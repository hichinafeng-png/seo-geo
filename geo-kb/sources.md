# GEO 监控来源清单
> 生成：2026-10-29（UTC+8），最后更新 2026-11-20 晚班。每个 URL 已用 curl 检测：「✅」=200 可直接抓取；「🔒」=返回 403（反爬/需浏览器，页面存在），建议浏览器或 RSS 抓取。已剔除 404。

## 一、AI 平台官方
| 名称 | URL | 类型 | 为什么看 | 建议抓取方式 |
|---|---|---|---|---|
| OpenAI 新闻 RSS | https://openai.com/news/rss.xml ✅ | 官方新闻 | ChatGPT search/产品发布第一手 | RSS |
| ChatGPT search 发布页 | https://openai.com/index/introducing-chatgpt-search/ 🔒 | 官方公告 | ChatGPT 搜索机制背景 | 页面（浏览器） |
| OpenAI 爬虫文档（OAI-SearchBot/GPTBot） | https://developers.openai.com/api/docs/bots ✅ | 技术文档 | 爬虫 UA、robots 规则变化 | 页面 diff |
| ChatGPT 发布说明 | https://help.openai.com/en/articles/6825453-chatgpt-release-notes 🔒 | Release notes | 搜索/引用功能更新 | 页面（浏览器）diff |
| Perplexity Hub/博客 | https://www.perplexity.ai/hub 🔒 | 官方博客 | 产品、Publisher 计划动态 | 页面（浏览器） |
| Perplexity Publishers Program | https://www.perplexity.ai/hub/blog/introducing-the-perplexity-publishers-program 🔒 | 官方计划 | 出版商分成/合作 | 页面（浏览器） |
| Perplexity API 更新日志 | https://docs.perplexity.ai/docs/resources/changelog ✅ | Changelog | Sonar/Agent API 搜索参数变化（2026-11-01：旧地址 /changelog/changelog 会跳转到此；带浏览器 UA 的 curl 可抓，此前偶发 403） | 页面 diff（看 dateModified） |
| Perplexity 爬虫文档 | https://docs.perplexity.ai/docs/resources/perplexity-crawlers ✅ | 技术文档 | PerplexityBot/Perplexity-User 规则 | 页面 diff |
| Perplexity Context API 快速入门 | https://docs.perplexity.ai/docs/context/quickstart ✅ | 技术文档 | 已知 URL 取正文：默认两日缓存、head/meta、blocked/bot_challenge；2026-11-19 午班起 timeout_ms 为整次请求时限，并可带 criteria | 页面 diff（看 dateModified）；纯文本可附 .md |
| Perplexity Context API criteria | https://docs.perplexity.ai/docs/context/criteria ✅ | 技术文档 | 最多 5 个是否题给每页 0–1 分（如提示注入、是否商品列表）；接口不按分过滤；带 criteria 时 timeout 上限 95000ms，另计 Decisions token（2026-11-19 午班新增；不能外推到消费端搜索） | 页面 diff（看 dateModified）；纯文本可附 .md |
| Google Search Central 博客 | https://developers.google.com/search/blog ✅ | 官方博客 | AI Overviews/AI Mode 官方指南 | 页面（2026-11-19 早班：updates.xml、rss.xml 与旧 Blogspot atom 均为 404） |
| 允许 Google-Agent 流量指南 | https://developers.google.com/crawling/docs/crawlers-fetchers/allow-google-agent ✅ | 技术文档 | 用户触发的 Google-Agent（代用户浏览并执行操作）如何识别与在 CDN/WAF 放行，含 Web Bot Auth 实验签名（2026-11-17 晚班新增） | 页面 diff |
| Google 爬取文档 changelog | https://developers.google.com/crawling/docs/changelog ✅ | 技术文档 | 官方爬虫/Fetcher 文档更新（2026-11-17 晚班新增） | RSS：https://developers.google.com/crawling/docs/changelog/crawling_docs_updates.rss /页面 |
| Google AI 功能文档 | https://developers.google.com/search/docs/appearance/ai-features ✅ | 技术文档 | AIO/AI Mode 收录与展示规则 | 页面 diff |
| Google 博客 · Search | https://blog.google/products/search/ ✅ | 官方博客 | AI Mode 等产品发布 | RSS/页面 |
| Google 博客 · Gemini | https://blog.google/products/gemini/ ✅ | 官方博客 | Gemini 产品动态 | RSS/页面 |
| Gemini 发布说明 | https://gemini.google/release-notes/ ✅ | Release notes | Gemini App 功能更新 | 页面 diff |
| Bing Search 博客 | https://blogs.bing.com/search ✅ | 官方博客 | Copilot Search / Bing 生成式搜索 | 页面/RSS |
| Bing Webmaster 博客 | https://blogs.bing.com/webmaster ✅ | 官方博客 | AI 爬取、IndexNow、AI 性能报告 | 页面/RSS |
| Microsoft Copilot 博客 | https://www.microsoft.com/en-us/microsoft-copilot/blog/ ✅ | 官方博客 | Copilot 产品动态 | 页面 |
| Anthropic 新闻 | https://www.anthropic.com/news ✅ | 官方新闻 | Claude 搜索等发布 | 页面 |
| Claude Web Search 工具文档 | https://docs.anthropic.com/en/docs/agents-and-tools/tool-use/web-search-tool ✅ | 技术文档 | Claude 检索/引用机制 | 页面 diff |
| ClaudeBot 爬虫说明 | https://support.claude.com/en/articles/8896518-does-anthropic-crawl-data-from-the-web-and-how-can-site-owners-block-the-crawler ✅ | 技术文档 | ClaudeBot 等 UA 与屏蔽方法 | 页面 diff |
| Meta AI 博客 | https://ai.meta.com/blog/ ✅ | 官方博客 | Meta AI 产品/模型 | 页面 |
| Meta 爬虫文档 | https://developers.facebook.com/docs/sharing/webmasters/web-crawlers/ ✅ | 技术文档 | Meta-ExternalAgent 等 UA | 页面 diff |
| Applebot 说明 | https://support.apple.com/en-us/119829 ✅ | 技术文档 | Applebot/Applebot-Extended（Apple Intelligence 训练） | 页面 diff |
| Apple Newsroom | https://www.apple.com/newsroom/ ✅ | 官方新闻 | Apple Intelligence 发布 | RSS/页面 |
| Apple ML Research | https://machinelearning.apple.com/ ✅ | 官方研究 | Apple 模型技术 | 页面 |
| xAI Grok Web Search 文档 | https://docs.x.ai/developers/tools/web-search ✅ | 技术文档 | Grok 搜索 Web+X 机制 | 页面 diff |
| 豆包 | https://www.doubao.com/ ✅ | 国内产品 | 国内份额最大之一，实测引用 | 页面/产品实测 |
| 字节 Seed 博客 | https://seed.bytedance.com/zh/blog ✅ | 国内官方 | 豆包模型/能力更新 | 页面 |
| 月之暗面官网 | https://www.moonshot.cn/ ✅ | 国内官方 | Kimi 产品动态 | 页面 |
| Kimi 开放平台博客 | https://platform.moonshot.cn/blog ✅ | 国内官方 | API/联网搜索更新 | 页面 |
| DeepSeek API 更新日志 | https://api-docs.deepseek.com/zh-cn/updates ✅ | 国内 Changelog | 模型/接口变化 | 页面 diff |
| DeepSeek 新闻 | https://api-docs.deepseek.com/zh-cn/news/news250120 ✅ | 国内官方 | 版本发布（从新闻列表跟进） | 页面 |
| Qwen 博客 | https://qwenlm.github.io/zh/blog/ ✅ | 国内官方 | 通义千问模型发布 | RSS（Hugo 站通常有 index.xml）/页面 |
| 通义 | https://www.tongyi.com/ ✅ | 国内产品 | 实测引用 | 产品实测 |
| 文心一言 | https://yiyan.baidu.com/ ✅ | 国内产品 | 实测引用 | 产品实测 |
| 百度 AI 搜索 | https://chat.baidu.com/ ✅ | 国内产品 | 百度 AI 搜索引用 | 产品实测 |
| 腾讯元宝 | https://yuanbao.tencent.com/ ✅ | 国内产品 | 公众号信源绑定 | 产品实测 |
| 秘塔 AI 搜索 | https://metaso.cn/ ✅ | 国内产品 | AI 搜索引用 | 产品实测 |

## 二、GEO/AI 可见度工具厂商博客与研究
| 名称 | URL | 类型 | 为什么看 | 建议抓取方式 |
|---|---|---|---|---|
| Profound 博客 | https://www.tryprofound.com/blog ✅ | 厂商研究 | 大样本引用模式研究 | 页面 |
| Otterly 博客 | https://otterly.ai/blog ✅(202) | 厂商研究 | AI 引用报告 | 页面 |
| Peec AI 博客 | https://peec.ai/blog ✅ | 厂商研究 | 可见度方法、数据 | 页面 |
| Ahrefs Brand Radar | https://ahrefs.com/brand-radar ✅ | 工具页 | AI 品牌提及功能更新 | 页面 diff |
| Ahrefs 博客 | https://ahrefs.com/blog/ ✅ | 厂商研究 | AIO 点击、Schema、llms.txt 研究 | RSS：https://ahrefs.com/blog/feed/ ✅（2026-11-19 早班确认；https://ahrefs.com/feed/ 为 404）/页面 |
| Semrush 博客 · AI | https://www.semrush.com/blog/category/ai/ ✅ | 厂商研究 | AI SEO 研究 | 页面 |
| Semrush AI Toolkit 文档 | https://www.semrush.com/kb/1493-ai-toolkit ✅ | 工具文档 | 功能变化 | 页面 diff |
| Similarweb 博客 | https://www.similarweb.com/blog/ ✅ | 厂商研究 | AI 引荐流量数据 | 页面（2026-11-19 早班：/blog/feed/ 与 /blog/rss/ 均为 404） |
| Conductor Academy | https://www.conductor.com/academy/ ✅ | 厂商研究 | AEO/GEO 指南 | 页面 |
| BrightEdge 每周 AI 搜索洞察 | https://www.brightedge.com/resources/weekly-ai-search-insights ✅ | 厂商研究 | 周度 AIO 数据 | 页面 |
| Scrunch 博客 | https://scrunch.com/blog ✅ | 厂商研究 | AI 可见度 | 页面 |
| AthenaHQ 博客 | https://www.athenahq.ai/blog ✅ | 厂商研究 | GEO 方法 | 页面 |
| Goodie 博客 | https://higoodie.com/blog ✅ | 厂商研究 | AEO 研究 | 页面 |
| Writesonic 博客 | https://writesonic.com/blog ✅ | 厂商研究 | GEO 工具与研究 | 页面 |
| Microsoft Clarity 博客 | https://clarity.microsoft.com/blog/ ✅ | 官方工具/研究 | AI 引用（Citations）、AI 爬虫与 Agent 会话分析的功能更新和大样本数据（2026-11-02 新增） | 页面 |
| 新榜 | https://www.newrank.cn/ ✅ | 国内厂商 | 智汇 GEO、国内 AI 信源报告 | 页面 |
| 新榜 AI 信源报告 | https://www.newrank.cn/report/detail/433 ✅ | 国内研究 | 国内四大 AI 信源分析 | 页面 |

## 三、研究
| 名称 | URL | 类型 | 为什么看 | 建议抓取方式 |
|---|---|---|---|---|
| arXiv：generative engine optimization | https://export.arxiv.org/api/query?search_query=all:%22generative%20engine%20optimization%22&sortBy=submittedDate&sortOrder=descending ✅ | 论文检索 | GEO 新论文 | Atom API |
| arXiv：LLM citation | https://export.arxiv.org/api/query?search_query=all:%22LLM%22+AND+all:citation&sortBy=submittedDate&sortOrder=descending ✅ | 论文检索 | 引用归因研究 | Atom API |
| arXiv：AI search | https://export.arxiv.org/api/query?search_query=all:%22AI%20search%22&sortBy=submittedDate&sortOrder=descending ✅ | 论文检索 | AI 搜索研究 | Atom API |
| Princeton GEO 论文（KDD'24） | https://arxiv.org/abs/2311.09735 ✅ | 代表论文 | GEO 基础方法 | 页面（看新版本） |
| Tonecast 四引擎引用数据集 | https://doi.org/10.5281/zenodo.23613189 ✅ | 数据集 | 跨引擎引用对比 | 页面 |

## 四、行业媒体与专家周报
| 名称 | URL | 类型 | 为什么看 | 建议抓取方式 |
|---|---|---|---|---|
| Search Engine Land · 生成式 AI | https://searchengineland.com/library/generative-ai 🔒 | 行业媒体 | AI 搜索新闻 | 浏览器 |
| Search Engine Land RSS | https://searchengineland.com/feed 🔒 | 行业媒体 | 全站 RSS | RSS（需浏览器 UA/代理） |
| Search Engine Journal · 生成式 AI | https://www.searchenginejournal.com/category/generative-ai/ ✅ | 行业媒体 | AI 搜索新闻 | 页面 |
| Search Engine Journal RSS | https://www.searchenginejournal.com/feed/ ✅ | 行业媒体 | 全站 RSS | RSS |
| Search Engine Roundtable | https://www.seroundtable.com/ ✅ | 行业媒体 | Google AI 变化日更 | 页面 |
| Search Engine Roundtable RSS | https://feeds.feedburner.com/SearchEngineRoundtable1 ✅ | 行业媒体 | 日更 RSS | RSS |
| Kevin Indig · Growth Memo | https://www.growth-memo.com/ ✅ | 专家周报 | AI 搜索数据分析 | RSS：https://www.growth-memo.com/feed ✅ |
| Aleyda Solis · SEOFOMO | https://www.seofomo.co/ ✅ | 专家周报 | SEO/AI 搜索周报 | 页面 |
| Mike King · iPullRank 博客 | https://ipullrank.com/blog ✅ | 专家 | AI Mode/相关性工程 | 页面 |
| Lily Ray（Substack） | https://lilyraynyc.substack.com/ ✅ | 专家 | AIO、算法更新 | RSS（/feed） |
| Marie Haynes 博客 | https://www.mariehaynes.com/blog/ ✅ | 专家 | Google AI 解读 | 页面 |
| Britney Muller | https://britneymuller.com/ ✅(202) | 专家 | LLM 原理科普 | 页面 |
| RESONEO Think（Olivier de Segonzac） | https://think.resoneo.com/ ✅ | 专家研究 | Google 内部 schema 与 AIO/AI Mode 检索结构逆向分析（2026-10-30 新增） | 页面 |
| Natzir Turrado 博客 | https://natzir.com/en/ ✅ | 专家研究 | Gemini/AIO 检索与 Knowledge Graph 实测（2026-10-30 新增） | 页面 |
| DEJAN 博客（Dan Petrovic） | https://dejan.ai/blog/ ✅ | 专家研究 | AI Mode 检索、grounding 实测（2026-10-30 新增） | 页面 |
| Michał Suski 个人站点 | https://msu.ski/ ✅ | 专家演讲稿 | 清迈 SEO / LLM Mastery 演讲全文（约 5,000 万条真实界面回答、榜单被引 vs 被点名）；2026-11-20 晚班新增 | 页面 |
| PPC Land | https://ppc.land/ ✅ | 行业媒体 | AI 搜索广告与工具动态，报道细、附原始文件（2026-10-30 新增） | 页面 |

## 五、社区
| 名称 | URL | 类型 | 为什么看 | 建议抓取方式 |
|---|---|---|---|---|
| r/GEO | https://www.reddit.com/r/GEO/ ⚠️ | 社区 | 2026-10-29 核实：实为 Geo 汽车社区，与 GEO 无关，停用 | 不抓取 |
| r/AIsearch | https://www.reddit.com/r/AIsearch/ ✅ | 社区 | AI 搜索讨论 | RSS/JSON |
| r/GEO_optimization | https://www.reddit.com/r/GEO_optimization/ ✅ | 社区 | GEO 实测与工具讨论（2026-10-31 晚班加入；www RSS 可用，单帖 JSON 403） | RSS |
| r/SEO_for_AI | https://www.reddit.com/r/SEO_for_AI/ ✅ | 社区 | AI SEO 实操 | RSS/JSON |
| r/aeo | https://www.reddit.com/r/aeo/ ✅ | 社区 | AEO 讨论 | RSS/JSON |
| r/seogrowth | https://www.reddit.com/r/seogrowth/ ✅ | 社区 | 关注 AI 相关帖 | RSS/JSON（关键词过滤） |
| Hacker News 搜索 | https://hn.algolia.com/?q=generative%20engine%20optimization ✅ | 社区 | 技术圈讨论 | Algolia API：https://hn.algolia.com/api/v1/search_by_date?query=...&tags=story&numericFilters=created_at_i%3E时间戳（2026-10-30 验证可用；> 须编码为 %3E，否则报 400） |
| HN RSS（关键词） | https://hnrss.org/newest?q=GEO+OR+%22AI+search%22 ✅ | 社区 | 新帖提醒 | RSS |
| 知乎搜索「GEO」 | https://www.zhihu.com/search?type=content&q=GEO 🔒 | 中文社区 | 国内 GEO 讨论 | 浏览器（需登录） |
| 即刻 | https://okjike.com/ ✅ | 中文社区 | 产品/AI 圈动态（需在 App 内搜 GEO 圈子，未找到固定链接） | App/浏览器 |
> Reddit 备注（2026-10-29）：匿名 RSS/JSON 经常返回 429/403，需要改用浏览器抓取。2026-10-30：old.reddit 的 .json/.rss 也返回 403（old.reddit 已要求登录）；r/AIsearch 的 www RSS 可用。Reddit 已宣布转向登录后才能看，社区来源可能继续收紧。
> 公众号：未找到可稳定抓取的固定 URL，建议通过搜狗微信搜索或新榜人工跟踪，暂不列入。

## 六、技术规范
| 名称 | URL | 类型 | 为什么看 | 建议抓取方式 |
|---|---|---|---|---|
| llms.txt 规范 | https://llmstxt.org/ ✅ | 规范 | 规范变化 | 页面 diff |
| llms.txt GitHub | https://github.com/AnswerDotAI/llms-txt ✅ | 规范 | 提交与讨论 | GitHub commits Atom |
| Lighthouse llms.txt 审计 | https://developer.chrome.com/docs/lighthouse/agentic-browsing/llms-txt ✅ | 技术文档 | 谷歌工具对 llms.txt 的态度 | 页面 diff |
| Dark Visitors / Known Agents 代理列表 | https://knownagents.com/agents ✅ | 爬虫清单 | 新 AI 爬虫 UA（2026-11-19 早班：https://darkvisitors.com/agents 已 301 至此） | 页面 diff |
| ai.robots.txt | https://github.com/ai-robots-txt/ai.robots.txt ✅ | 爬虫清单 | 社区维护 AI 爬虫 robots 清单 | GitHub releases/commits Atom |
| Schema.org 版本发布 | https://schema.org/docs/releases.html ✅ | 规范 | 新类型/属性 | 页面 diff |
| Schema.org GitHub Releases | https://github.com/schemaorg/schemaorg/releases ✅ | 规范 | 版本发布 | Atom（/releases.atom） |
| Cloudflare 博客 · AI Bots | https://blog.cloudflare.com/tag/ai-bots/ ✅ | CDN 官方 | AI 爬虫拦截/训练偏好设置变化（Disallow AI Training、Bot Preference Sync），直接影响大量站点能否被 AI 抓取（2026-11-02 新增） | RSS：https://blog.cloudflare.com/rss/ ✅（按 AI 关键词过滤） |
| IETF AIPREF 工作组 | https://datatracker.ietf.org/wg/aipref/about/ ✅ | 标准 | AI 使用偏好（训练/grounding）词表与 robots.txt 附着方式；Google/Microsoft/OpenAI 已宣布支持其训练信号（2026-10-31 新增） | 页面/草案 diff |
| IETF ai-control 邮件列表 | https://mailarchive.ietf.org/arch/browse/ai-control/ ✅ | 标准讨论 | 草案提交与争议点（2026-10-31 新增） | 页面 |
| 中国广告协会 GEO 团体标准 | https://www.china-caa.org/cnaa/newsdetail/1331 ✅ | 国内规范 | T/CAAAD 046/047/048—2026 GEO 服务、效果监测、内容源分级标准（2026-10-31 新增） | 页面（关注修订） |
