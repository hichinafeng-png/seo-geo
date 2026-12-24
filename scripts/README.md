# 本机 Codex CLI → Obsidian 定时同步

把本仓库最新的 GEO Markdown 拉到本地，调用本机 AI CLI（默认 `codex`，也可换成 `claude` 或自定义命令）整理后写入 Obsidian Vault。

默认每天 10:00 运行，错开早上 9:00 的云端日报推送。

## 1. 克隆仓库并填写配置

```bash
git clone https://github.com/hichinafeng-png/seo-geo.git
cd seo-geo
cp scripts/config.env.example scripts/config.env
```

编辑 `scripts/config.env`：

- 把 `OBSIDIAN_VAULT` 改成你的 Vault **绝对路径**
- 如需同时监视 SEO 目录，把 `WATCH_DIRS` 改成 `geo-daily geo-kb seo-daily seo-kb`

## 2. 先 dry-run，再首次试跑

```bash
chmod +x scripts/sync-to-obsidian.sh
./scripts/sync-to-obsidian.sh --dry-run
./scripts/sync-to-obsidian.sh
```

`--dry-run` 只打印待同步文件和将执行的命令，不调用 AI，也不改 `.sync-state/`。

首次成功运行后，笔记会出现在：

`$OBSIDIAN_VAULT/$OBSIDIAN_SUBDIR/Daily/`、`Playbooks/`、`Index.md`

日志写在 `$HOME/Library/Logs/geo-obsidian-sync.log`。

## 3. 安装 launchd 定时任务

把模板里的占位符换成你的路径后加载：

```bash
REPO_DIR="$(pwd)"
sed -e "s|__REPO_DIR__|$REPO_DIR|g" -e "s|__HOME__|$HOME|g" \
  scripts/com.geo.obsidian-sync.plist \
  > "$HOME/Library/LaunchAgents/com.geo.obsidian-sync.plist"

launchctl unload "$HOME/Library/LaunchAgents/com.geo.obsidian-sync.plist" 2>/dev/null || true
launchctl load "$HOME/Library/LaunchAgents/com.geo.obsidian-sync.plist"
```

查看是否已加载：

```bash
launchctl list | grep com.geo.obsidian-sync
```

## 切换 AI 工具

在 `scripts/config.env` 中设置 `AI_RUNNER`：

| 值 | 行为 |
|---|---|
| `codex`（默认） | 运行 `$CODEX_BIN exec --skip-git-repo-check`，prompt 走 stdin。若 launchd 找不到命令，把 `CODEX_BIN` 改成绝对路径，例如 `/opt/homebrew/bin/codex` |
| `claude` | 运行 `$CLAUDE_BIN -p --dangerously-skip-permissions`，prompt 走 stdin。同样可把 `CLAUDE_BIN` 写成绝对路径 |
| `custom` | 运行 `CUSTOM_AI_CMD`。该命令必须从 stdin 读取完整 prompt，例如 `CUSTOM_AI_CMD="my-ai --stdin"` |

同步脚本只会在 AI 命令退出码为 0 时，把当前 `HEAD` 写入 `.sync-state/last_commit`。
