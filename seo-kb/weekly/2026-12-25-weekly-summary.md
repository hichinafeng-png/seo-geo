# 海外 SEO 每周总结｜2026-12-25（全量清洗版）

> 覆盖：2026-12-18 至 2026-12-25（UTC+8）。四级信源：Google 状态面板 / Search Central 博客与文档日志 / Bing Webmaster Blog；SER（逐条核对 12-18～12-24）、SEL、SEJ、SISTRIX、SEO Südwest、Seokratie、Abondance、WebRankInfo、海外SEO情報ブログ、Growth Memo、SEO for Lunch、Semrush、Ahrefs、Sterling Sky、Whitespark；X 分组查询 A–E（英/中/日/德/法/西/意，约 700 条帖子，去转推）及补查；Reddit r/SEO、r/TechSEO；GitHub、Cloudflare、Yoast、Schema.org。
> 原则：全量覆盖、清洗合并、信息简洁。纯 GEO / AI 购物（ChatGPT、Perplexity 等）归 @GEO，不收录。
> 相对 12-25 旧版周报的更正：Google 已于 12-17（美国时间）自愿撤回对 SerpApi 的诉讼（不妨碍日后重新起诉），旧版“SerpApi 须于 2027-01-11 前回应”已失效。

---

**【海外 SEO 每周总结｜2026-12-25（全量清洗版）】**

**本周主线**：12 月核心更新 12-18 完成，但大位移集中在最后一周和收官之后；SISTRIX 德国数据显示社媒整体下跌，“直接给出信息”的页面胜过“中转/预订”页面，1 月还有一次强调新鲜度与复杂问题的核心更新。同周 Google 撤回 SerpApi 诉讼，但桌面端第 4 页起的登录墙仍在；未官宣的 GSC MCP 被 Mueller 确认将下线；Merchant Center 图片新规给出执行细节。
清洗概况：四级信源、7 个语种（英/中/日/德/法/西/意）的报道与帖子，合并同一事件的多源重复后，保留 **49 条**独立高价值情报（策略 7 条 + 速览 29 条 + 工具 7 条 + 下周关注 6 条）；已剔除广告后台、节日彩蛋、纯 GEO、招聘与营销帖。

### 一、本周可落地策略全集

1. **12 月核心更新收官复盘，按“信息 vs 中转”改页，备战 1 月更新**（官方实锤 / 大样本实证｜[Google 状态面板](https://status.search.google.com/incidents/AXrqxXXdtSjj3672ux7X) · [SISTRIX](https://www.sistrix.de/news/google-core-update-dezember-2026/)）
   - **变化**：更新 12-02 开始、12-18 05:09 ET（北京时间 18:09）完成，历时 16 天，中间夹 12-08～09 垃圾更新。SISTRIX 德国约 8,400 个域名：前 1,000 名中 618 跌、382 涨；X −34%、LinkedIn −20%、Reddit −12%；YouTube +13%，升至德国第二；本地目录 11880 +87%、Yelp +31%；健康机构、旅行信息上涨，旅行预订、门户、翻译/写作工具下跌。大位移出现在最后一周及 12-18 之后。美国口径（Lily Ray 经 SEJ）：12-01～12-21 Reddit 约 −20%，Yelp +55%，YouTube +20%。
   - **落地**：GSC 用更新前完整一周（11-25～12-01）对比收官后完整一周（12-19～12-25），拆品牌/非品牌、国家、设备，单独标出 12-08～09 与圣诞季；逐个目录问“这页自己回答了问题，还是只把用户转走”，中转页补实质信息、价格、条件与更新记录，为 1 月“新鲜度 + 复杂问题”更新做准备（全类型自然流量站）。
   - **避坑**：高；别凭节日周 2–3 天波动大改模板或批量删页；别只改日期冒充新鲜度；社区站不等于一起跌（gutefrage.net +39%），别套用“论坛都跌”。

2. **排名监控主数据切回 GSC：登录墙仍在，诉讼撤回不代表抓取放开**（大样本实证 / 一线案例｜[Semrush 说明（12-18 更新）](https://www.semrush.com/blog/poisoned-serps/) · [SER：Google 撤诉](https://www.seroundtable.com/google-drops-lawsuit-against-serpapi-42792.html)）
   - **变化**：12-16 起桌面端未登录用户翻到第 4 页会被要求登录，第三方只能稳定拿到前 30 名。DataForSEO、SearchApi 称已绕过并恢复至 100 名，但 SEO Südwest 指出仍有 SERP 投毒风险。Semrush 12-18 称过滤掉大部分投毒结果，仍有少量漏网，并建议用 GSC 核对。Google 12-17 自愿撤诉（不妨碍再诉），发言人称保留法律选项。
   - **落地**：周报与监控以 GSC 点击、展示、CTR、平均排名为准；仍用第三方追踪 31–100 名的，抽查与人工结果是否一致，并确认 31 名以后是不是旧数据（AccuRanker 曾说明 31–100 名沿用上次全量抓取）（Agency / 大型内容站 / pSEO）。
   - **避坑**：高；别把“供应商说恢复 100 名”当成数据准确；别为追踪深层排名临时加购工具。

3. **新站与联盟站：别堆“单条提示词就能生成”的页面，用工具和真实用户证明价值**（官方实锤｜[SEJ：Mueller 谈联盟新站](https://www.searchenginejournal.com/asked-about-backlinks-googles-mueller-points-to-page-value-tools/603001/) · [SER：内容营销不够](https://www.seroundtable.com/google-on-content-marketing-in-competitive-niches-42822.html)）
   - **变化**：12-22 Mueller 称竞争领域的新站只靠内容营销不够，需要持续证明“内容营销之外的价值”。12-24 他回复一个上线约 2 个月、900 页中约 400 页被索引的联盟站：若大量页面基本是单条提示词的产物、对网络增量很小，“就没什么理由收录”；并建议做少量大家愿意分享的免费工具，先获得稳定用户，再谈稳定搜索可见度。
   - **落地**：抽查页面，把目标查询当作提示词丢给 AI，若答案已被完整覆盖就合并、补实测或下线；联盟/工具站优先做可分享的小工具，而不是继续加页（新站 / 联盟站 / pSEO）。
   - **避坑**：中；Mueller 说明自己并不了解该站，这是判断思路，不是规则；页数没有统一标准。

4. **电商：2027-01-31 前清完 Merchant Center 低于 500×500 的商品图**（官方实锤｜[SER：GMC 图片 FAQ](https://www.seroundtable.com/google-merchant-center-image-update-faq-42838.html)）
   - **变化**：12-24 Google 发布 FAQ：2027-01-31 起，所有品类、所有营销方式的 `image_link` 与 `additional_image_link` 至少 500×500（建议 ≥1500×1500）。在此之前，非服装最低 100×100、服装 250×250；介于旧下限与 500×500 之间的图会先显示警告。自动图片优化可去促销叠加并放大低清图，但只有通过质量检查才会发布。
   - **落地**：在 Products > Needs attention > View history 下载“Image too small for upcoming enforcement”清单；按需在 Products & store > Products > Automations 开启自动优化；未通过的 SKU 手动换图，或用免费 Product Studio 重做（电商 / DTC）。
   - **避坑**：高（电商）；别指望自动放大兜底，未通过质量检查的图会保持原样。

5. **未官宣的 GSC MCP 不要接入生产，继续用 Search Console API**（官方实锤｜[SER：MCP 将被下线](https://www.seroundtable.com/google-search-console-mcp-going-away-42854.html)）
   - **变化**：searchconsole.googleapis.com/mcp 可让 AI 助手读取点击、展示、CTR、排名及生成式 AI 数据，但不含网址检查和站点地图。12-24 Mueller 表示它“还不是官方 MCP”，并确认“会被下线”；长期集成请用普通 API。
   - **落地**：已接入的团队改回 Search Console API（含 12-09 起的生成式 AI 范围）；把这次试用沉淀成 API 查询脚本，而不是依赖该端点（所有用 GSC 做自动化报表的团队）。
   - **避坑**：中；别把临时可用当成官方发布。

6. **核心更新后先做 URL 审计再决定删改；GSC 里的垃圾 404 不必逐条处理**（一线案例 / 官方实锤｜[Seokratie：URL 审计](https://www.seokratie.de/url-audit/) · [SER：GSC 过滤垃圾 404](https://www.seroundtable.com/google-search-console-filters-out-spammy-404-pages-42795.html)）
   - **变化**：Seokratie 12-21 给出逐 URL 评分法：合并抓取、内链、流量、外链，按本站中位数打分并给出保留/合并/noindex 建议，适合核心更新后做优先级排序。Mueller 确认 GSC 的 404 报告已过滤大量垃圾站制造的假 404，报告无法重置；仍有大量异常时，与分析工具对照，只处理有真实流量的。
   - **落地**：导出 GSC 页面数据 + 爬虫 + 外链，按目录找出失分 URL，再人工判断内容质量；404 只修有流量、有外链的（内容站 / 大型站点）。
   - **避坑**：中；评分只是预筛，删除或 noindex 必须人工复核；别为假 404 批量做跳转。

7. **本地：自然排名下跌时分开看本地包；统一官网与 GBP 信息**（一线案例 / 官方实锤｜[Joy Hawkins](https://x.com/JoyanneHawkins/status/2135769630899581276) · [SEL：Danny Sullivan 谈本地与 AI 搜索](https://searchengineland.com/google-danny-sullivan-local-visibility-ai-search-504793)）
   - **变化**：Sterling Sky 对比大量账户后发现，近期核心更新中自然可见度明显下滑，本地包排名却可能基本不动。Sullivan 12-22 表示，GBP 与网站信息不一致时不会自动以某一方为准，建议两边都保持正确；并重申不必为 AI 搜索做 llms.txt、AI 专用结构化数据或内容切块。
   - **落地**：本地客户报告把自然结果与本地包分开对比；核对官网与 GBP 的菜单、营业时间、服务项是否一致；新验证的资料最多可能要 30 天才稳定出现，别急着判失败（本地服务 / 多门店）。
   - **避坑**：中；一线观察不是官方结论，用自己账户的数据验证。

### 二、全量清洗情报速览

**官方政策与算法**
- **Google 撤回 SerpApi 诉讼**（官方实锤｜[SER](https://www.seroundtable.com/google-drops-lawsuit-against-serpapi-42792.html)）：12-17 自愿撤诉、不妨碍再诉；Google 称保留法律选项。Abondance 12-21 仍在解读 12-10 的第二次修订诉状，时间线已被撤诉覆盖。
- **Martin Splitt 离开 Google**（一线案例｜[SER](https://www.seroundtable.com/martin-splitt-leaves-google-42794.html)）：Search Relations 任职 8 年多后离职，称组织氛围已变；JS SEO 官方沟通的主要面孔之一离开。
- **Google 搜索团队谈 2027**（官方实锤｜[海外SEO情報ブログ](https://www.suzukikenichi.com/blog/google-search-team-on-seo-in-2027-original-content-your-own-data-and-preparing-for-ai-agents/)）：Aleyda 采访 Mueller、Splitt、Waisberg：Google 不区分人写还是 AI 写，看独特价值；别用 AI 批量翻译铺多语言站；预算按自有数据定；先确认代理能访问站点，不建议代理专用标记。

**流量、SERP 与 AI Overviews 实证**
- **Cloud 博客“点击大幅减少”一文被撤**（官方实锤｜[Abondance](https://www.abondance.com/20261222-3197516-recherche-ia-baisse-clics-google-article-erreur.html)）：Google Cloud 文章称 AI 答案让“远少于以往的人点击来源”，随后删除；Google 称是 Cloud 团队文章表述过宽、不代表 Search 指引，属“编辑失误”。不能当作 Search 官方承认点击下降。
- **Discover 流量下滑，Google 让出版商适应**（官方实锤｜[SER](https://www.seroundtable.com/google-to-publishers-adapt-42782.html)）：Discover 负责人称组合卡片等新格式来自用户兴趣，无法证明新形式体验更好，核心仍是高质量覆盖用户关心的主题（报道于 12-17，Abondance 12-18 跟进）。
- **节日季更新重灾案例**（一线案例｜[SER](https://www.seroundtable.com/google-search-holiday-update-hits-42813.html)）：多位站长晒出展示从百万级或数百日访问跌到接近零，常见于短期大量铺页、主题分散的站；个案，需用 GSC 复核。
- **收官后仍有延迟下跌**（待观察｜[r/TechSEO](https://www.reddit.com/r/TechSEO/comments/1yqvb1c/impressions_fell_90_overnight_on_dec_20_two_days/)）：小型 SaaS 站 12-20 展示一夜下降约 90%，页面仍被索引、无人工处罚；另有 r/SEO 站点非品牌点击约 −25%。单站轶事。
- **Discover 中出现 AI Overviews**（待观察｜[@seostratega](https://x.com/seostratega/status/2136131418350555444)）：西语作者称首次在 Discover 看到 AI Overviews，展开后才显示“Generated with AI”；尚无官方说明。
- **AIO 内广告测试更详细的说明**（待观察｜[SER](https://www.seroundtable.com/google-ai-overviews-detailed-ad-descriptions-42843.html)）：赞助标签下出现引导语和 AI 生成要点，自然结果上方的广告占比可能继续上升。

**技术 SEO、抓取索引与 pSEO**
- **WordPress 7.2 默认开启 /random/**（一线案例｜[SEJ](https://www.searchenginejournal.com/wordpress-7-2-adoption-random-post-redirect/602654/)）：访问 /random/ 会跳到随机文章，可能包括 noindex 页；跳转不可缓存，后台无关闭开关，可用插件关闭。截至 12-22 约一半自托管站点已是 7.2。
- **WordPress 新标签链接的 noreferrer**（一线案例｜[SEJ](https://www.searchenginejournal.com/your-wordpress-new-tab-links-may-still-send-no-referrer/602700/)）：7.1 起区块编辑器不再给新标签链接加 noreferrer，但文件区块仍会加；7.1 之前的版本仍会加。合作方或联盟若依赖来源统计，需爬取检查。Mueller 表示只保留 noopener 在安全上通常没问题。
- **表单蜜罐会吞掉代理提交**（一线案例｜[SEJ：Duane Forrester](https://www.searchenginejournal.com/an-agent-tried-to-book-a-call-on-my-website-and-found-5-problems-no-human-would-see/602355/)）：代理填了隐藏蜜罐字段后，服务器返回成功，但消息未送达；同站还存在页面间信息不一致、预约页依赖脚本等问题。有询盘表单的站点值得用代理实测一次。

**内容、外链、品牌与合规风控**
- **出版商售卖“AI 可见度”赞助内容**（待观察｜[SER](https://www.seroundtable.com/google-ai-visibility-site-reputation-abuse-42837.html) · [Glenn Gabe](https://x.com/glenngabe/status/2135718374621528155)）：The Atlantic 与 ProRata 合作推出面向答案引擎的品牌内容，Time、People Inc. 有类似项目；Lily Ray 称之为“站点声誉滥用 2.0”，Gabe 认为属于既有政策范围。Google 尚未更新政策。已有合作内容应规范标注 sponsored。
- **自卖自夸榜单在 AIO 中的链接占比降至 2%**（一线案例｜[@tsuj](https://x.com/tsuj/status/2135494844789182765)）：64 个 AI Overviews 样本中的观察，说明这类列表被引用的比例已很低；样本小。
- **要不要重新考虑 disavow**（待观察｜[Marie Haynes](https://x.com/Marie_Haynes/status/2135499226050179384) · [Glenn Gabe](https://x.com/glenngabe/status/2135730829271683481)）：Haynes 看到垃圾/核心更新后下跌的重要页面伴随大量不自然链接，准备重新建议测试 disavow；Gabe 认为除非买过链接或收到人工处罚，否则不要 disavow，误伤更多。两边都是个案经验。
- **外链价值别只看 DA**（一线案例｜[Sterling Sky](https://www.sterlingsky.ca/measure-backlink-value-seo/)）：Joy Hawkins 建议看对方网站有多少页面真正有排名、链接页是否被索引、链接类型与锚文本；并称针对链接建设的算法处罚在增加。

**电商与本地 SEO**
- **GBP 验证出现“Faster”标签**（官方实锤｜[SER](https://www.seroundtable.com/google-business-profile-faster-phone-email-verification-42839.html)）：选择带该标签的电话或邮箱可加快验证，部分号码或邮箱来自可信来源。
- **年龄限制业务必须有实体店面**（官方实锤｜[SER](https://www.seroundtable.com/google-age-restricted-businesses-require-storefronts-42797.html)）：酒类、大麻、武器等不能只做服务区域型商家；改地址可能需要重新验证。
- **新验证资料最多 30 天才稳定展示**（官方实锤｜[SER](https://www.seroundtable.com/google-maps-listings-30-days-42780.html)）：12-17 文档更新，略早于本周窗口；支持团队不能手动改排名。
- **GBP 评论 API v1alpha**（官方实锤｜[SER](https://www.seroundtable.com/google-business-profiles-reviews-api-v1alpha-42790.html)）：评论独立成服务，新增评论摘要接口，支持跨门店检索；alpha 版不建议用于生产，可能提前 30 天通知变更。
- **餐厅“在线订购”链接显示商家 logo**（官方实锤｜[SER](https://www.seroundtable.com/google-local-order-online-logo-links-42788.html)）：直接订购链接使用资料网站域名、且站点有方形 favicon 时自动匹配。
- **Merchant Center 声量份额不等于合计 100%**（官方实锤｜[SER](https://www.seroundtable.com/google-share-of-voice-100-42809.html)）：竞品声量是竞品平均值，自家是单品牌值，不要按总和校验报表。
- **商品详情测试 “How to style”**（待观察｜[SER](https://www.seroundtable.com/google-search-products-how-to-style-section-42791.html)）：免费商品面板中出现 4–5 张 AI 搭配图，SER 未能复现。
- **“near me”优化仍有效**（一线案例｜[Sterling Sky](https://www.sterlingsky.ca/near-me-optimization/)）：在现有位置页的标题、H1、URL 中自然加入 near me / near you，主要提升地图包下方的本地自然结果，不必新建页面。
- **虚假评论仍能漏过**（一线案例｜[Joy Hawkins](https://x.com/JoyanneHawkins/status/2135741615465443754)）：一名售卖评论者给佛罗里达各地律所留下近 300 条评论未被拦截；定期审查竞品与自身评论异常。

**多语种一线作者精选观点**
- **日语 @tsuj：StatCounter 的日本数据不可用**（一线案例｜[@tsuj](https://x.com/tsuj/status/2135407849119563986)）：StatCounter 显示日本桌面 Bing 份额超过 Google，他用多个大站真实数据对照后认为严重失真；市场份额别只引用这一来源。
- **日语 @kimuyan：AI 搜索广告位会影响自然点击**（待观察｜[@kimuyan](https://x.com/kimuyan/status/2136279298432700622)）：看到 AIO 广告说明扩展后，认为明年应规划不完全依赖自然搜索流量。
- **中文 @ShenyuanNext：用 HARO 获取媒体引用**（一线案例｜[@ShenyuanNext](https://x.com/ShenyuanNext/status/2136281021205328118)）：回复记者的专家征集，用专业观点或原创数据换取媒体提及与外链；常规方法，不是新变化。
- **西语 @seostratega / 法语圈：Discover 与 GSC 用法**（待观察）：Discover 内 AIO 见上；法语作者本周主要在讨论 GSC MCP 与 API 的差别，结论与 Mueller 一致：长期用 API。

### 三、本周技术、工具与脚本精选

- **[Search Console API](https://www.seroundtable.com/google-search-console-mcp-going-away-42854.html)**：官方支持的长期方案，含生成式 AI 数据；替代将被下线的未官宣 MCP。
- **[AlsoAsked 实时 PAA 统计](https://alsoasked.com/stats)**：12-23 开放，可按国家、语言看 People Also Ask 出现频率，以及答案为 AI Overviews 的比例，可导出。12 月（截至 24 日）全部国家 PAA 出现率 90.7%，美国 91.1%。
- **[Ahrefs Site Explorer 关键词列表](https://x.com/ahrefs/status/2135701498776408543)**：12-23 新增，可跟踪目标关键词列表的流量并做时间对比。
- **[GBP Reviews API v1alpha](https://www.seroundtable.com/google-business-profiles-reviews-api-v1alpha-42790.html)**：多门店评论汇总与回复管理的预览版，先观望再接入生产。
- **[GSC 正则找对比型查询](https://x.com/edwardeachday/status/2136235982655488222)**：效果报告 > 查询 > 自定义正则，筛 vs / alternative / best 等有比较意图的查询，用来规划对比页。
- **[Semrush 投毒与登录墙说明](https://www.semrush.com/blog/poisoned-serps/)**：区分两类问题：投毒影响准确性，登录墙影响深度与刷新频率；异常时用 GSC 对照。
- **WordPress /random/ 关闭插件**（[SEJ](https://www.searchenginejournal.com/wordpress-7-2-adoption-random-post-redirect/602654/)）：God Does Not Play Dice、Admin and Site Enhancements 等可关闭或限制随机跳转。

### 四、下周重点关注清单

- **January 2027 core update 是否开始**（[状态面板](https://status.search.google.com/incidents/fU879N8NogSGvAqh2dqp)）：12-16 预告，聚焦内容评估、新鲜度与更长更复杂的问题；截至 12-25 面板无新事件。
- **GSC MCP 是否已下线**（[SER](https://www.seroundtable.com/google-search-console-mcp-going-away-42854.html)）：Mueller 已确认会下线；12-25 有人称已消失，尚未核实。
- **30 条登录墙与排名数据**（[SEO Südwest](https://www.seo-suedwest.de/11085-searchapi-und-dataforseo-melden-umgehung-der-google-begrenzung-auf-30-ergebnisse.html)）：观察供应商“恢复 100 名”的数据是否稳定、是否仍有投毒。
- **SerpApi 案后续**（[SER](https://www.seroundtable.com/google-drops-lawsuit-against-serpapi-42792.html)）：撤诉不妨碍再诉；原 2027-01-11 回应期限已不适用。
- **Merchant Center 图片新规**（[SER](https://www.seroundtable.com/google-merchant-center-image-update-faq-42838.html)）：2027-01-31 生效，节前完成清单清理。
- **站点声誉滥用是否更新**（[SER](https://www.seroundtable.com/google-ai-visibility-site-reputation-abuse-42837.html)）：目前只是业内预期，等官方政策文本。

*完整周报存档：`/workspace/seo/playbooks/2026-12-25-weekly-summary.md`*
