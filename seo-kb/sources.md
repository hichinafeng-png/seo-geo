# 海外 SEO 监控信源清单（Overseas SEO Monitoring Sources）

> 范围：海外 SEO，以 Google 为主，兼顾 Bing 与全球 SEO 生态；不含百度等国内搜索引擎。作者与信源不分语种（覆盖中文出海、英、日、德、西、法等优质实战派）。
> 分工：纯 AI 搜索 / GEO（ChatGPT、Perplexity、AI 购物）由 @GEO 负责；本清单聚焦搜索引擎机制、算法、SERP 流量、技术 SEO、内容/pSEO、链接与品牌信号、赢家输家拆解、工具生态。AI Overviews 只看它对自然流量/CTR 的影响。
> 建立：2026-12-24（UTC+8）；同日扩充 Tier 2 / Tier 3 / Tier 4；同日再次扩充多语种作者与信源（Tier 3 E 组、Tier 2 多语种博客）。2026-12-27 扩充外链建设、Digital PR 与站外 SEO（Tier 2、Tier 3 F 组、Reddit、Tier 4）。标注 ✅ = 建立当日已实际打开或读取到内容；🔒 = 站点对自动抓取返回 403（内容已通过 WebFetch/搜索结果核实），监控时改用 RSS 或浏览器。

## 当前信源统计（2026-12-27）
| 类别 | 扩充前 | 本次新增 | 当前合计 |
|---|---:|---:|---:|
| Tier 2 条目（含独立 RSS 条目） | 55 | 24 | 79 |
| Tier 3 活跃 X 账号（A–F 组） | 70 | 21 | 91 |
| Tier 4 工具与资源 | 26 | 26 | 52 |
| Reddit 社区 | 3 | 3 | 6 |

> Tier 3 另有 6 个行业媒体与工具官方账号，以及 4 个仅作参考的非活跃官方账号，不计入上表活跃 X 账号。

## 信源分级规则（进入策略提炼的门槛）
| 级别 | 定义 | 处理 |
|---|---|---|
| 官方实锤 | Google/Bing 官方页面、博客、文档、状态面板、官方账号 | 可直接进入策略 |
| 大样本数据实证 | Sistrix、Ahrefs、Semrush、GSQI 等基于可见度/GSC 数据的研究 | 可进入策略，注明样本与口径 |
| 可复现一线案例 | 从业者公开的 GSC 截图、案例拆解、可复现实验 | 可进入策略，需至少 2 个独立来源印证 |
| 待观察传闻 | 单站轶事、情绪帖、未证实猜测 | 只记录，不进入策略卡 |

---

## Tier 1：官方信源与 SERP 波动追踪

### Google 官方
| 信源 | 链接 | 看什么 | 状态 |
|---|---|---|---|
| Google Search Status Dashboard（Ranking 历史） | https://status.search.google.com/products/rGHU1u87FJnkP6W2GwMi/history | 核心更新/垃圾更新的开始、结束、预告说明 | ✅ |
| Dashboard 机器可读 JSON | https://status.search.google.com/incidents.json | 适合脚本自动检测新更新 | ✅ |
| Search Central Blog | https://developers.google.com/search/blog | 官方博客：GSC 新功能、抓取、政策 | ✅ |
| Search Central 文档更新日志 | https://developers.google.com/search/updates | 文档新增/修改（按月列出 What/Why） | ✅ |
| 文档更新 RSS | https://developers.google.com/search/updates/search_docs_updates.rss | 订阅文档变更 | ✅ |
| 核心更新说明 | https://developers.google.com/search/docs/appearance/core-updates | 核心更新官方应对指引 | ✅ |
| 排名板块（2026-11-24 新增） | https://developers.google.com/search/docs/ranking/principles-for-ranking-results | 排名原则、如何获知排名更新、如何提交反馈 | ✅ |
| 排名系统指南 | https://developers.google.com/search/docs/appearance/ranking-systems-guide | 排名系统说明 | ✅ |
| 垃圾内容政策 | https://developers.google.com/search/docs/essentials/spam-policies | 规模化内容滥用、站点声誉滥用、返回按钮劫持等 | ✅ |
| 抓取错误排查（含 404 指引，2026-11-27 扩充） | https://developers.google.com/search/docs/crawling-indexing/troubleshoot-crawling-errors | 404、抓取预算 | ✅ |
| 流量下降排查 | https://developers.google.com/search/docs/monitor-debug/debugging-search-traffic-drops | 官方流量下降诊断流程 | ✅ |
| 搜索质量评估指南（QRG PDF） | https://guidelines.raterhub.com/searchqualityevaluatorguidelines.pdf | 文末 Guideline Change Log | ✅ |
| Google Search Console | https://search.google.com/search-console | 自有站点数据（判断影响的真相来源） | ✅ |

### Bing 官方
| 信源 | 链接 | 看什么 | 状态 |
|---|---|---|---|
| Bing Webmaster Blog | https://blogs.bing.com/webmaster | Bing 站长工具与 AI Performance 更新 | ✅ |
| Bing Webmaster Tools | https://www.bing.com/webmasters | 索引、AI Performance、Temporary AI preferences | ✅ |
| Bing AI Performance 帮助文档 | https://www.bing.com/webmasters/help/ai-performance-9f8e7d6c | Copilot/Bing AI 摘要引用数据 | ✅ |
| IndexNow | https://www.indexnow.org/ | Bing/Yandex 等即时收录协议 | ✅ |

### SERP 波动追踪器
| 信源 | 链接 | 说明 | 状态 |
|---|---|---|---|
| Semrush Sensor | https://www.semrush.com/sensor/ | 按国家/类目的 SERP 波动分 | ✅ |
| SISTRIX Google Updates | https://www.sistrix.com/google-updates/ | 更新记录与可见度 | ✅ |
| SISTRIX Google Update Radar | https://app.sistrix.com/en/google-update-radar | SERP 动态评分 | 搜索结果确认 |
| Similarweb SERP Seismometer | https://www.similarweb.com/serp/ | SERP 波动分 | 搜索结果确认 |
| MozCast | https://mozcast.com/ | 每日“温度” | ✅ |
| AccuRanker Grump | https://www.accuranker.com/grump/ | SERP 波动 | ✅ |
| Algoroo | https://algoroo.com/ | SERP 波动 | ✅ |

> 注意：Glenn Gabe 多次指出，第三方可见度工具会受 Google 对抓取器“投毒/过滤”影响而滞后，判断自身站点是否受影响以 GSC 为准。

---

## Tier 2：实证研究与行业媒体

| 信源 | 链接 | 价值 | 状态 |
|---|---|---|---|
| Search Engine Roundtable | https://www.seroundtable.com/ | 更新最快的算法/论坛动态汇总，每日 Recap | ✅ |
| SER 归档 | https://www.seroundtable.com/archives | 按日翻查 | ✅ |
| SER RSS | https://www.seroundtable.com/index.xml | 订阅 | ✅ |
| Search Engine Land | https://searchengineland.com/ | 官方声明解读、QRG 变更 | 🔒 |
| Search Engine Journal | https://www.searchenginejournal.com/ | 更新完成报道、框架解读 | 🔒（对自动抓取返回 403，内容已经搜索结果和 WebFetch 核实） |
| GSQI（Glenn Gabe） | https://www.gsqi.com/marketing-blog/ | 核心/垃圾更新案例拆解、去索引趋势 | 🔒（内容已读取） |
| GSQI RSS | https://www.gsqi.com/marketing-blog/feed/ | 订阅 | ✅ |
| SISTRIX News（德文） | https://www.sistrix.de/news/google-core-update-dezember-2026/ | 德国市场更新后赢家/输家可见度分析 | ✅ |
| SISTRIX Blog | https://www.sistrix.com/blog/ | 工具与研究 | ✅ |
| Ahrefs Blog | https://ahrefs.com/blog/ | 大样本 CTR / AIO 研究 | ✅ |
| Semrush Blog | https://www.semrush.com/blog/ | 数据研究 | ✅ |
| Moz Blog | https://moz.com/blog | 行业分析 | ✅ |
| Marie Haynes | https://www.mariehaynes.com/ | QRG / 核心更新解读 | ✅ |
| Aleyda Solis / SEOFOMO | https://www.aleydasolis.com/en/ | 周报汇总、Discover/引用研究 | ✅ |
| Similarweb Blog | https://www.similarweb.com/blog/ | 流量数据研究 | ✅ |


### 新增（2026-12-24 扩充）：Newsletter、深度博客与研究
| 信源 | 链接 | 价值 | 状态 |
|---|---|---|---|
| Growth Memo（Kevin Indig） | https://www.growth-memo.com/ | 有机增长与搜索数据深度分析（3.1 万+订阅） | ✅ |
| Growth Memo RSS | https://www.growth-memo.com/feed | 订阅 | ✅ |
| Detailed（Glen Allsopp） | https://detailed.com/ | 大型网站/上市公司的搜索与 AI 增长研究 | ✅ |
| Detailed RSS | https://detailed.com/feed/ | 订阅 | ✅ |
| SEOFOMO（Aleyda Solis） | https://seofomo.co/ | 每周日 SEO 与 AI 搜索新闻汇总 | ✅ |
| SEO Notebook（Steve Toth） | https://www.seonotebook.com/ | 每周 SEO 要点 | ✅ |
| #SEOForLunch（Nick LeRoy） | https://www.seoforlunch.com/ | 每周 SEO/AI 观点 | ✅ |
| SEOForLunch RSS | https://www.seoforlunch.com/feed | 订阅 | ✅ |
| WTF is SEO?（面向出版商/新闻 SEO） | https://wtfseo.substack.com/ | 出版商与新闻网站搜索策略 | ✅ |
| WTF is SEO? RSS | https://wtfseo.substack.com/feed | 订阅 | ✅ |
| Marie Haynes Newsletter | https://www.mariehaynes.com/newsletter/ | 每周 Search & AI 更新 | ✅ |
| SERP Alert（Brodie Clark） | https://www.serpalerts.com/ | SERP 功能变化追踪（X：@SERPalerts） | ✅（curl 200；WebFetch 失败） |
| Brodie Clark Blog | https://brodieclark.com/blog/ | SERP 实验与功能变化 | ✅ |
| Zyppy Blog（Cyrus Shepard） | https://zyppy.com/blog/ | SEO 研究、实验、案例 | ✅ |
| SearchPilot Resources | https://www.searchpilot.com/resources/ | SEO A/B 测试（对照实验）案例 | ✅ |
| Screaming Frog Blog | https://www.screamingfrog.co.uk/blog/ | 爬虫工具更新、技术 SEO | 🔒（Cloudflare 校验页） |
| Lumar Blog | https://www.lumar.io/blog/ | 技术 SEO、网站优化 | ✅ |
| Oncrawl Technical SEO | https://www.oncrawl.com/technical-seo/ | 抓取、索引、日志分析 | ✅ |
| Sitebulb Resources | https://sitebulb.com/resources/ | 站点审计与技术 SEO | ✅ |
| Sterling Sky Blog | https://www.sterlingsky.ca/blog/ | 本地 SEO 研究（Joy Hawkins） | ✅ |
| Whitespark Blog | https://whitespark.ca/blog/ | 本地搜索研究，Q4 2026 本地动态汇总 | ✅ |
| BrightLocal Blog | https://www.brightlocal.com/blog/ | 本地 SEO 新闻与研究 | ✅ |
| SparkToro Blog（Rand Fishkin） | https://sparktoro.com/blog | 受众研究、零点击 | ✅ |
| Backlinko Blog | https://backlinko.com/blog | 外链与内容增长 | ✅ |
| Siege Media Blog | https://www.siegemedia.com/blog | 内容与 Digital PR | ✅ |
| Polemic Digital（Barry Adams） | https://www.polemicdigital.com/blog | 新闻 SEO；页面说明多数写作已转到其 newsletter SEOforGoogleNews.com | ✅ |
| SEO for Google News（Barry Adams） | https://www.seoforgooglenews.com/ | 新闻/出版商 SEO newsletter | ✅ |
| Jono Alderson | https://jonoalderson.com/ | 技术 SEO、性能、结构化数据观点 | ✅ |
| Search Off the Record（Google 官方播客） | https://podcasts.apple.com/us/podcast/search-off-the-record/id1512522198 | Google Search 团队幕后 | ✅ |

### 新增多语种（2026-12-24）：非英语 SEO 博客与新闻站
| 信源 | 语种 | 链接 | 价值 / 最新更新（RSS，UTC） | 状态 |
|---|---|---|---|---|
| 海外SEO情報ブログ（鈴木謙一） | 日语 | https://www.suzukikenichi.com/blog/ （RSS：https://www.suzukikenichi.com/blog/feed/） | 海外 Google SEO 新闻日译与解读，几乎每日更新；最新 2026-12-23 | ✅ |
| SEO HACKS（ナイル） | 日语 | https://www.seohacks.net/blog/ （RSS：https://www.seohacks.net/blog/feed/） | 日语 SEO 实操与案例；RSS 最新 2026-11-27 | ✅ |
| SISTRIX SEO-Blog（DE） | 德语 | https://www.sistrix.de/news/ （RSS：https://www.sistrix.de/feed/） | 德国市场可见度数据与核心更新分析；最新 2026-12-23 | ✅ |
| SEO Südwest | 德语 | https://www.seo-suedwest.de/ （RSS：https://www.seo-suedwest.de/?format=feed&type=rss） | 德语 Google 更新新闻门户，跟进快；最新 2026-12-23 | ✅ |
| Seokratie Blog | 德语 | https://www.seokratie.de/blog/ （RSS：https://www.seokratie.de/blog/feed/） | 德语 SEO 实操教程与审计方法；最新 2026-12-21 | ✅ |
| lunapark Blog | 德语 | https://www.luna-park.de/blog/ （RSS：https://www.luna-park.de/blog/rss.xml） | 德语 SEO/GEO/分析博客；最新 2026-12-14 | ✅ |
| WebRankInfo（Olivier Duffez） | 法语 | https://www.webrankinfo.com/ （RSS：https://www.webrankinfo.com/dossiers/feed） | 法语 SEO 教程与 Google 动态；最新 2026-12-20 | ✅ |
| Abondance（Olivier Andrieu） | 法语 | https://www.abondance.com/ （RSS：https://www.abondance.com/feed） | 法语搜索新闻与 SEO 观点；最新 2026-12-22 | ✅ |
| Analista SEO（Natzir Turrado） | 西语 | https://www.analistaseo.es/ （RSS：https://www.analistaseo.es/feed/） | 西语技术/AI 搜索实测；最新 2026-12-17 | ✅ |
| Aula CM | 西语 | https://aulacm.com/feed/ | 西语 SEO 与内容；最新 2026-12-10 | ✅ |
| tagliaerbe Blog | 意语 | https://www.tagliaerbe.com/blog/ | 意语 SEO 社区博客（现由 Max Valle 运营，RSS 在 https://maxvalle.it/feed/，最新 2026-12-18） | ✅ |

### 新增（2026-12-27）：外链建设、Digital PR 与站外 SEO
> 新增 24 个信源，均于 2026-12-27 核实可访问且有 2026 年内容。已有的 Backlinko、Siege Media 继续作为外链与 Digital PR 信源；Abondance 的法语外链专题为 https://www.abondance.com/netlinking 。厂商博客中的案例与数据需注明来源口径。

| 信源 | 语种 | 链接 | 价值 / 最新核实内容（日期多为 UTC） | 状态 |
|---|---|---|---|---|
| Majestic Blog | 英语 | https://blog.majestic.com/ （RSS：https://blog.majestic.com/feed/） | 外链数据分析、Trust Flow、引用域垃圾链接与案例；最新 2026-12-17 | ✅ |
| BuzzStream Blog | 英语 | https://www.buzzstream.com/blog/ （RSS：https://www.buzzstream.com/feed/） | Digital PR、记者外联数据研究与外链访谈；最新 2026-12-22 | ✅ |
| Digitaloft Insights | 英语 | https://digitaloft.co.uk/insights/ （RSS：https://digitaloft.co.uk/feed/） | Digital PR 与外链统计、行业峰会要点；最新 2026-11-27 | ✅ |
| Rise at Seven Blog | 英语 | https://riseatseven.com/blog/ | 搜索驱动的内容营销、Digital PR 与多平台品牌曝光；2026-12-21 有更新 | ✅ |
| Editorial.Link Blog | 英语 | https://editorial.link/blog/ | 外链定价、外链市场、客座文章与链接插入风险；2026-12-02 有更新 | ✅ |
| uSERP Research | 英语 | https://userp.io/research/ （RSS：https://userp.io/category/link-building/feed/） | 外链行业调查、高权重媒体链接偏好与外链质量研究；2026-11-30 外链文章，研究页 2026-12-24 有更新 | ✅ |
| LinkBuilder.io Blog | 英语 | https://linkbuilder.io/linkbuilding-blog/ （RSS：https://linkbuilder.io/feed/） | 外链建设方法、自然获得与主动建设的区别、外链 KPI；最新 2026-12-21 | ✅ |
| Page One Power / Linkarati | 英语 | https://www.pageonepower.com/linkarati （RSS：https://www.pageonepower.com/linkarati/rss.xml） | 外链数据研究与可持续外链建设；最新 2026-12-17 | ✅ |
| Fractl Blog | 英语 | https://www.frac.tl/blog/ （RSS：https://www.frac.tl/blog/feed.xml） | 数据驱动 Digital PR、ROI 与代理价格研究；最新 2026-12-17 | ✅ |
| Respona Blog | 英语 | https://respona.com/blog/ | 外联、社媒链接与外链索引；2026-07-27 有相关文章 | ✅ |
| Qwoted Blog | 英语 | https://www.qwoted.com/blog/ （RSS：https://www.qwoted.com/feed/） | 记者征集、专家投稿与 earned media；最新 2026-12-16 | ✅ |
| Hunter Blog | 英语 | https://hunter.io/blog | 外联邮件、联系人查找与邮箱验证；最新 2026-11-30 | ✅ |
| Domain Name Wire | 英语 | https://domainnamewire.com/ | 域名市场、过期域名、注册商安全与域名争议；最新 2026-12-24 | ✅ |
| Karma.Domains Blog | 英语 | https://karma.domains/en/blog/ （RSS：https://karma.domains/en/blog/rss.xml） | 过期域名评估、PBN 风险与外链建设；最新 2026-12-24 | ✅ |
| Bill Hartzer | 英语 | https://www.billhartzer.com/ （RSS：https://www.billhartzer.com/feed/） | 域名安全、外链、搜索垃圾与品牌风险；最新 2026-12-22 | ✅ |
| Kalicube Blog | 英语 | https://kalicube.com/blog/ （RSS：https://kalicube.com/feed/） | 品牌实体、站外品牌信息一致性与更名案例；最新 2026-12-24 | ✅ |
| 保哥笔记：外链建设 | 中文 | https://zhangwenbao.com/seo/link-building/ | 出海 Google SEO 外链、数字公关、记者外联与垃圾外链识别；2026-10-25 有相关文章 | ✅ |
| PR TIMES MAGAZINE | 日语 | https://prtimes.com/magazine/ （RSS：https://prtimes.com/magazine/feed/） | 日本媒体投稿、新闻稿与品牌公关；最新 2026-12-14 | ✅ |
| Growwer Blog | 西语 | https://growwer.com/es/blog/ | 西语外链建设、disavow 与在线声誉；最新 2026-12-21；运营外链交易平台，付费链接需标注 sponsored | ✅ |
| Getalink Blog | 西语 | https://www.getalink.com/blog/ | 西语外链与 Digital PR 案例；最新 2026-12-15；运营外链交易平台，注意合规 | ✅ |
| Publisuites：Link building | 西语 | https://www.publisuites.com/blog/linkbuilding/ （RSS：https://www.publisuites.com/blog/linkbuilding/feed/） | 西语国际、本地与电商外链；最新 2026-12-24；媒体交易平台，注意付费链接风险 | ✅ |
| Getfluence（法语） | 法语 | https://www.getfluence.com/fr/seo-geo-actualites | 法语 netlinking 规划、媒体筛选与竞品外链分析；最新 2026-12-23；运营赞助内容平台 | ✅ |
| trusted blogs Blog | 德语 | https://www.trusted-blogs.com/blog （RSS：https://www.trusted-blogs.com/blog/feed.xml） | 德语博客合作、外链指标评估与博客市场报告；最新 2026-12-05 | ✅ |
| LinkJuice Blog | 意语 | https://www.linkjuice.it/blog/ | 意语站外 SEO、外链相关性与迁移后外链恢复；2026-12-22 有文章 | ✅ |

> 本次未收录的 Tier 2 候选：Pitchbox Blog（RSS 最新 2025-04-25，仅将 Pitchbox 收录为工具）；Authority Hacker（已转向 AI 自动化）；Digital PR Examples、Iona Townsley / The Grapevine（未核实到 2026 年活跃内容）；Search Intelligence（英国 Digital PR 机构首页可访问，但博客返回 500）；Reboot Online、Prowly、SeedingUp、RocketLinks（最新内容停留在 2024–2025）；Brand24（近期以纯 GEO 为主，仅收录其工具）。

---

## Tier 3：高信号 X 账号与社区

> 扩充：2026-12-24（UTC+8）。每个账号都用 X 接口核对了当前 handle、简介和 2026 年的发帖；“最近 SEO 相关帖”一栏是 2026 年内检索到的日期（UTC）。A–D 组以英文与官方账号为主；E 组收录其他语种（中文出海、日、德、西、法、意）的优质海外 Google SEO 作者，不分语种。
> 说明：X 上的从业者观点属于“可复现一线案例”或“待观察传闻”，进入策略前仍按开头的分级规则处理。

### A. 搜索引擎官方与代表
| 账号 | 人物/机构 | 专长与看点 | 最近 SEO 相关帖（2026） |
|---|---|---|---|
| @googlesearchc | Google Search Central 官方 | 更新发布/完成公告、文档与功能通知 | 2026-12-18 |
| @BingWMC | Microsoft Bing Webmaster Team | Bing 站长工具、索引与 AI 相关功能 | 2026-12（回复站长问题） |
| @facan | Fabrice Canel（Bing） | Bing 抓取、索引、IndexNow、内容新鲜度 | 2026-11-16 |
| @DuaneForrester | Duane Forrester（Bing Webmaster Tools 创始人） | Bing/站长生态、结构化数据、agent 访问网站的问题 | 2026-12-20 |

**官方但 X 上已不活跃（保留作参考，不作扫描主力）**
| 账号 | 人物 | 现状 |
|---|---|---|
| @searchliaison | Google Search Liaison | 最近一条帖子在 2025-08-01；简介引导关注 @googlesearchc |
| @JohnMu | John Mueller（Google） | 2025 年以来在 X 上没有帖子；主要在 Bluesky：https://bsky.app/profile/johnmu.com |
| @methode | Gary Illyes（Google） | 2025 年以来在 X 上没有帖子；简介提到在 Mastodon |
| @dannysullivan | Danny Sullivan（Google） | 账号活跃，但 2026 年内容以个人生活为主，SEO 相关发言很少 |

### B. 算法追踪、SERP 实证与赢家/输家拆解
| 账号 | 人物 | 专长与看点 | 最近 SEO 相关帖（2026） |
|---|---|---|---|
| @glenngabe | Glenn Gabe（GSQI） | Core Update Notes、Mt. AI、去索引案例 | 2026-12-23 |
| @rustybrick | Barry Schwartz（SER/SEL） | 每日算法与论坛动态 | 2026-12-23 |
| @seroundtable | Search Engine Roundtable | SER 文章推送 | 2026-12-23 |
| @lilyraynyc | Lily Ray | 更新影响、声誉滥用、AIO 引用变化、规模化内容案例 | 2026-12 |
| @Marie_Haynes | Marie Haynes | 核心更新、QRG、Search & AI 周报 | 2026-12-23 |
| @brodieseo | Brodie Clark | SERP 功能变化、Search Console MCP 等新功能 | 2026-12-23 |
| @SERPalerts | SERP Alert（Brodie Clark 的 newsletter 账号） | SERP 版面与功能变化提醒 | 2026-12-21 |
| @Kevin_Indig | Kevin Indig（Growth Memo） | 有机增长数据、AI 可见度与自然流量关系 | 2026-12-22 |
| @MordyOberstein | Mordy Oberstein（SE Ranking） | SERP 与 SEO 行业观察 | 2026-12 |
| @patrickstox | Patrick Stox（前 Ahrefs） | 技术 SEO、行业调查 | 2026-12-01 |
| @CyrusShepard | Cyrus Shepard（Zyppy） | Google 排名信号、文档变动 | 2026-12-21 |
| @gfiorelli1 | Gianluca Fiorelli | 国际 SEO、更新周期类比分析 | 2026-12-23 |
| @ViperChill | Glen Allsopp（Detailed，现 Ahrefs） | 大型网站研究、上市公司财报中的搜索/AI 影响 | 2026-12-14 |
| @MattGSouthern | Matt G. Southern（SEJ） | Google 新闻报道 | 2026-12-20 |
| @JShehata | John Shehata（NewzDash） | 新闻/出版商 SEO、Google 流量变化 | 2026-12-20 |
| @natzir9 | Natzir Turrado | SEO + 数据科学；AI Mode 抓取等实测 | 2026-12-17 |

### C. 技术 SEO、抓取/渲染、Schema 与 Python/AI 自动化
| 账号 | 人物/机构 | 专长与看点 | 最近 SEO 相关帖（2026） |
|---|---|---|---|
| @aleyda | Aleyda Solis | 国际/技术 SEO、SEOFOMO、工具与研究 | 2026-12-23 |
| @jonoalderson | Jono Alderson | 技术 SEO、性能、结构化数据 | 2026-12-20 |
| @VeryWellVersed | Mike King（iPullRank） | 技术 SEO、信息检索 | 2026-12 |
| @screamingfrog | Screaming Frog | SEO Spider 更新、MCP、迁移案例 | 2026-12-23 |
| @sitebulb | Sitebulb | 站点审计、去索引与 AI 抓取观察 | 2026-12-22 |
| @iannuttall | Ian Nuttall | SEO 工具与 AI SEO skill、电商 SEO | 2026-12-23 |
| @eliasdabbas | Elias Dabbas（advertools） | Python SEO、SERP 数据可视化 | 2026-07-13 |
| @ChouinardJC | JC Chouinard | Python SEO、数据看板 | 2026-10-29 |
| @suganthan | Suganthan Mohanadasan（Keyword Insights） | 技术/AI SEO 实验 | 2026-12 |
| @RyanJones | Ryan Jones（Razorfish） | 企业级 SEO、CDN/403 等技术故障排查 | 2026-12-08 |

### D. 内容增长、pSEO、外链/Digital PR、电商与本地 SEO
| 账号 | 人物 | 专长与看点 | 最近 SEO 相关帖（2026） |
|---|---|---|---|
| @thinking_slow | Ryan Law（Ahrefs） | 内容营销、内容研究 | 2026-12-23 |
| @NickLeRoy | Nick LeRoy（SEOForLunch） | SEO 行业与招聘市场观察 | 2026-12-23 |
| @RossHudgens | Ross Hudgens（Siege Media） | 内容、Digital PR、外链价值 | 2026-12-23 |
| @BrianEDean | Brian Dean（Backlinko） | 外链、内容增长 | 2026-12-03 |
| @JoyanneHawkins | Joy Hawkins（Sterling Sky） | 本地 SEO、Google 商家资料、虚假评论 | 2026-12-23 |
| @GregGifford | Greg Gifford | 本地 SEO | 2026-11 |
| @seo_notebook | Steve Toth（SEO Notebook） | SEO newsletter 作者 | 2026-12 |
| @Charles_SEO | Charles Floate | SEO/AEO 实操与行业评论 | 2026-12-22 |
| @seosmarty | Ann Smarty | SEO、Reddit 营销、年度趋势 | 2026-12-23 |
| @5le | Eli Schwartz（Product-Led SEO） | 产品驱动 SEO、Google 点击流向 | 2026-12-24 |
| @willcritchlow | Will Critchlow（SearchPilot） | SEO 测试 | 2026-12 |
| @stevewbeales | Steven Wilson-Beales（Beers & SEO 播客） | 出版商 SEO | 2026-12-21 |
| @edwardeachday | Edward Sturm（The Edward Show） | 内容修剪（pruning）等实操 | 2026-12-23 |
| @gaganghotra_ | Gagan Ghotra | SEO 更新评论 | 2026-12 |
| @KorayGubur | Koray Tuğberk Gübür | 主题权威（topical authority） | 2026-12-23 |
| @Dixon_Jones | Dixon Jones | 实体 SEO | 2026-12 |

### E. 多语种优质海外 SEO 作者（中文 / 日语 / 德语 / 西语 / 法语等）
> 新增：2026-12-24（UTC+8）。按用户要求不分语种，只看质量。每个账号都用 X 接口核对了 handle、简介和 2026 年发帖；日期为 UTC。已在 A–D 组的非英语母语作者（如 @aleyda、@natzir9 西语，@gfiorelli1 意语，@KorayGubur 土耳其语）不重复列出。

| 账号 | 人物 | 语种 | 专长与看点 | 最近帖子（2026） |
|---|---|---|---|---|
| @gefei55 | 哥飞 | 中文（出海） | 出海 SEO 与建站流量圈核心人物；Google 流量、工具站/独立站案例。注意：简介带付费社群推广，近期帖子偏产品与变现，需筛选 SEO 相关内容 | 2026-12-24 |
| @loki_yan_seo | Loki Yan SEO（墨尔本） | 中文 | SEO & GEO 顾问，Google Search Central Live 讲者；核心更新、E-E-A-T、原创图片等分析 | 2026-12-24 |
| @daluoseo | 大罗SEO（温哥华） | 中文 | 出海 SEO / 增长；GSC AI 数据、排名追踪工具受 Google 干扰、SEO 工具观察 | 2026-12-24 |
| @ShenyuanNext | Shenyuan Wang（上海） | 中文 | 中国品牌出海 SEO/SEM；GSC 正则筛选、Bing 站长工具外链查询、目录站技术 SEO | 2026-12-24 |
| @xaiwind | 想风 | 中文 | 快速中文转述海外 SEO 一线分析（Glenn Gabe、Marie Haynes、Aleyda 等）与 GSC 新功能；属二手转述，需回看原始来源 | 2026-12-24 |
| @SlivenRed | Sliven（台湾） | 中文（繁体）/英文 | SEO/GEO 实验与真实站点数据；12 月算法波动与排名工具漂移观察。注意：也大量发 AI/开发内容 | 2026-12-24 |
| @suzukik | 鈴木謙一（海外SEO情報ブログ） | 日语 | Google Product Expert；海外 Google SEO 新闻与官方发言的日语解读，更新频繁 | 2026-12-23 |
| @tsuj | 辻正浩 | 日语 | SEO 专家；GSC、Bing 份额、Google 文档变更、数据口径辨析 | 2026-12-23 |
| @kimuyan | 木村賢 / Satoshi Kimura（CyberAgent SEO 实验室） | 日语 | SEO 研究、数据分析、2027 SEO 趋势 | 2026-12-24 |
| @seohacks_net | ナイルのSEO相談室 | 日语 | 日语 SEO 新闻与 GSC AI 报表解读（机构账号） | 2026-12-24 |
| @SEO_Suedwest | SEO Südwest | 德语 | 德语 Google 更新新闻门户；核心/垃圾更新开始与完成跟进快（机构账号） | 2026-12-22 |
| @mjcachon | MJ Cachón | 西语 | SEO 顾问；Google Search Central Live Zurich 要点、WPO、AI 引用 | 2026-12-23 |
| @seostratega | Juan González Villa | 西语 | SEO 顾问；核心更新进度、AI Mode 可见度测量、Google 与网站的关系 | 2026-12-23 |
| @isocialwebseo | Álvaro Peña | 西语 | SEO 与 IA；GSC 生成式 AI 数据口径、审计与脚本 | 2026-12-23 |
| @carlos_darko | Carlos Ortega | 西语 | 独立 SEO 顾问，SEO POPS newsletter；Search Console MCP 等新功能 | 2026-12-23 |
| @jakubmotyka | Jakub Motyka | 西语 | SEO newsletter 作者；AI 内容与网站质量评论 | 2026-12-23 |
| @Errioxa | Lino Uruñuela | 西语 | 技术 SEO、数据分析；核心更新影响观察 | 2026-12-18 |
| @faraujoj | Fabio Araujo（#SEOnderground，麦德林） | 西语 | SEO 与数字营销；AI 提及/推荐数据解读。注意：夹杂生活类帖子 | 2026-12-24 |
| @abondance_com | Abondance（Olivier Andrieu） | 法语 | 法语搜索新闻与 SEO 观点；点击流失、GEO 报告口径 | 2026-12-23 |
| @webrankinfo | Olivier Duffez（WebRankInfo） | 法语 | 法语 SEO 教程、Googlebot/AI 爬虫访问检查；发帖频率较低 | 2026-11-27 |
| @fabienr34 | Fabien SEO | 法语 | SEO 顾问；Google 政策变化（如站点声誉滥用）与行业动态 | 2026-12-24 |
| @speyronnet | Sylvain Peyronnet | 法语 | 算法研究者；搜索与 AI 摘要相关评论。注意：也发科技政策等非 SEO 内容 | 2026-12-23 |
| @giorgiotave | Giorgio Taverniti（Search On） | 意语 | 意语 SEO 社区核心人物；AI 可见度与咨询价值讨论。注意：近期多推广 AI 可见度工具 | 2026-12-17 |
| @RiccardoPerini | Riccardo Perini | 意语 | 2004 年起做 SEO；精选整理 Google/GSC 新闻与文章 | 2026-12-02 |

### F. 外链建设、Digital PR 与站外 SEO（多语种）
> 新增：2026-12-27（UTC+8），共 21 个账号。均通过 X 接口核对了 handle、简介和 2026 年实质帖子；日期为 UTC。已有账号中，@RossHudgens、@BrianEDean、@lilyraynyc、@Charles_SEO、@ShenyuanNext、@Dixon_Jones 等也持续覆盖站外 SEO，不重复列出。

| 账号 | 人物/机构 | 语种 | 专长与看点 | 最近站外 SEO 相关帖（2026） |
|---|---|---|---|---|
| @Majestic | Majestic | 英语 | 外链情报、外链分析与行业专家观点 | 2026-12-16 |
| @BrockbankJames | James Brockbank（digitaloft） | 英语 | Digital PR、外链效果衡量（含 nofollow 链接价值） | 2026-12-18 |
| @bhartzer | Bill Hartzer | 英语 | 外链培训、域名与搜索垃圾调查 | 2026-12-18 |
| @PassiveSphere | Denis（Passive Sphere） | 英语 | SaaS Digital PR、编辑链接与品牌搜索；夹杂自身服务推广 | 2026-12-23 |
| @oliver__com | James Oliver | 英语 | 外链回收、未链接品牌提及与外链策略排序 | 2026-10-30 |
| @FeryKaszoni | Fery Kaszoni（Search Intelligence） | 英语 | 数据型 Digital PR 与媒体获链案例 | 2026-12-15 |
| @JespernissenSEO | Jesper Nissen | 英语 | 寄生 SEO 与分层外链动态；仅作风险观察，不作为推荐做法 | 2026-12-25 |
| @DomainNameWire | Domain Name Wire | 英语 | 域名市场、过期域名与域名安全（机构账号） | 2026-12-23 |
| @RickyDPR | Ricky Davies | 英语 | Digital PR、电商与本地外链案例 | 2026-12-02 |
| @harpreetchatha_ | Harpreet Chatha | 英语 | 出版商赞助内容、寄生 SEO 与站点声誉滥用观察 | 2026-12-16 |
| @tonyyan_april | 老阎 | 中文 | 出海 B2B 独立站、垃圾外链与 SEO 服务商获客手法 | 2026-12-27 |
| @yaohongan2025 | 虹安 | 中文 | 出海独立站外链案例、目录站与互链风险 | 2026-12-26 |
| @katsanseo | カトさん | 日语 | 购买外链、中古域名与卫星站风险 | 2026-12-22 |
| @request0218 | あきば | 日语 | 外链获取、外链锚文本与迁移后外链更新 | 2026-12-26 |
| @joe_siteaf | ジョー | 日语 | 中古域名历史相关性与外链质量判断 | 2026-12-01 |
| @Amadomartin | Amado Martin | 西语 | 外链与品牌案例；含黑帽观察，需筛选 | 2026-12-09 |
| @JeromePasquelin | Jérôme Pasquelin | 法语 | 过期域名重定向、被黑站点与外链分析；从事链接销售，注意筛选 | 2026-12-22 |
| @Smadaleno | Stéphane Madaleno（HaloScan） | 法语 | 引用域、外链数据与自建外链索引 | 2026-12-23 |
| @trustedblogs | trusted blogs | 德语 | 德语博客合作与外链指标评估（平台账号，过滤推广） | 2026-12-19 |
| @brigl | Tom Brigl | 德语 | 链接垃圾与 Google 垃圾更新风险 | 2026-08-27 |
| @dechigno | Michele De Capitani | 意语 | 外链质量与锚文本 | 2026-09-12 |

### 行业媒体与工具官方账号（补充）
| 账号 | 说明 |
|---|---|
| @sengineland | Search Engine Land |
| @sejournal | Search Engine Journal |
| @ahrefs / @semrush / @Moz / @sistrix | 工具厂商数据与研究发布 |

### 可直接使用的分组 X 查询（配合 start_time 使用；已排除转推）
- **A 官方与代表**：
  `(from:googlesearchc OR from:BingWMC OR from:facan OR from:DuaneForrester) -is:retweet`
- **B 算法与赢家/输家**：
  `(from:glenngabe OR from:rustybrick OR from:seroundtable OR from:lilyraynyc OR from:Marie_Haynes OR from:brodieseo OR from:SERPalerts OR from:Kevin_Indig) -is:retweet`
  `(from:MordyOberstein OR from:patrickstox OR from:CyrusShepard OR from:gfiorelli1 OR from:ViperChill OR from:MattGSouthern OR from:JShehata OR from:natzir9) -is:retweet`
- **C 技术 SEO 与自动化**：
  `(from:aleyda OR from:jonoalderson OR from:VeryWellVersed OR from:screamingfrog OR from:sitebulb OR from:iannuttall OR from:eliasdabbas OR from:ChouinardJC OR from:suganthan OR from:RyanJones) -is:retweet`
- **D 内容/pSEO/外链/本地**：
  `(from:thinking_slow OR from:NickLeRoy OR from:RossHudgens OR from:BrianEDean OR from:JoyanneHawkins OR from:GregGifford OR from:seo_notebook OR from:Charles_SEO) -is:retweet`
  `(from:seosmarty OR from:5le OR from:willcritchlow OR from:stevewbeales OR from:edwardeachday OR from:gaganghotra_ OR from:KorayGubur OR from:Dixon_Jones) -is:retweet`
- **媒体与工具官方**：
  `(from:sengineland OR from:sejournal OR from:ahrefs OR from:semrush OR from:Moz OR from:sistrix) -is:retweet`
- **话题发现（找新出现的高信号作者）**：
  `("core update" OR "spam update") (SEO OR Google) -is:retweet lang:en`
  `("technical SEO" OR "crawl budget" OR "log file" OR "programmatic SEO") -is:retweet -is:reply lang:en`

- **E 多语种作者（按语种分组）**：
  `(from:gefei55 OR from:loki_yan_seo OR from:daluoseo OR from:ShenyuanNext OR from:xaiwind OR from:SlivenRed) -is:retweet`
  `(from:suzukik OR from:tsuj OR from:kimuyan OR from:seohacks_net) -is:retweet`
  `(from:SEO_Suedwest OR from:abondance_com OR from:webrankinfo OR from:fabienr34 OR from:speyronnet OR from:giorgiotave OR from:RiccardoPerini) -is:retweet`
  `(from:mjcachon OR from:seostratega OR from:isocialwebseo OR from:carlos_darko OR from:jakubmotyka OR from:Errioxa OR from:faraujoj) -is:retweet`
- **多语种话题发现（找新出现的高信号作者）**：
  `("Google SEO" OR "谷歌SEO" OR "出海SEO" OR "程序化SEO" OR "独立站SEO" OR "Search Console") -is:retweet lang:zh`
  `(コアアップデート OR スパムアップデート OR "サーチコンソール" OR SEO) (Google OR グーグル) -is:retweet -is:reply lang:ja`
  `(SEO OR Suchmaschinenoptimierung OR "Core Update" OR Sichtbarkeit) Google -is:retweet -is:reply lang:de`
  `(SEO OR "core update" OR "Search Console") Google -is:retweet -is:reply lang:es`
  `(SEO OR "core update" OR référencement) Google -is:retweet -is:reply lang:fr`

- **F 外链建设 / Digital PR / 站外 SEO（新增作者）**：
  `(from:Majestic OR from:BrockbankJames OR from:bhartzer OR from:PassiveSphere OR from:oliver__com OR from:FeryKaszoni OR from:JespernissenSEO OR from:DomainNameWire OR from:RickyDPR OR from:harpreetchatha_ OR from:tonyyan_april) -is:retweet`
  `(from:yaohongan2025 OR from:katsanseo OR from:request0218 OR from:joe_siteaf OR from:Amadomartin OR from:JeromePasquelin OR from:Smadaleno OR from:trustedblogs OR from:brigl OR from:dechigno) -is:retweet`
- **F 已有作者中的站外 SEO**：
  `(from:RossHudgens OR from:BrianEDean OR from:lilyraynyc OR from:Charles_SEO OR from:ShenyuanNext OR from:Dixon_Jones OR from:gefei55) (link OR links OR backlinks OR "digital PR" OR parasite OR domain OR 外链 OR 域名) -is:retweet`
- **外链 / Digital PR / 站外话题发现**：
  `("link building" OR "digital PR" OR backlinks OR disavow OR "expired domains" OR "link spam" OR HARO OR Qwoted OR "parasite SEO" OR "site reputation abuse") (SEO OR Google) -is:retweet -is:reply`
  `(HARO OR Qwoted OR Featured OR "journalist request" OR "unlinked mentions" OR "brand mentions") (backlinks OR "link building" OR "digital PR" OR SEO) -is:retweet`
- **外链 / Digital PR / 站外多语种话题发现**：
  `(外链 OR 反向链接 OR 老域名 OR 过期域名 OR 寄生SEO OR 数字公关 OR 垃圾外链) (SEO OR Google OR 谷歌) -is:retweet lang:zh`
  `(被リンク OR 中古ドメイン OR リンクスパム OR デジタルPR OR リンク否認) (SEO OR Google) -is:retweet lang:ja`
  `(netlinking OR backlinks OR "domaines expirés" OR "liens toxiques" OR "RP digitales") (SEO OR Google) -is:retweet lang:fr`
  `("link building" OR linkbuilding OR backlinks OR "dominios expirados" OR "SEO parásito" OR "PR digital" OR disavow) (SEO OR Google) -is:retweet lang:es`
  `(Linkbuilding OR Linkaufbau OR Backlinks OR Linkspam OR "Digital PR" OR "Expired Domains") (SEO OR Google) -is:retweet lang:de`

> 提示：每次搜索最多返回 25 条；高产账号会挤占同组其他账号的结果，若某账号长期没有出现，可单独用 `from:账号` 补查。加上 `-is:reply` 可只看原创帖，但会漏掉回复中的重要问答。

### 核对后未收录的候选账号
| 候选 | 结果 |
|---|---|
| @dr_pete | 现在是无关账号（医疗），不是 Moz 的 Dr. Pete |
| @badams | 不是 Barry Adams（Polemic Digital）；未找到其活跃的本人账号，改收录其博客/newsletter |
| @MSplitti | 不存在；搜到的 @g33konaut 只有 27 个粉丝，无法确认是 Martin Splitt |
| @FabriceCanel | 仅 6 个粉丝的空账号；本人账号是 @facan |
| @Jammer_Volts（Jamie Indigo） | 最近发帖 2024-11，不活跃 |
| @thetafferboy（Mark Williams-Cook） | 最近发帖 2024-12，简介称已转到 Bluesky |
| @staceycav（Stacey MacNaught） | 最近发帖 2024-09，不活跃 |
| @DarrenShaw_（Darren Shaw） | 简介称不再在 X 发内容，最近发帖 2025-05 |
| @jenstar（Jennifer Slegg） | 2026 年发帖很少且多为非 SEO 内容 |
| @GaelBreton / @authorityhacker | 2026 年内容以 AI 工具与工作流为主，SEO 内容少 |
| Barry Adams、Dan Taylor、JR Oakes、Kristina Azarenko、Claire Carlile、Mark Webster 的候选 handle | 不存在、属于他人或无法确认 |

**多语种候选（2026-12-24 核对）**
| 候选 | 结果 |
|---|---|
| @Lu1sma（Luis Villanueva） | 2026 年仅 1 条帖子（2026-10-08），不活跃 |
| Fernando Maciá 的候选账号 | 简介标为不活跃，最近发帖 2025-04 |
| @basgr（Bastian Grimm） | 2026 年几乎只有转推（最近 2026-12-18 为转推），原创 SEO 内容少 |
| @mediadonis（Marcus Tandler） | 最近发帖 2026-09-25，2026 年多为活动与致谢帖 |
| @johannesbeus（Johannes Beus） | 最近发帖 2024-12，不活跃 |
| @MalteLandwehr（Malte Landwehr） | 活跃，但简介与内容以 GEO 为主，归 @GEO 范围 |
| @suzukimasashise（鈴木将司） | 活跃，但近期内容偏泛 AI 工具资讯，SEO 信号弱 |
| Olaf Kopp、Iñaki Huerta、住太陽、Daniel Roch 的候选 handle | 未找到本人活跃账号（@Adwords_Tipps 最近发帖 2012） |
| @wendy7756、@tinyfool、@HarriesSteele、@intentplex、@easyglobe_ | 活跃但以独立开发/产品/泛 AI 为主，SEO 内容少 |
| @xiaodage8899 | 搜索中出现 SEO 帖，但近期时间线为无关内容，信号低 |
| SEO每天一贴 seozac.com（Tier 2 候选） | RSS 最新为 2025-11-03，更新停滞 |
| harriswang.com（Tier 2 候选） | 当前页面标题为 “Wang Lab”，无法确认是 SEO 博客 |

**外链与站外 SEO 候选（2026-12-27 核对）**
| 候选 | 结果 |
|---|---|
| @buzzstream、@PitchboxApp、@riseatseven、@rebootdigitalpr、@ResponaApp、@pageonepower | X 账号最近发帖在 2024–2025 年，不活跃；对应博客或工具仍可监控 |
| @GarrettFrench、@DigitalPREx、@backlinko | X 账号最近发帖在 2023–2025 年，不活跃 |
| @IonaJTownsley | 最近发帖 2026-02-05，未检索到足够的 2026 年实质内容 |
| @THESEOPROZ | 最近发帖 2026-01-08，活跃度低 |
| @digitaloftuk | 近期多为招聘与节日内容，改监控其创始人 @BrockbankJames 和博客 |
| @mattdiggityseo、@cemper | 近期以课程/服务推广或非 SEO 内容为主 |
| @WoodsDolls | 近期大量推广自有链接平台及规模化操纵搜索的做法 |
| @Publisuites | X 内容多为平台推广，保留其博客 |
| @helpareporter、@qwoted | 主要为记者征集或平台信息，收录为 Tier 4 工具 |
| @PressWhizz、@olddomainbot、@Linkavista 及其他售链账号 | 以出售外链、域名或自动发布为主 |

### Reddit / 社区
| 社区 | 链接 | 价值 | 状态 |
|---|---|---|---|
| r/SEO | https://www.reddit.com/r/SEO/ | 站长一线反馈（多为轶事，需交叉验证） | 🔒 |
| r/TechSEO | https://www.reddit.com/r/TechSEO/ | 技术问题与更新时间线整理 | 🔒 |
| r/bigseo | https://www.reddit.com/r/bigseo/ | 代理商/大站视角 | 🔒 |
| r/DigitalPR | https://www.reddit.com/r/DigitalPR/ | Digital PR 与媒体外联；需过滤低质内容 | ✅（2026-12-27 页面可打开） |
| r/linkbuilding | https://www.reddit.com/r/linkbuilding/ | 外链建设案例；换链与广告较多，需严格清洗 | ✅（2026-12-27 页面可打开） |
| r/Domains | https://www.reddit.com/r/Domains/ | 域名市场与过期域名 | ✅（2026-12-27 页面可打开） |

---

## Tier 4：技术 SEO、工具与 GitHub 生态

| 项目/工具 | 链接 | 说明 | 状态 |
|---|---|---|---|
| Schema.org | https://schema.org/ | 结构化数据标准 | ✅ |
| Schema Markup Validator | https://validator.schema.org/ | 结构化数据校验 | ✅ |
| PageSpeed Insights | https://pagespeed.web.dev/ | CWV 检测 | ✅ |
| every-app/open-seo | https://github.com/every-app/open-seo | 开源 Semrush/Ahrefs 替代（★约 31k） | ✅ |
| AgriciDaniel/claude-seo | https://github.com/AgriciDaniel/claude-seo | Claude Code SEO 技能集（★约 36.7k） | ✅ |
| crawlseo/crawlseo | https://github.com/crawlseo/crawlseo | 自托管 SEO + AI 可见度监控（GSC 数据） | ✅ |
| CorgiCorner/bisibility | https://github.com/CorgiCorner/bisibility | 开源排名/关键词/外链平台 | ✅ |
| iannuttall/seo | https://github.com/iannuttall/seo | AI agent 驱动的 SEO 修复建议 | ✅ |
| seo-skills/seo-audit-skill | https://github.com/seo-skills/seo-audit-skill | 332 条审计规则 CLI | ✅ |
| squirrelscan/squirrelscan | https://github.com/squirrelscan/squirrelscan | 面向编码 agent 的站点 QA（SEO/性能等 350+ 规则） | ✅ |
| StJudeWasHere/seonaut | https://github.com/StJudeWasHere/seonaut | 开源站点审计 | ✅ |
| JustinBeckwith/linkinator | https://github.com/JustinBeckwith/linkinator | 失效链接检查 | ✅ |
| GitHub topic: seo | https://github.com/topics/seo | 发现新项目 | ✅ |
| 未公开的 Search Console MCP（searchconsole.googleapis.com/mcp） | 报道：https://www.seroundtable.com/google-search-console-mcp-42834.html | Google 尚未正式宣布，属待观察；优先用官方 Search Analytics API | ✅ |

> GitHub 星标为 2026-12-24 检索快照，会变化。AI agent 类 SEO 技能仓库数量增长很快，评估时看维护频率、是否只用官方数据、是否可复现。

### 新增（2026-12-24 扩充）：技术 SEO 工具与资源
| 项目/工具 | 链接 | 说明 | 状态 |
|---|---|---|---|
| TechnicalSEO.com Tools（Merkle） | https://technicalseo.com/tools/ | robots.txt 测试、.htaccess 重定向测试等 | ✅ |
| Lighthouse（GitHub） | https://github.com/GoogleChrome/lighthouse | 性能/SEO 审计，含 agent 相关审计 | ✅ |
| schema-dts（Google，GitHub） | https://github.com/google/schema-dts | TypeScript 的 Schema.org 类型定义 | ✅ |
| web.dev 性能学习 | https://web.dev/learn/performance | CWV 与性能优化 | ✅ |
| Chrome Lighthouse 文档 | https://developer.chrome.com/docs/lighthouse | Lighthouse 使用文档 | ✅ |
| Google 抓取与索引文档 | https://developers.google.com/search/docs/crawling-indexing | 抓取、索引、canonical、JS 等 | ✅ |
| Bing 网站管理员指南 | https://www.bing.com/webmasters/help/webmaster-guidelines-30fba23a | Bing 官方站长指南 | ✅ |
| Screaming Frog SEO Spider | https://www.screamingfrog.co.uk/seo-spider/ | 桌面爬虫 | 🔒（Cloudflare 校验页） |
| DataForSEO | https://www.dataforseo.com/ | SERP/关键词数据 API | ✅ |
| Keyword Insights Blog | https://www.keywordinsights.ai/blog/ | 关键词聚类与内容 | ✅ |
| Search Status Dashboard Atom | https://status.search.google.com/en/feed.atom | 订阅更新事件 | ✅ |
| Search Central Blog feed | https://developers.google.com/search/blog/feed.xml | 订阅官方博客 | ✅ |

---

### 新增（2026-12-27）：外链、Digital PR、外联与品牌监测工具
> 新增 26 个工具与平台。

| 项目/工具 | 链接 | 说明 | 状态 |
|---|---|---|---|
| Majestic | https://majestic.com/ | 外链分析：Trust Flow、Citation Flow、主题与链接图谱 | ✅ |
| Ahrefs Backlink Checker | https://ahrefs.com/backlink-checker | 查询自身与竞品外链 | ✅ |
| Semrush Backlink Analytics | https://www.semrush.com/analytics/backlinks/ | 外链审计与竞品外链对比 | ✅ |
| Moz Link Explorer | https://moz.com/link-explorer | 外链与域名权重分析 | ✅ |
| DataForSEO Backlinks API | https://dataforseo.com/apis/backlinks-api | 批量获取外链数据，适合自动化监控 | ✅ |
| Link Research Tools | https://www.linkresearchtools.com/ | 外链审计、风险链接与 disavow 分析 | ✅ |
| Linkody | https://www.linkody.com/ | 监控新增、丢失外链及外链建设进度 | ✅ |
| GSC Links report | https://support.google.com/webmasters/answer/9049606 | Google 官方外链与内链报告说明 | ✅ |
| Google Disavow 说明 | https://support.google.com/webmasters/answer/2648487 | 官方拒绝外链说明；仅在大量人为垃圾链接且已有或可能有人工处罚时考虑 | 搜索结果确认（自动抓取返回 429） |
| Google 出站链接标注 | https://developers.google.com/search/docs/crawling-indexing/qualify-outbound-links | 付费、赞助与用户生成链接使用 sponsored / ugc / nofollow | ✅ |
| BuzzStream | https://www.buzzstream.com/ | Digital PR 与外链外联 CRM、媒体联系人管理 | ✅ |
| Pitchbox | https://pitchbox.com/ | 外链外联与潜在合作站点管理 | ✅ |
| Hunter | https://hunter.io/ | 查找与验证公开商务邮箱，用于外联 | ✅ |
| HARO | https://www.helpareporter.com/ | 记者与专家信源对接，免费每日媒体征集；由 Featured 运营 | ✅ |
| Featured | https://featured.com/ | 寻找媒体曝光机会并提交专家观点 | ✅ |
| Qwoted | https://www.qwoted.com/ | 记者征集与专家投稿 | ✅ |
| Source of Sources | https://www.sourceofsources.com/ | HARO 替代：记者与专家信源对接 | ✅ |
| MentionMatch | https://mentionmatch.com/ | HARO 替代：B2B 作者与专家信源对接（原 Help a B2B Writer 地址跳转至此） | ✅ |
| SourceBottle | https://www.sourcebottle.com/ | HARO 替代：媒体、博主征集专家信源 | ✅ |
| Muck Rack | https://muckrack.com/ | 媒体与记者数据库、PR 监测 | 🔒（对自动抓取返回 403，内容已经搜索结果核实） |
| Brand24 | https://brand24.com/ | 品牌提及与舆情监测，用于发现未链接提及 | ✅ |
| Google Alerts | https://www.google.com/alerts | 免费监测品牌名与竞品的新增网页提及 | ✅ |
| ExpiredDomains.net | https://www.expireddomains.net/ | 过期与即将删除域名列表；使用前核查历史 | ✅ |
| Karma.Domains | https://karma.domains/ | 过期域名筛选与历史数据 | ✅ |
| Wayback Machine | https://web.archive.org/ | 核查老域名历史内容、主题变化与垃圾记录 | ✅ |
| Common Crawl | https://commoncrawl.org/ | 开放网页抓取数据，可用于自建外链分析 | ✅ |

## 建议监控节奏
- **每日**：Dashboard JSON、SER RSS、SERP 波动追踪器、X 官方账号；外链 / Digital PR / 站外 SEO 的 Tier 2 RSS、F 组 X 查询与话题发现查询。
- **每周**：Search Central Blog / 文档更新、GSQI、SISTRIX、Reddit 高讨论帖（含 r/DigitalPR、r/linkbuilding、r/Domains）、GitHub 新项目；外链与 Digital PR 工具更新、Google 垃圾内容政策中的链接垃圾、过期域名滥用与站点声誉滥用条款。
- **每次核心/垃圾更新后**：等完成后至少一个完整周，再用 GSC 对比更新前后（区分品牌/非品牌、问题型查询），并对照 Sistrix/GSQI 的赢家输家分析。
