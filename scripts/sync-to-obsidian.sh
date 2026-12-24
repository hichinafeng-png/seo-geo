#!/usr/bin/env bash
# Pull latest GEO markdown from this repo and ask a local AI CLI to write Obsidian notes.
set -euo pipefail

DRY_RUN=0
for arg in "$@"; do
  case "$arg" in
    --dry-run) DRY_RUN=1 ;;
    -h|--help)
      echo "Usage: $0 [--dry-run]"
      exit 0
      ;;
    *)
      echo "Unknown argument: $arg" >&2
      echo "Usage: $0 [--dry-run]" >&2
      exit 1
      ;;
  esac
done

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_DIR="$(cd "$SCRIPT_DIR/.." && pwd)"
CONFIG_FILE="$SCRIPT_DIR/config.env"
STATE_DIR="$REPO_DIR/.sync-state"
STATE_FILE="$STATE_DIR/last_commit"
LOG_FILE="${HOME}/Library/Logs/geo-obsidian-sync.log"

mkdir -p "$(dirname "$LOG_FILE")"
touch "$LOG_FILE"

log() {
  local line
  line="[$(date '+%Y-%m-%d %H:%M:%S')] $*"
  echo "$line"
  echo "$line" >> "$LOG_FILE"
}

die() {
  log "ERROR: $*"
  exit 1
}

# launchd starts with a minimal PATH; add common macOS install locations.
expand_path() {
  local extra="/opt/homebrew/bin:/usr/local/bin:${HOME}/.local/bin"
  local nvm_root="${HOME}/.nvm/versions/node"
  if [[ -d "$nvm_root" ]]; then
    local nvm_bin
    # Prepend every nvm Node bin dir so launchd can find npm-installed CLIs.
    for nvm_bin in "$nvm_root"/*/bin; do
      if [[ -d "$nvm_bin" ]]; then
        extra="$nvm_bin:$extra"
      fi
    done
  fi
  export PATH="$extra:/usr/bin:/bin:/usr/sbin:/sbin:${PATH:-}"
}

expand_path

if [[ ! -f "$CONFIG_FILE" ]]; then
  die "Missing $CONFIG_FILE. Copy scripts/config.env.example to scripts/config.env and set OBSIDIAN_VAULT."
fi

# shellcheck disable=SC1090
source "$CONFIG_FILE"

: "${OBSIDIAN_VAULT:?OBSIDIAN_VAULT is required in scripts/config.env}"
: "${OBSIDIAN_SUBDIR:=GEO-KB}"
: "${AI_RUNNER:=codex}"
: "${CODEX_BIN:=codex}"
: "${CLAUDE_BIN:=claude}"
: "${CUSTOM_AI_CMD:=}"
: "${WATCH_DIRS:=geo-daily geo-kb}"

# Expand $HOME if the example value was copied literally.
OBSIDIAN_VAULT="${OBSIDIAN_VAULT/#\$HOME/$HOME}"
OBSIDIAN_VAULT="${OBSIDIAN_VAULT/#\~/$HOME}"

MANAGED_DIR="$OBSIDIAN_VAULT/$OBSIDIAN_SUBDIR"

cd "$REPO_DIR"

log "Repo: $REPO_DIR"
log "Vault managed dir: $MANAGED_DIR"
log "AI runner: $AI_RUNNER"

if ! git rev-parse --is-inside-work-tree >/dev/null 2>&1; then
  die "Not a git repository: $REPO_DIR"
fi

log "Pulling origin/main (fast-forward only)"
if ! git pull --ff-only origin main; then
  die "git pull --ff-only origin main failed"
fi

HEAD_SHA="$(git rev-parse HEAD)"
CHANGED_FILES=()

collect_first_run_files() {
  local latest_daily=""
  if compgen -G "$REPO_DIR/geo-daily/*.md" >/dev/null; then
    latest_daily="$(ls -1 "$REPO_DIR"/geo-daily/*.md | sort | tail -n 1)"
    CHANGED_FILES+=("${latest_daily#"$REPO_DIR"/}")
  fi
  if [[ -f "$REPO_DIR/geo-kb/playbooks.md" ]]; then
    CHANGED_FILES+=("geo-kb/playbooks.md")
  fi
  if [[ -f "$REPO_DIR/geo-kb/sources.md" ]]; then
    CHANGED_FILES+=("geo-kb/sources.md")
  fi
}

if [[ -f "$STATE_FILE" ]]; then
  LAST_COMMIT="$(tr -d '[:space:]' < "$STATE_FILE")"
  if [[ -z "$LAST_COMMIT" ]]; then
    log "Empty last_commit; treating as first run"
    collect_first_run_files
  elif ! git cat-file -e "${LAST_COMMIT}^{commit}" 2>/dev/null; then
    log "Recorded commit $LAST_COMMIT is missing; treating as first run"
    collect_first_run_files
  else
    log "Last synced commit: $LAST_COMMIT"
    # shellcheck disable=SC2086
    while IFS= read -r path; do
      [[ -z "$path" ]] && continue
      case "$path" in
        *.md) CHANGED_FILES+=("$path") ;;
      esac
    done < <(git diff --name-only "$LAST_COMMIT"..HEAD -- $WATCH_DIRS)
  fi
else
  log "No last_commit record; first run"
  collect_first_run_files
fi

if [[ ${#CHANGED_FILES[@]} -eq 0 ]]; then
  log "No markdown changes under: $WATCH_DIRS"
  exit 0
fi

# Deduplicate while preserving order.
DEDUPED=()
for f in "${CHANGED_FILES[@]}"; do
  seen=0
  for existing in "${DEDUPED[@]+"${DEDUPED[@]}"}"; do
    if [[ "$existing" == "$f" ]]; then
      seen=1
      break
    fi
  done
  if [[ $seen -eq 0 ]]; then
    DEDUPED+=("$f")
  fi
done
CHANGED_FILES=("${DEDUPED[@]}")

log "Files to sync:"
for f in "${CHANGED_FILES[@]}"; do
  log "  - $f"
done

FILE_LIST=""
ABS_FILE_LIST=""
for f in "${CHANGED_FILES[@]}"; do
  FILE_LIST+="- $f"$'\n'
  ABS_FILE_LIST+="- $REPO_DIR/$f"$'\n'
done

PROMPT_FILE="$(mktemp "${TMPDIR:-/tmp}/geo-obsidian-prompt.XXXXXX")"
cleanup() {
  rm -f "$PROMPT_FILE"
}
trap cleanup EXIT

cat > "$PROMPT_FILE" <<EOF
You are updating a local Obsidian knowledge base from the Git repository hichinafeng-png/seo-geo.

## Goal
Read the changed Markdown files listed below and write structured notes into the managed Obsidian folder only.

## Paths
- Repository root: $REPO_DIR
- Obsidian vault: $OBSIDIAN_VAULT
- Managed subdirectory (the ONLY place you may create or update files): $MANAGED_DIR
- Daily cards: $MANAGED_DIR/Daily/YYYY-MM-DD.md
- Playbook cards: $MANAGED_DIR/Playbooks/
- Index page: $MANAGED_DIR/Index.md

## Changed files (read these; do not modify the repository)
$ABS_FILE_LIST
Relative paths:
$FILE_LIST

## Required output
1. Create directories if missing: $MANAGED_DIR/Daily and $MANAGED_DIR/Playbooks
2. For each geo-daily/YYYY-MM-DD.md (or other daily report) in the changed list, create or update $MANAGED_DIR/Daily/YYYY-MM-DD.md
3. For geo-kb/playbooks.md, create or update one card per playbook entry under $MANAGED_DIR/Playbooks/ (filename like C-001.md, T-001.md)
4. If geo-kb/sources.md changed, summarize source-list updates into $MANAGED_DIR/Index.md and do not dump the entire sources file into a single note unless useful as a short "Sources" section on the index
5. Update $MANAGED_DIR/Index.md so it links to the latest Daily cards and Playbook cards using Obsidian [[wikilinks]]

## Frontmatter (required on every generated card)
---
title: <short title>
date: <YYYY-MM-DD>
tags: [GEO, AI-Search]
source_repo: hichinafeng-png/seo-geo
---

## Writing rules
- Keep facts, numbers, dates, and source URLs from the originals. Do not invent data.
- Use Obsidian [[wikilinks]] between Daily, Playbooks, and Index.
- Write in the same language as the source notes (Chinese).
- Preserve actionable items and "立刻测试" actions from daily reports.

## Safety
- Only write inside $MANAGED_DIR (Daily/, Playbooks/, Index.md).
- Do NOT overwrite, move, or delete notes outside $MANAGED_DIR.
- Do NOT overwrite handwritten notes the user keeps outside the managed area.
- If a managed file already exists, update the generated sections and keep any clearly marked user notes if present.
- Do not modify files in the Git repository.

When finished, print a short list of files you created or updated.
EOF

build_ai_command() {
  case "$AI_RUNNER" in
    codex)
      AI_CMD=("$CODEX_BIN" exec --skip-git-repo-check)
      ;;
    claude)
      AI_CMD=("$CLAUDE_BIN" -p --dangerously-skip-permissions)
      ;;
    custom)
      if [[ -z "$CUSTOM_AI_CMD" ]]; then
        die "AI_RUNNER=custom requires CUSTOM_AI_CMD in scripts/config.env"
      fi
      AI_CMD=(bash -lc "$CUSTOM_AI_CMD")
      ;;
    *)
      die "Unsupported AI_RUNNER='$AI_RUNNER' (use codex, claude, or custom)"
      ;;
  esac
}

build_ai_command

log "AI command: ${AI_CMD[*]}  < prompt via stdin"

if [[ "$DRY_RUN" -eq 1 ]]; then
  log "Dry run: not calling AI and not updating $STATE_FILE"
  echo "----- prompt preview -----"
  cat "$PROMPT_FILE"
  echo "----- end prompt preview -----"
  exit 0
fi

if [[ ! -d "$OBSIDIAN_VAULT" ]]; then
  die "Obsidian vault not found: $OBSIDIAN_VAULT"
fi

mkdir -p "$MANAGED_DIR/Daily" "$MANAGED_DIR/Playbooks"

log "Invoking local AI to update Obsidian notes"
set +e
"${AI_CMD[@]}" < "$PROMPT_FILE"
AI_STATUS=$?
set -e

if [[ "$AI_STATUS" -ne 0 ]]; then
  die "AI command failed with exit code $AI_STATUS; last_commit was not updated"
fi

mkdir -p "$STATE_DIR"
printf '%s\n' "$HEAD_SHA" > "$STATE_FILE"
log "Sync succeeded. Recorded HEAD $HEAD_SHA"
exit 0
