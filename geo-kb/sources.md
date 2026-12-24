# 海外 GEO 核心信源清单与监控配置（sources.md）

> 建立：2026-12-24 15:30 左右（北京时间 UTC+8）。聚焦**海外** GEO 生态。
> 2026-12-24 扩充：B 类按用户要求改为**不分语种**，纳入中文出海圈、日文、韩文及其他语种的优质活跃作者；A、C、D、E、F 类同步补充了核实过的信源。
> 用途：供「海外 GEO 每日快讯」（工作日）和「海外 GEO 每周深度策略与竞品复盘」（周五）定时读取。
> 核实方式：所有 URL 于 2026-12-24 用 curl / WebFetch 实测；X handle 用 X 公开接口读取资料与最近发帖；GitHub 仓库用 GitHub API 读取 star 与最近 push 时间（均换算为北京时间）。
> 状态标记：**200** = 可直接抓取；**403/挑战页** = 反爬（Cloudflare 等），页面存在，需换 WebFetch/搜索摘要/RSS；**202** = 站点返回 JS 挑战，页面存在。
> 优先级：**P0** = 每日必扫；**P1** = 每日可扫、每周必看或按需深挖。
> 原则：宁缺毋滥。未能确认存在或活跃的信源列入文末「未纳入 / 待观察」，不进入正式清单。

---

## A. AI 引擎官方与底层协议文档

| 优先级 | 名称 | 链接 | 监控重点 | 核实（2026-12-24） |
|---|---|---|---|---|
| P0 | Google 生成式 AI 功能优化指南 | https://developers.google.com/search/docs/fundamentals/ai-optimization-guide | Google 对 AIO / AI Mode 的官方优化口径；旧地址 /search/docs/appearance/ai-features 已 301 到此 | 200，页面标注更新 2026-12-02 |
| P0 | Google Search Central 博客 | https://developers.google.com/search/blog | 官方文档与政策更新、结构化数据、垃圾内容政策 | 200 |
| P0 | Google 博客 · Search | https://blog.google/products-and-platforms/products/search/ | AI Mode / AIO / 购物功能产品发布 | 200（旧 /products/search/ 跳转至此） |
| P0 | Google 爬取文档 changelog | https://developers.google.com/crawling/docs/changelog （RSS：…/changelog/crawling_docs_updates.rss） | Googlebot、Google-Agent 等爬虫/抓取器变化 | 200 |
| P1 | Google 爬虫列表 | https://developers.google.com/crawling/docs/crawlers-fetchers/google-common-crawlers | 新增 UA、用户触发型 agent 的识别 | 200 |
| P0 | OpenAI 爬虫文档 | https://developers.openai.com/api/docs/bots | OAI-SearchBot / GPTBot / ChatGPT-User 的 UA 与 robots 规则 | 200 |
| P0 | OpenAI 新闻 RSS | https://openai.com/news/rss.xml | ChatGPT 搜索、购物、结账功能发布 | 200 |
| P1 | ChatGPT 发布说明 | https://help.openai.com/en/articles/6825453-chatgpt-release-notes | 搜索/引用/购物的功能级更新 | 200 |
| P0 | OpenAI Commerce（In ChatGPT）开发者文档 | https://developers.openai.com/commerce ；商品 Feed 规范 https://developers.openai.com/commerce/specs | ChatGPT 内商品发现、Feed 字段、结账接入 | 200 |
| P1 | ChatGPT 商户入口 | https://chatgpt.com/merchants/ | 商户提交商品 Feed 的入口与要求 | 200 |
| P0 | Perplexity 爬虫文档 | https://docs.perplexity.ai/docs/resources/perplexity-crawlers | PerplexityBot / Perplexity-User 规则 | 200 |
| P1 | Perplexity API 更新日志 | https://docs.perplexity.ai/docs/resources/changelog | Sonar / Agent API 的检索参数变化（只作机制参考，不外推到消费端） | 200 |
| P1 | Perplexity Hub/博客 | https://www.perplexity.ai/hub/blog | 产品、商户与出版商计划 | curl 返回 Cloudflare 挑战页，需 WebFetch/搜索摘要 |
| P1 | Anthropic 新闻 | https://www.anthropic.com/news | Claude 搜索/联网能力与产品更新 | 200 |
| P1 | Claude 爬虫说明 | https://support.claude.com/en/articles/8896518-does-anthropic-crawl-data-from-the-web-and-how-can-site-owners-block-the-crawler | ClaudeBot 等爬虫与屏蔽方式 | 200 |
| P1 | Bing Webmaster 博客 | https://blogs.bing.com/webmaster/ | Copilot / Bing 的 AI 表现报告、IndexNow、AI 爬取 | 200 |
| P0 | llms.txt 规范 | https://llmstxt.org/ ；GitHub https://github.com/AnswerDotAI/llms-txt | 规范版本变化（当前页面标为 v2.1） | 200；仓库 2,750★，最近 push 2026-12-21 |
| P0 | Schema.org 版本发布 | https://schema.org/docs/releases.html ；https://github.com/schemaorg/schemaorg/releases | 新类型/属性，尤其 Product / Offer / Review | 200 |
| P1 | MCP 规范与博客 | https://modelcontextprotocol.io/ ；https://blog.modelcontextprotocol.io/ ；https://github.com/modelcontextprotocol/modelcontextprotocol | Agent 接入协议演进 | 200；博客最新 2026-12-17 |
| P0 | Agentic Commerce Protocol（ACP，OpenAI + Stripe） | https://www.agenticcommerce.dev/ ；文档 https://www.agenticcommerce.dev/docs ；GitHub https://github.com/agentic-commerce-protocol/agentic-commerce-protocol | AI 代理与商户之间的结账协议版本 | 200；仓库 1,621★，最近 push 2026-07-18 |
| P0 | Google Universal Commerce Protocol（UCP） | https://ucp.dev/ ；Google 指南 https://developers.google.com/merchant/ucp ；GitHub https://github.com/Universal-Commerce-Protocol/ucp | AI Mode 等场景的代理式购物/结账标准 | 200；仓库 3,572★，最近 push 2026-12-22 |
| P1 | Stripe Agentic commerce 文档 | https://docs.stripe.com/agentic-commerce | 支付侧代理购物接入 | 200 |
| P1 | AI 爬虫清单 | https://knownagents.com/agents ；https://github.com/ai-robots-txt/ai.robots.txt | 新出现的 AI 爬虫/代理 UA | 200；ai.robots.txt 4,324★，最近 push 2026-12-24 |
| P1 | Cloudflare 博客 RSS | https://blog.cloudflare.com/rss/ （按 AI bot / crawler 关键词过滤） | CDN 层默认拦截 AI 爬虫的策略变化，直接影响站点能否被 AI 抓取 | 200 |

官方 X 账号（辅助，P1）：@googlesearchc（Google Search Central，61.4 万粉，发帖少但重要）、@OpenAI、@ChatGPT、@OpenAIDevs、@perplexity_ai、@claudeai、@AnthropicAI、@bing、@MSFTCopilot、@Shopify、@ShopifyEng、@amazonnews、@stripe。另：@rmstein（Robby Stein，Google Search 产品 VP，近期仍在发 AI 搜索相关内容）可作为 Google 搜索产品方向的一手信号。

### A 补充（2026-12-24 扩充）

| 优先级 | 名称 | 链接 | 监控重点 | 核实（2026-12-24） |
|---|---|---|---|---|
| P0 | Cloudflare Radar · AI Insights | https://radar.cloudflare.com/ai-insights | 全网 AI 爬虫、AI 引荐流量的遥测趋势 | 200 |
| P1 | Cloudflare AI Crawl Control 文档 | https://developers.cloudflare.com/ai-crawl-control/features/analyze-ai-traffic/ | 站点级 AI 爬虫流量分析功能 | 200 |
| P1 | Vercel 博客（AI 爬虫研究） | https://vercel.com/blog ；Atom https://vercel.com/atom | AI 爬虫如何抓取与渲染页面的研究（如 The rise of the AI crawler） | 200；Atom 最新 2026-12-23 |
| P1 | Fastly 博客 | https://www.fastly.com/blog | CDN 侧 bot / AI 流量报告 | 200，页面可见 2026-11-30 |
| P1 | OpenAI API 更新日志 | https://developers.openai.com/api/docs/changelog | 开发者侧检索、agent 能力变化 | 200 |
| P1 | Claude Platform 发布说明 | https://platform.claude.com/docs/en/release-notes/overview | Claude 工具与联网能力变化 | 200 |
| P1 | Applebot 说明 | https://support.apple.com/en-us/119829 | Applebot 用途与屏蔽方式（Siri / Spotlight / Apple Intelligence） | 200 |
| P1 | Microsoft Copilot 博客 | https://www.microsoft.com/en-us/copilot/blog/ | Copilot 产品动态 | 200 |
| P1 | Google Merchant Center 更新（服务商） | https://developers.google.com/merchant/3p/latest-updates | Merchant Center 功能与商品数据更新 | 200 |


---

## B. X / Twitter 多语种 GEO & AI Search 作者清单

> 核实：2026-12-24 通过 X 公开接口读取资料，并检查最近约 20 条帖子（不含转推）的时间与内容。日期为帖子时间（UTC）的日期部分。
> 收录标准：2026 年下半年仍在更新，且近期帖子里有 GEO / AI 搜索 / LLMO / AEO / 出海 SEO 相关的实测、拆解、技术分析或一手信息。纯搬运、营销、泛 AI 灌水和停更号不收。
> 2026-12-24 扩充：按用户要求不分语种，新增中文、日文、韩文、英文及其他语种作者。原有 17 位英文 KOL 全部保留。

### B1. 英文（原有 17 位 + 新增 12 位）

| 优先级 | 人物 | Handle | 简介要点（核实） | 最近发帖 | 监控重点 | 状态 |
|---|---|---|---|---|---|---|
| P0 | Barry Schwartz（Search Engine Roundtable） | @rustybrick | Search Geek | 2026-12-24 | Google 排名波动、SERP/AI 功能变化的最快报道 | 原有 |
| P0 | Lily Ray | @lilyraynyc | SEO 从业者 | 2026-12-24 | 算法更新、E-E-A-T、AI Overviews / ChatGPT 引用的数据型分析 | 原有 |
| P0 | Glenn Gabe | @glenngabe | SEO 与 AI Search 顾问 | 2026-12-24 | 算法更新、AI 可见度、垃圾手法观察 | 原有 |
| P0 | Aleyda Solis | @aleyda | SEO & AI search 顾问，SEOFOMO | 2026-12-24 | AI 搜索资源整理、国际/电商 SEO 与 AI 搜索 | 原有 |
| P0 | Marie Haynes | @Marie_Haynes | Google Search & AI 顾问 | 2026-12-24 | Google AI Overviews / AI Mode 解读 | 原有 |
| P0 | Kevin Indig（Growth Memo） | @Kevin_Indig | 顾问，Growth Memo 作者 | 2026-12-22 | AI 搜索对流量与增长的数据研究 | 原有 |
| P0 | Glen Allsopp | @ViperChill | 现任职 Ahrefs | 2026-12-18 | AI 搜索与内容/品牌可见度研究。注意：@glenallsop 是无关账号 | 原有 |
| P1 | Mike King（iPullRank） | @VeryWellVersed | iPullRank 创始人 | 2026-12-23 | 相关性工程、AI Mode 技术拆解 | 原有 |
| P1 | Rand Fishkin（SparkToro） | @randfish | 《Zero Click Marketing》作者 | 2026-12-20 | 零点击、受众研究 | 原有 |
| P1 | Cyrus Shepard（Zyppy） | @CyrusShepard | Zyppy 创始人 | 2026-12-22 | 排名信号与实验 | 原有 |
| P1 | Brodie Clark | @brodieseo | 独立 SEO 顾问，SERP Lens | 2026-12-23 | SERP / Search Console 新功能一手发现 | 原有 |
| P1 | Dan Petrovic（DEJAN） | @dejanseo | 澳洲 AI SEO 机构 | 2026-12-22 | AI Mode 检索与 grounding 实测 | 原有 |
| P1 | Malte Landwehr（Peec AI） | @MalteLandwehr | Peec AI CPO & CMO | 2026-12-24 | GEO 数据研究、AI 可见度指标 | 原有 |
| P1 | Wil Reynolds（Seer Interactive） | @wilreynolds | Seer Interactive | 2026-12-24 | Seer 的 AI 引用实验与行业观点 | 原有 |
| P1 | Natzir Turrado | @natzir9 | SEO + 数据科学 | 2026-12-20 | Gemini / AIO 检索实测 | 原有 |
| P1 | Olivier de Segonzac（RESONEO） | @5eg | SEO、搜索营销 | 2026-12-23 | 基于 Google 内部结构的 AIO / AI Mode 分析 | 原有 |
| P1 | Gagan Ghotra | @gaganghotra_ | SEO 顾问，AI & SEO 评论 | 2026-12-24 | 高频 AI 搜索观察（噪音略多） | 原有 |
| P1 | Metehan Yesilyurt（Peec AI） | @metehan777 | SEO / AI/ML @peec_ai | 2026-12-23 | GEO 实验、AI 引用机制 | 新增 |
| P1 | Ross Hudgens（Siege Media） | @RossHudgens | Siege Media 创始人，《Generative Engine Optimization》（Wiley）作者 | 2026-12-23 | 内容与 GEO 策略、B2A 讨论 | 新增 |
| P1 | Koray Tuğberk Gübür（Holistic SEO） | @KorayGubur | Topical Authority，Holistic SEO CEO | 2026-12-23 | 语义 SEO；近期实测 AI 购物助手选品、AI 搜索模型漏读答案页 | 新增 |
| P1 | Duane Forrester | @DuaneForrester | 前 Bing Webmaster Tools 负责人 | 2026-12-20 | 结构化数据、AI agent 访问网站的实测 | 新增 |
| P1 | Jason Saltzman（AirOps） | @saltzman_jason | AirOps Head of Research & Insights | 2026-12-22 | AI 搜索研究：ChatGPT 检索路径到推荐的过程 | 新增 |
| P1 | Serge Bezborodov（EdgeComet） | @sergebezborodov | 日志分析，前 JetOctopus CTO | 2026-12-23 | AI 爬虫与 agent 抓取日志实测 | 新增 |
| P1 | Alex Groberman | @alexgroberman | SEO / AI SEO | 2026-12-23 | AI 搜索获客；偏营销化表达，需辨别结论 | 新增 |
| P1 | Bint E Jamil | @seo_bint_ejamil | SEO & AI search 顾问 | 2026-12-24 | AEO / GEO 实操整理（如 AEO 术语表） | 新增 |
| P1 | Profound（官方号） | @profound | GEO 垂直工具 | 2026-12-23 | 产品更新与 AI 营销研究 | 新增 |
| P1 | Peec AI（官方号） | @peec_ai | GEO 垂直工具 | 2026-12-22 | 产品更新、AI 购物场景 | 新增 |
| P1 | James Cadwallader（Profound） | @thejamescad | Profound 联合创始人 | 2026-12-20 | AI 时代营销与分发的行业判断 | 新增 |
| P1 | Dixon Jones | @Dixon_Jones | 《Entity SEO》作者，Waikay | 2026-12-09 | 实体 SEO、AI 品牌认知 | 新增 |

### B2. 中文（出海 SEO / GEO 实操，新增 10 位）

| 优先级 | 人物 | Handle | 简介要点（核实） | 最近发帖 | 监控重点 | 状态 |
|---|---|---|---|---|---|---|
| P0 | Jason Zhu（GoSailGlobal） | @GoSailGlobal | 前搜索/推荐与知识图谱工程师，开源 GEO skills | 2026-12-24 | 整理 Google / Bing / OpenAI / Anthropic / Perplexity 官方文档与 SEO/GEO 解读 | 新增 |
| P0 | 姚金刚 | @yaojingang | GEO 从业者，开源 GEOInflow / GEOFlow | 2026-12-24 | GEO 开源工具、AI 访客与爬虫统计 | 新增 |
| P0 | Loki Yan SEO | @loki_yan_seo | SEO & GEO 顾问，Google Search Central Live 等讲者 | 2026-12-24 | 出海 SEO/GEO、谷歌算法与行业分析 | 新增 |
| P1 | 哥飞 | @gefei55 | 出海 SEO 专家、出海社群 | 2026-12-24 | 出海工具站 SEO 与流量（GEO 相关占比不高，需过滤） | 新增 |
| P1 | 写增长的子木 | @CoderJeffLee | AI 行业增长，研究 SEO / GEO 与归因 | 2026-12-24 | SEO/GEO 流量变化排查与归因 | 新增 |
| P1 | 夏林果的出海日记 | @momo_peggy | 出海 AI SaaS 产品经理，SEO / 外链 / 增长 | 2026-12-24 | 出海 B2B 的 GEO 内容要点 | 新增 |
| P1 | 蒋云何 | @JiangK82705 | 独立开发，Web AI 出海，SEO / GEO | 2026-12-24 | YouTube 等视频在 AI 搜索中的曝光实测 | 新增 |
| P1 | Shenyuan Wang | @ShenyuanNext | 12 年网络营销，SEO / AEO / GEO / Reddit 运营 | 2026-12-24 | 出海品牌官网与 GEO | 新增 |
| P1 | 老阎（QuickCreator） | @tonyyan_april | 出海 SEO 写作工具 QuickCreator | 2026-12-24 | 面向制造业的 SEO / GEO 系统与页面 feed 化 | 新增 |
| P1 | 尚可 Charlie | @ShangShaoyang | 简介含 GEO | 2026-12-24 | AI 营销与被 AI 引用能力的趋势判断 | 新增 |

### B3. 日文（LLMO / AIO / AI検索最適化，新增 9 位）

| 优先级 | 人物 | Handle | 简介要点（核实） | 最近发帖 | 监控重点 | 状态 |
|---|---|---|---|---|---|---|
| P0 | 鈴木謙一（海外SEO情報ブログ） | @suzukik | SEO 博主，Google Product Expert | 2026-12-23 | 海外 SEO / AI 搜索动态的日文一手编译，更新频繁 | 新增 |
| P0 | 辻正浩 | @tsuj | SEO 专家，Faber Company 集团 | 2026-12-23 | SEO 与 AI SEO 数据分析，关注 AI 搜索垃圾手法 | 新增 |
| P0 | 木村賢（Satoshi Kimura） | @kimuyan | サイバーエージェント SEO ラボ研究室長 | 2026-12-24 | SEO / LLMO 研究与海外 AI 搜索文章追踪 | 新增 |
| P1 | LLMO研究所 所長｜Yuhi Kimura | @yuhikimura_lab | CAC identity LLMO研究所 | 2026-12-24 | LLMO 独自调查与实践 | 新增 |
| P1 | 本田卓也（Faber Company） | @hontaku | Faber Company，ミエルカチャンネル | 2026-12-24 | SEO Weekly Update，算法与 AI 搜索动态 | 新增 |
| P1 | 沖野耕基 | @koki_okino | AI検索対策（AEO/GEO/LLMO）专业 | 2026-12-24 | AI 搜索对策实操、GA4 生成式 AI 数据观察 | 新增 |
| P1 | Web担当者Forum編集部 | @webtanforum | 日本 Web 营销专业媒体 | 2026-12-23 | SEO / AI 搜索行业新闻 | 新增 |
| P1 | 東京SEOメーカー | @tokyoSEOmaker | SEO / AIO / LLMO 内容与视频 | 2026-12-22 | AIO / LLMO 实测数据与教程（机构号） | 新增 |
| P1 | GENTA | @genta_geo | LLMO/GEO/AIO 实践分享 | 2026-12-11 | AI 引用案例拆解（如引用但未点名品牌） | 新增 |

### B4. 韩文（新增 1 位）

| 优先级 | 人物 | Handle | 简介要点（核实） | 最近发帖 | 监控重点 | 状态 |
|---|---|---|---|---|---|---|
| P1 | HYUN | @SEOinKorea | 韩国 SEO 代运营、咨询与社区运营，Google 搜索社区产品专家 | 2026-12-16 | 韩/日/英混合发帖：Google 垃圾内容更新、GSC 与 GEO 相关观察 | 新增 |

> 韩文圈说明：用「GEO 최적화」「AEO」「AI 검색 최적화」「AI 오버뷰」「AI 브리핑」等多组关键词检索，X 上结果多为泛 AI、资讯搬运或营销号；找到的韩国 SEO/GEO 人士要么近期停更（如 @Seyongpark 朴世鎔，最近发帖 2026-07-21），要么与 GEO 无关。因此韩文 X 作者只收录 1 位，改在 D 类补充活跃的韩文 SEO/GEO 媒体（SEO NEWS、GPTO）。

### B5. 其他语种（法 / 德 / 西，新增 5 位）

| 优先级 | 人物 | Handle | 语种 | 简介要点（核实） | 最近发帖 | 监控重点 | 状态 |
|---|---|---|---|---|---|---|---|
| P1 | Abondance | @abondance_com | 法文 | 法国 SEO 媒体 | 2026-12-23 | SEO & GEO 新闻、GEO 报告是否测了没人问的 prompt 等讨论 | 新增 |
| P1 | Fabien SEO | @fabienr34 | 法文 | SEO 顾问 | 2026-12-24 | Google 政策与 AI 搜索动态 | 新增 |
| P1 | Tom Brigl | @brigl | 德文 | 慕尼黑网店 GEO & SEO 机构 | 2026-12-07 | 电商 GEO、Merchant Center AI 功能 | 新增 |
| P1 | MJ Cachón | @mjcachon | 西班牙文 | SEO 顾问，关注 Google 与 AI 引擎可见度 | 2026-12-23 | AIO / AI Mode / ChatGPT 可见度方法 | 新增 |
| P1 | Álvaro Peña | @isocialwebseo | 西班牙文 | SEO e IA 负责人 | 2026-12-23 | SEO 与 AI 数据口径讨论 | 新增 |

**B 类合计：54 个作者/账号**（英文 29 = 原有 17 + 新增 12；中文 10；日文 9；韩文 1；其他语种 5）。

未列入（本次核实后剔除）：
- @KM_LLMO（龟田温大）：最近发帖 2026-09-29，近三个月未更新。
- @llmootaku：最近发帖 2026-08-20。
- @japaneseseo（Heysho）：最近发帖 2026-11-05，更新偏慢，可观察。
- @ScrunchAI 官方号：最近发帖 2026-09-25；@chriswandrew（Scrunch CEO）近期 GEO 相关内容少。
- @andrewyan200（AthenaHQ 创始人）：近期多为互动回复，GEO 内容少。
- @Seyongpark（朴世鎔，韩）：最近发帖 2026-07-21。
- @vikingmute、@yihui_indie、@aiRobertDaily、@FanShifu、@bourneliu66、@hezhiyan7：活跃但近期内容以独立开发 / 泛 AI 为主，GEO 相关少。
- @suganthan、@MordyOberstein、@Lem4、@willcritchlow：活跃但近期抽查的帖子中 GEO / AI 搜索相关内容少。
- @patrickstox：最近原创停在 2026-12-01；@JohnMu：最近帖子停在 2024 年。

建议检索词（X 搜索）：
- 英文：`"AI Overviews"`、`"AI Mode"`、`"generative engine optimization" OR GEO`、`"ChatGPT shopping"`、`"agentic commerce"`、`llms.txt`、`"AI citations"`、`"query fan-out"`
- 中文：`GEO优化`、`AI搜索 SEO`、`出海 SEO`、`独立站 GEO`、`llms.txt`
- 日文：`LLMO`、`AIO対策`、`AI検索最適化`、`AIオーバービュー`
- 韩文：`GEO 최적화`、`AEO`、`AI 검색 최적화`、`AI 브리핑`
- 法/德/西：`GEO`、`référencement IA`、`KI-Suche`、`búsqueda IA`

---

## C. 海外社区与讨论阵地

| 优先级 | 社区 | 链接 | 监控重点 | 核实（2026-12-24） |
|---|---|---|---|---|
| P0 | r/TechSEO | https://www.reddit.com/r/TechSEO/ | 技术 SEO 与 AI 爬虫、渲染、索引问题 | WebFetch 可读，有近期帖子 |
| P0 | r/bigseo | https://www.reddit.com/r/bigseo/ | 专业 SEO 讨论，AI 搜索影响 | 可读，帖子标注 1d 前 |
| P0 | r/SEO | https://www.reddit.com/r/SEO/ | 泛 SEO，近期出现 GA/GSC 生成式 AI 报告、ChatGPT 本地评论平台等话题 | 可读 |
| P0 | r/GEO_optimization | https://www.reddit.com/r/GEO_optimization/ | GEO 实测与工具讨论 | 可读 |
| P1 | r/SEO_for_AI | https://www.reddit.com/r/SEO_for_AI/ | 面向 ChatGPT/Perplexity/Gemini/AI Mode 的 SEO | 可读 |
| P1 | r/aeo | https://www.reddit.com/r/aeo/ | AEO 实操讨论 | 可读 |
| P1 | r/seogrowth | https://www.reddit.com/r/seogrowth/ | 按 AI 关键词过滤 | 可读，帖子标注 3h 前 |
| P1 | r/ecommerce | https://www.reddit.com/r/ecommerce/ | 跨境/独立站商家对 AI 购物的反馈 | 可读 |
| P1 | r/shopify | https://www.reddit.com/r/shopify/ | Shopify 商家对 Agentic Storefronts、AI 渠道的反馈 | 可读 |

Reddit 抓取备注：匿名 curl 访问 .json 返回 403、.rss 多返回 429；WebFetch 可读大部分板块页面。r/AIsearch 本次无法读取内容（见文末）。r/GEO 是 Geo 汽车社区，与 GEO 无关，不用。

| 优先级 | Hacker News | 入口 | 监控重点 |
|---|---|---|---|
| P1 | HN 关键词搜索（Algolia API） | https://hn.algolia.com/api/v1/search_by_date?query=<关键词>&tags=story&numericFilters=created_at_i%3E<时间戳> | 技术圈对 AI 搜索、协议、爬虫的讨论；`>` 必须编码为 `%3E` | 

HN 关键词：`generative engine optimization`、`AI search`、`AI Overviews`、`llms.txt`、`AI crawler`、`agentic commerce`、`ChatGPT shopping`、`Model Context Protocol commerce`。hnrss.org 本次返回 502，优先用 Algolia API（实测 200）。

### C 补充（2026-12-24 扩充）

| 优先级 | 社区 | 链接 | 监控重点 | 核实（2026-12-24） |
|---|---|---|---|---|
| P1 | Zenn · LLMO 话题 | https://zenn.dev/topics/llmo ；RSS https://zenn.dev/topics/llmo/feed | 日文开发者的 LLMO 技术实战（如 Google AI Mode 引用 URL 定期检查 CLI） | RSS 200，最新 2026-12-12 |
| P1 | Zenn · geo 话题 | https://zenn.dev/topics/geo ；RSS https://zenn.dev/topics/geo/feed | 日文 GEO 实战（注意混有地理类 geo 内容，需过滤） | RSS 200，最新 2026-12-17 |
| P1 | Qiita · LLMO 标签 | https://qiita.com/tags/llmo ；RSS https://qiita.com/tags/llmo/feed | 日文 LLMO / AIO 技术文章 | RSS 200，最新 2026-12-23 |
| P1 | Product Hunt · SEO 话题 | https://www.producthunt.com/topics/seo | GEO / AI 可见度新工具首发 | curl 403，WebFetch 可读 |


---

## D. 海外权威媒体、独立博客与实证研究机构

| 优先级 | 名称 | 链接 / RSS | 监控重点 | 核实（2026-12-24） |
|---|---|---|---|---|
| P0 | Search Engine Roundtable | https://www.seroundtable.com/ ；RSS https://feeds.feedburner.com/SearchEngineRoundtable1 | 日更，Google AI 变化与论坛讨论 | 200，最新 2026-12-23（含“Google's Next Spam Target: AI Visibility Abuse & Inauthentic Mentions”） |
| P0 | Search Engine Land · GEO | https://searchengineland.com/library/generative-engine-optimization | GEO 新闻、分析与数据 | 旧 /library/generative-ai 已不存在；新地址经 WebFetch 确认可读（curl 遇挑战页），最新 2026-12-23 |
| P1 | Search Engine Journal · 生成式 AI | https://www.searchenginejournal.com/category/generative-ai/ ；RSS https://www.searchenginejournal.com/feed/ | AI 搜索新闻 | 200，最新 2026-12-22 |
| P0 | Kevin Indig · Growth Memo | https://www.growth-memo.com/ ；RSS https://www.growth-memo.com/feed | AI 搜索数据研究 | RSS 最新 2026-12-21 |
| P0 | Seer Interactive Insights | https://www.seerinteractive.com/insights ；RSS https://www.seerinteractive.com/insights/rss.xml | AI 引用实验（如隐藏内容移入 HTML 后引用增长） | RSS 最新 2026-12-21 |
| P1 | Aleyda Solis · SEOFOMO | https://seofomo.co/ | 每周 SEO & AI Search 新闻汇总 | 200 |
| P1 | Lily Ray（Substack） | https://lilyraynyc.substack.com/ ；RSS https://lilyraynyc.substack.com/feed | SEO & AI 搜索观点 | RSS 最新 2026-10-04（更新较慢） |
| P1 | iPullRank 博客 | https://ipullrank.com/blog ；RSS https://ipullrank.com/feed | AI 搜索与内容生态 | RSS 最新 2026-12-02 |
| P1 | Amsive Insights | https://www.amsive.com/insights/ ；RSS https://www.amsive.com/feed/ | AI 搜索与品牌可见度研究 | RSS 最新 2026-12-10 |
| P1 | SparkToro Blog | https://sparktoro.com/blog/ ；RSS https://sparktoro.com/blog/feed/ | 零点击与受众研究 | 最新 2026-12-16 |
| P1 | Similarweb Blog · AI News | https://www.similarweb.com/blog/insights/ai-news/ | AI 引荐流量、AI 平台流量数据 | 最新 2026-12-15 |
| P1 | BrightEdge 每周 AI 与搜索洞察 | https://www.brightedge.com/resources/weekly-ai-search-insights | AIO 周度数据 | 200，页面可见 2026-11 内容 |
| P1 | DEJAN 博客 | https://dejan.ai/blog/ | grounding / 检索实测 | 200，页面可见 2026-10 内容 |
| P1 | RESONEO Think | https://think.resoneo.com/ | Google 内部结构与 AIO/AI Mode 系列（2026-12 更新） | WebFetch 可读 |
| P1 | Marie Haynes 博客 | https://www.mariehaynes.com/blog/ ；RSS https://www.mariehaynes.com/feed/ | Google AI 与质量评估指南解读 | RSS 最新 2026-12-08 |
| P1 | Glenn Gabe 博客 | https://www.gsqi.com/marketing-blog/ ；RSS https://www.gsqi.com/marketing-blog/feed/ | 算法更新与索引变化 | RSS 最新 2026-11-30 |
| P1 | PPC Land | https://ppc.land/ | AI 搜索广告与购物广告动态 | 200，最新 2026-12-23 |
| P1 | arXiv GEO 论文检索 | https://export.arxiv.org/api/query?search_query=all:%22generative%20engine%20optimization%22&sortBy=submittedDate&sortOrder=descending | GEO 新论文（最新 2026-12-01） | 200 |

### D 补充（2026-12-24 扩充，含日文、韩文媒体与数据机构）

| 优先级 | 名称 | 链接 / RSS | 监控重点 | 核实（2026-12-24） |
|---|---|---|---|---|
| P0 | 海外SEO情報ブログ（鈴木謙一） | https://www.suzukikenichi.com/blog/ ；RSS https://www.suzukikenichi.com/blog/feed/ | 日文编译海外 SEO / AI 搜索一手动态，日更 | RSS 最新 2026-12-24（北京时间） |
| P1 | Web担当者Forum | https://webtan.impress.co.jp/ | 日本 Web 营销与 SEO / AI 搜索报道 | curl 403，WebFetch 可读 |
| P1 | SEO NEWS（韩国） | https://seonews.co.kr/ ；RSS https://seonews.co.kr/feed/ | 韩文 SEO / GEO / AI 搜索与 Naver AI 브리핑 分析 | RSS 最新 2026-12-23 |
| P1 | GPTO（韩国） | https://www.gpto.kr/ ；RSS https://www.gpto.kr/rss.xml | 韩文 AEO / GEO 指南与 AI 搜索周度洞察（厂商内容，需辨别） | RSS 最新 2026-12-23 |
| P1 | TollBit Blog | https://tollbit.com/blog/ | AI agent 访问网站、agent 会话回放等数据与产品观察 | 200，最新 2026-12-17 |
| P1 | Pew Research Center | https://www.pewresearch.org/topic/internet-technology/ ；RSS https://www.pewresearch.org/feed/ | 用户在 AI 摘要下的点击行为等大样本研究（更新不定期） | 200 |


---

## E. 海外 GEO 工具与 GitHub 开源生态

### E1. 综合 SEO 平台的 AI 模块
| 优先级 | 名称 | 链接 | 监控重点 | 核实 |
|---|---|---|---|---|
| P0 | Ahrefs 博客 | https://ahrefs.com/blog/ ；RSS https://ahrefs.com/blog/feed/ | AI 引用、AI 购物等数据研究（RSS 最新 2026-12-17：「AI Shopping: How AI Assistants Pick Products」） | 200 |
| P0 | Ahrefs Brand Radar | https://ahrefs.com/brand-radar | AI 可见度追踪功能更新 | 200 |
| P0 | Semrush 博客 · AI | https://www.semrush.com/blog/category/marketing/ai/ | AI 可见度研究（旧 /blog/category/ai/ 跳转至此） | 200，最新 2026-12-17 |
| P1 | Semrush AI Visibility 文档 | https://www.semrush.com/knowledge-base/en/articles/18624126-ai-visibility | 指标口径 | 200 |
| P1 | Microsoft Clarity 博客 | https://clarity.microsoft.com/blog/ | AI 引用、AI 爬虫、AI 引荐流量分析功能 | 200 |
| P1 | Conductor | https://www.conductor.com/academy/ ；https://www.conductor.com/blog/ | AEO 资源与研究 | 200 |

### E2. 海外垂直 GEO / AEO SaaS
| 优先级 | 名称 | 链接 | 监控重点 | 核实 |
|---|---|---|---|---|
| P0 | Profound | https://www.tryprofound.com/blog | AI 可见度数据与产品更新 | 200，最新 2026-12-22 |
| P0 | Peec AI | https://peec.ai/blog ；RSS https://peec.ai/blog/rss.xml | GEO、引用源分析 | RSS 最新 2026-12-21 |
| P1 | OtterlyAI | https://otterly.ai/blog/ | 数据驱动 GEO 实验（如 2026-12-17 Grok Citation Study） | curl 返回 202 挑战，WebFetch 可读 |
| P1 | Scrunch | https://scrunch.com/blog | AI 引用习惯研究、广告追踪 | WebFetch 可读，有 2026 年度回顾文章 |
| P1 | AthenaHQ | https://athenahq.ai/blog | AI 引用研究、AI Mode 购物广告 | WebFetch 可读，最新 2026-11-17 |
| P1 | Goodie | https://higoodie.com/blog/ | AEO / GEO 研究 | 200，最新 2026-12-22 |

### E3. GitHub 开源项目（star 与 push 时间为 2026-12-24 API 数据）
| 优先级 | 仓库 | Star | 最近 push（北京时间） | 用途 |
|---|---|---|---|---|
| P0 | https://github.com/AnswerDotAI/llms-txt | 2,750 | 2026-12-21 | llms.txt 规范本体与讨论 |
| P1 | https://github.com/ai-robots-txt/ai.robots.txt | 4,324 | 2026-12-24 | AI 爬虫 UA 清单（releases atom 可订阅） |
| P0 | https://github.com/elmohq/elmo | 952 | 2026-12-24 | 开源 AEO/GEO 平台，追踪 ChatGPT、Claude、Perplexity、Gemini 中的品牌表现；可自建抽测 |
| P1 | https://github.com/yaojingang/GEOInflow | 912 | 2026-12-14 | 自托管 AI 爬虫与 AI 引荐流量分析（作者为中文圈，项目面向 GEO 通用场景） |
| P1 | https://github.com/crawlseo/crawlseo | 753 | 2026-12-23 | 自托管 SEO + AI 可见度监控（GSC、AIO/AI Mode） |
| P1 | https://github.com/danishashko/geo-aeo-tracker | 361 | 2026-12-18 | 免费 prompt 追踪：ChatGPT、Gemini、AI Mode 的品牌提及、引用与竞品，按国家 |
| P1 | https://github.com/Canonry/canonry | 236 | 2026-12-24 | 自托管、面向 agent 的 AEO 平台，追踪品牌提及与引用 |
| P1 | https://github.com/cxcscmu/AutoGEO | 243 | 2026-12-21 | ICLR'26 研究代码：学习生成引擎偏好并改写内容 |

GitHub 监控方式：`https://github.com/<owner>/<repo>/releases.atom` 或 `/commits/main.atom`；每周用 GitHub 搜索 `generative engine optimization`、`answer engine optimization`、`ai citation tracking` 按 star 排序发现新项目。

### E 补充（2026-12-24 扩充）

| 优先级 | 仓库 / 工具 | Star | 最近 push（北京时间） | 用途 |
|---|---|---|---|---|
| P1 | https://github.com/ansvisor/ansvisor | 284 | 2026-12-24 | 开源 AEO / GEO 平台，追踪 ChatGPT、Google AI 等回答中的品牌表现 |
| P1 | https://github.com/mverab/eGEOagents | 224 | 2026-12-24 | 开源 GEO / AEO 内容优化工具包 |
| P1 | https://github.com/anthropics/commerce-agents | 3,622 | 2026-12-12 | Anthropic 官方：用 Claude 构建购物与商户 agent 的参考蓝图（也关联 F 类） |


---

## F. 海外跨境电商与 AI 购物专项信源

| 优先级 | 名称 | 链接 | 监控重点 | 核实 |
|---|---|---|---|---|
| P0 | Shopify agentic storefronts 帮助文档 | https://help.shopify.com/en/manual/online-sales-channels/agentic-storefronts | 让商品在 ChatGPT、Gemini 等 AI 渠道被发现与购买的设置 | 200 |
| P0 | Shopify 开发者 · Agentic commerce | https://shopify.dev/docs/agents | Shop MCP、购物车、结账、订单的 agent 接入 | 200 |
| P0 | Shopify Changelog | https://changelog.shopify.com/ ；开发者 https://shopify.dev/changelog | 平台功能更新 | 200 |
| P1 | Shopify Engineering | https://shopify.engineering/ ；Atom https://shopify.engineering/blog.atom | 工程侧 agentic commerce 实现 | Atom 最新 2026-12-08 |
| P1 | Shopify Blog / Newsroom | https://www.shopify.com/blog/agentic-commerce ；https://www.shopify.com/news | Agentic commerce 官方解读与发布 | 200 |
| P0 | OpenAI 商品 Feed 规范 | https://developers.openai.com/commerce/specs | ChatGPT 商品 Feed 字段与更新 | 200 |
| P0 | Google UCP 商户指南 | https://developers.google.com/merchant/ucp | AI Mode 代理式购物接入 | 200 |
| P1 | Google Merchant Center / Merchant API | https://business.google.com/us/merchant-center/ ；https://developers.google.com/merchant/api | 商品数据规范（AI 购物的底层数据源） | 200 |
| P1 | Google 商家列表结构化数据 | https://developers.google.com/search/docs/appearance/structured-data/merchant-listing | Product / Offer 标记 | 200 |
| P1 | ACP 规范 | https://www.agenticcommerce.dev/docs | 结账协议 | 200 |
| P1 | Stripe Agentic commerce | https://docs.stripe.com/agentic-commerce | 支付侧 | 200 |
| P0 | Amazon News | https://www.aboutamazon.com/news （零售频道 https://www.aboutamazon.com/news/retail） | Amazon AI 购物助手动态。注意：美国市场 Rufus 已于 2026-05 与 Alexa+ 整合为「Alexa for Shopping」；2026-12-21 前后 Amazon 与外部 AI agent Instinct 达成购物合作 | 200 |
| P1 | Amazon 卖家博客 | https://sell.amazon.com/blog | 面向卖家的 AI 购物功能说明 | 200 |
| P1 | Practical Ecommerce | https://www.practicalecommerce.com/ ；RSS https://www.practicalecommerce.com/feed | 商家实操 | RSS 最新 2026-12-22 |
| P1 | Digital Commerce 360 | https://www.digitalcommerce360.com/ ；RSS https://www.digitalcommerce360.com/feed/ | 电商行业数据与 AI 购物新闻 | RSS 最新 2026-12-22（北京时间） |
| P1 | Modern Retail | https://www.modernretail.co/ ；RSS https://www.modernretail.co/feed/ | 零售与 AI 购物趋势 | RSS 最新 2026-12-24 |
| P1 | Retail Dive | https://www.retaildive.com/feeds/news/ | 零售行业新闻（RSS 可用） | RSS 200，首页 curl 403 |

### F 补充（2026-12-24 扩充）

| 优先级 | 名称 | 链接 | 监控重点 | 核实 |
|---|---|---|---|---|
| P1 | WooCommerce · 设置 AI 购物 | https://woocommerce.com/document/woocommerce-ai/agentic-commerce/ | WooCommerce 商店接入 AI 购物 | 200，页面日期 2026-10-23 |
| P1 | WooCommerce · 接受 AI 购物 agent 订单 | https://woocommerce.com/document/accepting-orders-from-ai-agents/ | AI agent 下单流程 | 200，页面日期 2026-11-19 |
| P1 | WooCommerce 博客 / 开发者博客 | https://woocommerce.com/blog/ ；RSS https://woocommerce.com/blog/feed/ ；https://developer.woocommerce.com/feed/ | WooCommerce 版本中的 AI 购物能力（如 11.4「Open your store to AI shoppers」） | RSS 最新 2026-12-17 |
| P1 | BigCommerce Agentic Commerce | https://www.bigcommerce.com/product/agentic-commerce/ ；博客 https://www.bigcommerce.com/blog/ | BigCommerce 的目录增强、店铺助手与 agentic commerce 能力 | 200 |
| P1 | Walmart Marketplace / Walmart Corporate News | https://marketplace.walmart.com/ ；https://corporate.walmart.com/news | Walmart 卖家侧与 AI agent 购物合作动态（如 2026-11 与 Meta Muse 的购物合作） | 200；Marketplace RSS 最新 2026-09-17 |


---

## 定时监控读取建议

- **每日快讯（工作日）**：扫全部 P0 + B 类全部 KOL + C 类 P0 社区 + HN；P1 只看 RSS 有更新的。
- **每周深度策略（周五）**：回看本周每日快讯，补扫全部 P1，做 1–2 个竞品/品牌拆解，更新 `playbooks.md`。
- **抓取兜底顺序**：curl（带浏览器 UA）→ RSS/Atom → WebFetch → 搜索摘要。403/挑战页不等于信源失效。
- **去重**：同一事件多源报道时，以官方文档/官方博客为一手来源，媒体与 KOL 作为解读。

---

## 去噪与策略提炼标准

**收录门槛（满足其一才进入快讯）：**
1. 官方一手变化：引擎、协议、爬虫、商户/Feed 规则更新。
2. 带数据的研究或实测：给出样本量、时间范围、对照或可复现方法。
3. 一线实操者的可复现案例：说明做了什么、结果如何。
4. 竞品或标杆品牌的可见打法变化。

**过滤：** 二手搬运、无数据的“GEO 秘籍”、纯工具推广、无法核实来源的截图、把 API 行为直接外推到消费端产品的结论。

**每条信号按固定模板提炼：**

| 字段 | 说明 |
|---|---|
| 信号 | 发生了什么，日期（北京时间），一手来源链接 |
| 底层机制 | 引擎/协议/爬虫/引用逻辑发生了什么变化；事实与【推测】分开写 |
| 跨境/独立站影响 | 对商品页、Feed、内容、第三方信源、流量与转化的具体影响 |
| 可执行动作 | 具体改什么、谁来做、怎么验证 |
| 优先级 | 立刻做 / 本周做 / 先观察（附观察指标与复查时间） |
| 可信度 | 官方 / 多源证实 / 单一来源 / 推测 |

---

## 未纳入 / 待观察

- r/AIsearch：旧清单曾收录，本次 WebFetch 无法读取、curl 只返回空壳页，搜索结果多为 2024–2025 帖子，活跃度无法确认，暂不纳入。
- r/GEO：与 GEO 无关（汽车社区）。
- @glenallsop / @glenallsopp：不是 Glen Allsopp 本人，正确 handle 为 @ViperChill。
- @Rufus、@Copilot：非官方或停用账号，不用。
- Search Engine Land 旧地址 /library/generative-ai：已不存在，改用 /library/generative-engine-optimization。
- GEO-optim/GEO（Princeton GEO 论文代码）：最近 push 2025-10-30，作为基础资料而非活跃监控对象。
- 国内平台与中文账号：初版按“聚焦海外”未纳入；2026-12-24 起按用户要求，中文出海 SEO/GEO 作者已纳入 B2（国内平台仍不纳入）。
- 韩文 X 作者：多组关键词检索后只确认 @SEOinKorea 符合标准，详见 B4 说明。
- Akamai 博客（403）、eBay 开发者站（403）、Etsy（403）、i-boss（403）：本次无法读取内容，未纳入。
- Datos：datos.live 显示已并入 Semrush，未单列。
- Target：本次未找到可核实的官方 agentic commerce 文档页，未纳入。
