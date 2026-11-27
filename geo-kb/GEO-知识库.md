# GEO 知识库
> 由《GEO 方法论手册 v0.1》（2026-10-29）按主题重组。规则：每条知识点附来源；不新增未出处事实；【推测】=未经验证的判断。日期均为 UTC+8。
> 字段：结论｜证据或数据｜怎么做｜来源｜价值｜可信度｜首次收录/最后更新。监控来源见 [sources.md](sources.md)。

## 目录
1. [AI 平台引用机制（按平台）](#1-ai-平台引用机制按平台)
2. [AI 爬虫与抓取](#2-ai-爬虫与抓取)
3. [内容与可引用性](#3-内容与可引用性)
4. [结构化数据与 llms.txt](#4-结构化数据与-llmstxt)
5. [站外与第三方提及](#5-站外与第三方提及)
6. [中文 AI 平台](#6-中文-ai-平台)
7. [监控指标与衡量归因](#7-监控指标与衡量归因)
8. [工具与工作流](#8-工具与工作流)
9. [数据与研究](#9-数据与研究)
10. [行业动态与商业化](#10-行业动态与商业化)
11. [待验证假设](#11-待验证假设)
12. [Agent、MCP 与搜索](#12-agentmcp-与搜索)

## 最近更新
- 2026-11-27（覆盖 11-26 08:52–11-27 08:52）：新增 7.31（Ahrefs 法国 AIO 三个月复查：触发 AIO 的查询净 CTR −24.4%，第一名净损失 −26.2%，交易类约 −20%）；新增 7.32（Semrush：引用衰减是可比提示词上的持续下降，列表页 AI Mode 引用 254→0 但品牌仍被提及，11-24 发布、本窗补收）；新增 7.33（Duane Forrester：用 1995 年 competency questions 规定场景和正确答案，再跑提示词跟踪）；新增 10.26（OpenAI 不打算为 ChatGPT 广告提供提示词或意图级报告）。7.18、10.10 作交叉补充。
- 2026-11-26（覆盖 11-25 09:10–11-26 08:52）：新增 12.23（Cloudflare Search for Agents：区域开关自动建索引，用 agent:endpoint 声明 /.well-known/search，返回 Markdown 检索结果并支持 HTTP QUERY）；新增 3.14（SEL：页面排第一仍可能无法向 AI 回答贡献图片；ChatGPT 选图观察与页面侧清单）；新增 9.9（Revfer：40 城约 2,900 条本地推荐，评论数量和新鲜度比星级更能预测点名，11-10 发布、本窗补收）；新增 7.30（Bill Hunt：Decision Coverage，98% 可见度在决策场景里只换来 17% 推荐）；新增 2.21（道琼斯对 WSJ 等站默认禁止所有机器人，白名单含 OpenAI 三只爬虫，5 月已切换、本窗补收）。2.20、1.34、7.3、7.8 作交叉补充。
- 2026-11-25（覆盖 11-24 09:15–11-25 09:10）：新增 1.37（Google 官方《Attribution and factuality》：AIO / AI Mode 选源为索引结果 → query fan-out → grounding / corroboration → 展示；须可索引、可出摘要并保留 GSC 生成式 AI 功能，建议作者页 / About，不要无实质改动就改日期）；新增 2.20（官方把控制拆开：GSC Search generative AI control 管搜索里的接地与展示，Google-Extended 管训练和非搜索接地，都不是排名信号）；新增 12.22（RESONEO：AI Mode 先走非个性化网页缓存，再按三道门决定是否叠上 16 类个人来源；记忆和 Gmail 连接有地区限制）；新增 1.38（BlackTruck / SEJ：26 个品牌 883,313 次 Bing AI 页面引用，约 2% URL 贡献一半，非品牌查询 Citation Share 为 25% 对 75%）；1.2、1.10、1.16、6.16、12.21 作交叉补充。
- 2026-11-24（覆盖 11-23 20:05–11-24 09:15）：新增 12.21（Google 官方：Wallet 即日起可接入 AI Mode Personal Intelligence，Drive / Gemini 应用随后；AIO 与 AI Mode 将按最近搜索上下文更个性化）；新增 1.36（OpenAI：GPT-6.2 进入 ChatGPT 聊天页，内部 BrowseComp Extra high 64.5% 对 54.4%）；新增 5.14（Semrush：18 个 UGC 域名 1–8 月在 Google 三套 AI 界面引用合计 +52%、ChatGPT −44%；⭐@aleyda 观察到 Hydrogen 之后美区 AIO 与 AI Mode 走势相反）；新增 10.25（ChatGPT 购物帮助页删除「不受 OpenAI 合作影响」）；新增 6.16（深圳第二届 GEO 大会复盘：证据、口径、承接、边界）；新增 8.7（Graphite：讨论 AEO 工具的 Reddit 用户约 55% 被判可能为推广）；12.14 补 Profound 对 Muse 8 天提示词标注；12.1、12.18 作交叉补充。
- 2026-11-23 晚班（补扫 11-22 14:05 至本班，因 11-22 晚班与 11-23 早/午班未产出）：新增 7.28（Kevin Indig / HubSpot：约 2.10 亿次提示词、17 亿条引用，引擎每答引用与提及无固定关系，引用变多不等于引荐变多，须同时看分母和份额）；新增 8.6（DEJAN TreeWalker for Gemini 4：一次参数记忆回答只是分布中的一个样本，公开四次运行里首答路径份额仅 0.6%–5.9%；作者称 11-20 Gemini 4 关闭 token logprobs，非官方公告）；新增 7.29（Damien Andell：14 个 Discover 测试账号，同一文章同一实体在两读者间 88.9% 分数不同，兴趣分是读者级的）；7.14 补 ⭐@brodieseo 单站退出 AIO/AI Mode 后日展示少数十万、点击几乎不变，与 Zyppy 结论存在分歧；7.3、7.8、7.17、1.32 作交叉补充；H15 待验证（Discover 职位中的 StarSearch / AIGC / 零历史发现）。
- 2026-11-22 午班：新增 7.27（Beket：ChatGPT 相对 Google 的公开「份额」从约 20% 到 0.09% 都不是假数，问题量、站点访问和引荐点击必须分开报）；9.8、1.25、7.3 补同一团队 150 条假日购物点名快照及「单次结果是快照」的隔日重合数据。
- 2026-11-22 早班：新增 9.8（Bain：4,400 余条购物提示词、逾 30 万次跑测，品类专营商在 AI 购物回答中常相对市场份额超标出现；AI 引荐不到站点流量 1%，转化高约 90%，但点击会低估影响）；7.24、10.19 作交叉补充。
- 2026-11-21 早班：更新 12.1（Google 官方：美国 Search / Gemini 上线 Target、Albertsons、Safeway、Shaw's，购物走 UCP；Experian 从 Gemini 扩到 Search；H&R Block 进 Search；未来几周接 Angi、Thumbtack）；12.5 作交叉补充。
- 2026-11-20 晚班：新增 1.34（Peec / Tomek Rudzki：依据 ChatGPT 泄漏与回放，被找到、被读到、被引用、被推荐不是同一件事；Veridexa 在 240 次回答中 0 次被推荐）；新增 1.35（Writesonic：15,563 条配对提示词下，Bing AI Mode 与 Copilot 被引域名 Jaccard 重叠约 14%，出现率 36.2% vs 36.4%，但 63% 的提示词第一名易主）；新增 9.7（arXiv GEOHunter：付费 UGC 投放网络 1,985 个分析账号、466,357 条推断投放，九个助手可归因引用页 4.5%–20%，普查客户点名 52%；豆包未测）；新增 10.24（LAUSD 已对学生关闭 Google AI Overviews，Google 拒绝提供不含 AI 聊天功能的 Search 版本；纽约和芝加哥也在权衡换引擎）；新增 6.15（交叉引用 9.7 的中文助手结果）。9.6 补 *Who writes the list?* 独立页（被引 vs 被点名两套相反写法）；1.7、1.14、1.16、7.2、7.8 已补来源。
- 2026-11-20 午班：新增 9.6（Michał Suski / Surfer：约 5,000 万条真实界面回答，测量规则、失效代理指标与可引用杠杆；榜单 2.386 亿次引用是 1–9 月子集）。7.2、7.3、3.4、3.7、4.1、4.2、7.8、9.1 已补来源。
- 2026-11-20 早班：新增 1.33（Google 官方在全球桌面搜索首页上线可折叠侧栏，用于回到最近的 AI 搜索线程）；新增 12.20（Chrome「镜像维度」：用合成网站安全测试浏览器 Agent）；新增 10.22（微软官方确认 Bing AI Overviews 内已投放广告，除中国外全市场、走现有广告系列）；新增 10.23（ChatGPT 在黑五相关问答中直接展示优惠卡片/优惠码，优惠码站点击被绕开）；新增 8.5（Salesforce Palmata 用自造买家提示词跑模型，公开子处理方为 OpenAI、Vertex+Google 搜索接地和 Firecrawl，未见真实查询量数据）；更新 2.19（Context API 快速入门把 criteria 写入主流程并写清计费）。
- 2026-11-19 晚班：新增 10.21（《纽约时报》：广告主因 AI Mode / AIO 下调 Google 搜索广告预算，尚无稳妥方式买下 AIO 位置；奖杯公司案例从约 2,000 美元/月降到 500 美元/月）；新增 7.26（AEO Lab：108 条回答，品牌提及 ≠ 目标产品推荐，会务题 Notta 提及 6/12、Memo 推荐 0/12）；10.4、7.16、7.17 作交叉补充。
- 2026-11-19 午班：更新 2.19（Perplexity Context API 新增 criteria：最多 5 个是否题给每页 0–1 分，接口不按分过滤；timeout_ms 改为整次请求时限，带 criteria 时上限 95000ms，并另计 Decisions API token）；1.32 补 DEJAN 11-19 综述《SEO is fine》，无新实验数字。
- 2026-11-19 早班：新增 1.32（DEJAN：Gemini 4 Hydrogen 10,701 对提示词，开启 Google 搜索后平均约 45% 的品牌来自搜索，完全相同回答仅 1.8%，过时品牌几乎被搜索否决）；新增 2.19（Perplexity Context API 快速入门上线：默认两日缓存，暴露 blocked / bot_challenge，不能外推到消费端搜索）；新增 9.5（Profound × Growth Unhinged：27,374 条软件类提示呈菱形漏斗，文称中部占 57%、约 15% 商业提示在要推荐，须标明消费者面板和分母表述）；1.26 补同一 Hydrogen 记忆 vs 搜索实验；1.14 交叉引用 1.32；7.17 补 ⭐@lilyraynyc 小样本 CTR 与 ⭐@rustybrick 一周后仍为零数据。
- 2026-11-18 晚班：新增 8.4（DEJAN Algoroo V2：同一张日度图同时看传统排名波动和 AI 回答品牌更替；抓取时 Organic 1.75× High（11-15）、AI search 73.4% Normal（11-17），样本未披露）；新增 9.4（Generative Pulse / SEL：2026-07-09 GPT-5.6 上线后一周，AP、TIME、TechCrunch、洛杉矶时报、The Atlantic 的 ChatGPT 引用下降 50%–90%，与同期 Google 前三名变化不同步；须标明 7 月事件、API 口径和作者利益相关）；1.10 补 SER 成文报道、Show All 并非新功能，以及 GeoParrot 关于 6 天内反向测试、记录日期和卡片布局的监测提醒。
- 2026-11-18 早班：新增 12.18（Google 官方：AI Mode Temporary threads 全球上线，不写历史、不读偏好、不影响未来个性化，监测须注明会话类型）；新增 12.19（Microsoft Web IQ 向全部 Azure 客户开放，面向 Agent 的检索/接地层，新增 Auto/Scopes 与 Places/Commerce）；新增 9.3（SparkToro/Verso 美国 ChatGPT 面板：6.9% 提示有购买意向，12.1% 回复提到品牌，二者不可混用；Fishkin 认为可见度主因是 AIO/AI Mode）；新增 1.31（Semrush/Chris Shirlow 480 次手搜：高意向本地查询 AIO 约两月内从 38% 升至 99%，末轮几乎取代独立地图包，36% 被荐商家不在首页）；新增 3.13（ChatGPT Intelligent UI 追问字段是品牌应对齐的评估维度）；1.10 补 ⭐@brodieseo 观察到桌面端 AIO 引用恢复默认 3 条并取消淡出；1.26 补 ⭐@aleyda “best place for men's jeans online” 11-07 vs 11-16 可见引用 5→8、品牌/零售商直链增多。
- 2026-11-17 晚班：新增 2.18（Google 官方「允许 Google-Agent 访问网站」指南：用 UA、user-triggered-agents.json 和实验中的 Web Bot Auth 签名放行，规则须覆盖加购/预订和 API）；新增 12.17（交叉引用：AI Mode / Ask Maps 等用户触发 Agent 要走完站内操作，需按 2.18 放行 Google-Agent）；新增 1.30（RESONEO 还原 481 个 ChatGPT 实验名：自 11-05 起对回答内交互 1% 采样，NavBoost 类比为待验证；医疗证据等级标签和本地「评论最多的平台优先」写在配置里）；12.16 补放行 Google-Agent 的操作提示。
- 2026-11-17 午班：1.6 补 u/Otherwise-Cold1298 对同一组 60 道 B2B 采购题的四天复测（厂商自有站类型份额稳住，11-05/09/12/16 从未低于 77%）；1.7 补同一研究的站点留存（11 天后 53%–62%，四天都出现仅 18%–30%；约 30% 的 AIO 引用走 google.com/goto）；1.15 补 u/RankControl：ChatGPT 12 题 198 次检索中 135 次含 official、仅 14 次含 best/top，引用几乎都是厂商定价/帮助/产品页，Perplexity 则大量引用榜单。
- 2026-11-17 早班：新增 1.29（Peec AI：ChatGPT 正文可点击外链覆盖的对话从约 10% 升到 11-14 的 47.8%，63% 的链接 URL 不在同一对话引用里，和引用是两件事）；新增 10.20（Bloomreach 收购 AthenaHQ，金额未披露，整合产品预计 2027 年初）；新增 12.16（Google 官方：AI Mode 可在回答里订酒店/订餐/买票，Ask Maps 进入欧洲 30 多国，美国可代为电话预约本地服务）；1.27 补纯网页结果和 See more 等测试形态；7.10 补 Search Analytics API 仍未提供生成式 AI 曝光。
- 2026-11-16 晚班：新增 9.2（Kevin Indig《AI Search Meta Analysis - Q4 2026》：梳理 52 项研究，判断是搜索蛋糕变大、引荐点击缩小，而不是 Google 被整块切走）；新增 7.25（Ahrefs 76 天、6,790 条回答：连续两天都出现的品牌只有 36% 保持同一名次，常被推荐者次日再出现 98%，监测应看提及率而不是单次名次）；新增 3.12（Growth Memo × Siteline：B2B 产品页没有公开数字价格时，Agent 定价任务有 45% 至少引用第三方，有价格时为 18%）；新增 10.19（人们更接受 AI 协助购物而不是代做决定：Gartner 愿让 AI 下单最高 11%，Visa 22 个模型购物基准总通过率 57.2%）；7.4 补 Agarwal 与 Sen 实地实验（出现 AIO 后站外自然点击 −39.8%、零点击 +34.5%）和 Semrush 400 个美国桌面商业词 AIO 覆盖 45.75%→88%；8.1 补 2026-11-03 八款工具按每日提示词成本比价；10.15 补 OpenAI 与路威酩轩传媒集团合作，ChatGPT 将对其刊物给出摘要、来源和原文链接。
- 2026-11-16 午班：新增 6.14（豆包 App 上线「找店」：对话内地图标注商家，可看团购、下单和导航；媒体报道「近日上线」，官方博客未见公告）；6.13 交叉引用到店场景。
- 2026-11-16 早班：新增 7.24（Similarweb：ChatGPT 有机推荐后 7 天访问该品牌的可能性是竞品的 2.5 倍，但只有 8.8% 的到访被记成 AI 渠道，英国零售 AI 对话后 30 分钟到访约占 10%，是 last-click 的 9–41 倍）；新增 1.28（Wil Reynolds：20 道「如何被 ChatGPT 推荐」类问题、100 次运行，197 次检索里 93% 被限制在 OpenAI 自有站点）；10.10 补同一文中的广告覆盖（两周约 1/3 合格用户至少看过一次广告，头部 10 家只约占 14.7% 印象）。
- 2026-11-15 午班：1.25 补 Profound《Black Friday in AI Search 2026》（279,741 条回答、120 万次引用：季节页写清优惠条件、按品类拆页、进入出版商指南；Times Union 日历当天发布当天被引）；3.6 补同一研究中的时效与稳定 URL 观察。
- 2026-11-15 早班：新增 1.27（ChatGPT 在未登录桌面无痕模式下测试在回答上方展示约 5 条传统蓝链，触发不稳定，官方未确认）；新增 10.18（路透：亚马逊内部规划 World Product Graph，收集全球商品数据并可能爬取竞品网站，以应对 AI 购物 Agent；项目未官宣，可能变更或取消）。
- 2026-11-14 晚班：新增 2.17（United Airlines 条款：搜索索引放行、AI Agent 需书面许可、禁止用其数据做 grounding；eBay 拒绝未受邀购物 Agent）；4.2 补 llms.txt 日志与对照研究（Quantslant、Weekerp 两份日志主流 AI 爬虫读取 0 次，Search Atlas 控制 DR 后无差异，PageSpeed Matters 20.5% vs 10.7% 仅相关），价值上调为高。
- 2026-11-14 午班：3.5 补 Resend 案例（JS 价格滑块让模型算错并说“价格不透明”，加 .md 文本版后答对；全站 .md、llms.txt、FAQ）；5.11 补 Peec AI 改 YouTube 描述+时间戳实验（AI 检索 +359%，小样本多变量，证据弱）。
- 2026-11-14 早班：新增 12.15（ChatGPT Wallet 与 Commerce Partner Playbook：认领+feed、Web Bot Auth 放行 Agent、风控识别 Agent 订单、WebMCP）；1.26 补 Ahrefs 数据（11-09→11-13 美国 AIO 头部平台被引页约翻倍）与 Hydrogen 仍引自荐榜单；6.4 补 DeepSeek 全家桶 API（联网搜索与网页端一致、带 citations、5 元/千次）；12.1 补 AI Mode 接入 Adobe/Calm/Peloton；7.17 补 Adweek 第一方 vs 模拟提示词观点。
- 2026-11-13 晚班：新增 7.22（多伦多大学位置审计：ChatGPT 按声明城市、Gemini 按网络国家本地化，单城市监测只覆盖约 9% 本地推荐商家）、7.23（SEL 品牌保真度：ICP 只有 60% 说对，34% 回答有编造事实，价格最多）；7.3、7.16、9.1 补交叉引用。
- 2026-11-13 早班：新增 1.26（Gemini 4 Hydrogen 成为 AI Mode 默认模型并用于 AIO 最难问题，扇出更彻底、链接更多，11-12 为监测断点）、5.13（Podqi：AI 购物回答约 9% 出现假冒/失效网站，发布官方站点清单页）、7.21（Google 官方 Referer 文档：只给域名，无 AI 功能独立值）；7.10 补生成式 AI 报告 11-9～11-11 曝光少记；10.10 补 ChatGPT 广告目标 CPA/CPC 与地区定向。
- 2026-11-12 晚班：新增 3.11（Benitez 对照研究：被引页不比被跳过页更符合 15 条 AEO 建议，AIO 36% 引 YouTube、ChatGPT 27% 链品牌首页）、12.14（HUMAN Security：Agent 请求两月约 8 倍，Muse 59%，85% 在商品页和搜索页，结账 1.9%）；2.1 补 Google CDN 迁移误拦 Googlebot 说明。
- 2026-11-12 午班：新增 10.17（欧盟《数字公平法》提案第 26 条：AI 购物 Agent 须披露收费推荐和利益冲突、强制逐笔确认）、12.13（Amazon AgentCore Web Search API：自有网页索引开放给 Agent，可按域名和发布时间过滤）。
- 2026-11-12 早班：新增 1.25（Semrush 节日购物 AI 回答：细分问题专业店领先，四大只领先 23.6%，AIO 最常引用 Reddit/Google/YouTube）、2.16（拦训练爬虫的可见度代价：Kevin Indig×AirOps 不拦 GPTBot 约多 85% 引用、拦 OAI-SearchBot 几乎全丢；Gemini 不引用拦了 Google-Extended 的 amazon.com）；1.19 补 RESONEO RankLab 305 组信号、34 组服务生成式 AI、AI Mode 佐证信号；6.7 补元宝搜索 C 端 11-11 正式上线（so.qq.com）。
- 2026-11-11 晚班：新增 6.13（抖音 10 月约 5% 成交来自聊天机器人链接、保健品超 20%，抖店「豆包运营」渠道报表与约 12% 费率，京东「东东」近 8000 万咨询，口径待核）；9.1 索引补充。
- 2026-11-11 午班：新增 6.12（微信「小程序 AI」：原子接口 + SKILL + 平台评测才能被小微推荐调用，PC 端灰测）、12.12（Ramp：写给 AI Agent 的追踪优惠，Claude 32 天转述 370 次、ChatGPT 0 次，Markdown 优于 schema，伪装风险）。
- 2026-11-11 早班：7.17 改为官方上线版（Businesses in ChatGPT：线上商家只有官网被引用才算提及，28 天窗口，无提示词/竞品/API，赞助 Agent 连 ChatGPT 广告）；新增 5.12（Reddit Reviews AI 商品评价页）、6.11（国内三起 GEO 行政处罚）、10.16（路透研究院九国 AI 信息入口调查）；7.18 补 Sistrix 四国移动端 AIO 覆盖率超 80%；9.1 索引补充。
- 2026-11-10 午班：新增 7.20（Malte Landwehr 190 天单站实验：AIO/AI Mode 进 GSC、Gemini 不进、Copilot 进 BWT 引用、ChatGPT 未登录版从 Google 换到 Bing，其余平台两后台都无痕迹）；1.24 补 Labrador 自有索引的新旁证。
- 2026-11-10 早班：新增 3.10（Rollins：本地服务被 LLM 推荐打散，价格透明/当日上门/分店内容见效快）、6.10（蒙牛 2026–2028 GEO 三年采购四块交付）、7.18（法国 AIO 上线日 GSC 自然实验方法，Gabe 5 站 + Ahrefs 963 域名）、7.19（Wynter 200 名软件买家：AI 加新供应商、追问价格/集成）；7.4 补 UPenn 随机实验（AI Mode −18.8pp）与 Graphite 760 亿会话、AI 引荐<1%；10.4 补多轮广告实测上线和 Bing AI Mode 广告。
- 2026-11-09 晚班（补齐 11-08 午班至 11-09 午班）：新增 1.24（Malte Landwehr 100+ 站日志：ChatGPT 越来越用自有索引，ChatGPT-User 变少，待验证）、2.15（Cloudflare：OpenAI 为页面更新信号付费，Agent 放行/拦截按业务选，Hashed User ID）；2.8 更新为 Meta 四套条款 11-05 起无限期暂停、原 11-20 生效说法已过时；7.4 补 Tripadvisor Q3（3.695 亿美元减值、SEO 2027 年仍拖累、营销占收入 48.8%）；12.9 补 Web Bot Auth 请求头日志建议。

---

## 1. AI 平台引用机制（按平台）

### 1.1 GEO 与 SEO 的核心区别
- **结论**：GEO 目标是被 AI 回答提及/引用并正面描述，结果单位是一次生成回答（每次可能不同），衡量用提及率、引用份额、位置、情感；信源大量来自第三方（社区、媒体、百科）。
- **证据或数据**：手册对比表（归纳）；第三方信源占比见 1.5、1.6。
- **怎么做**：在 SEO 基础之上，增加回答层监控与站外布局。
- **来源**：手册归纳；参见 https://www.tryprofound.com/blog/ai-platform-citation-patterns 、https://otterly.ai/blog/the-ai-citations-report-2026/
- **价值**：高｜**可信度**：归纳（基于厂商研究）｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 1.2 Google AI Overviews / AI Mode：无额外要求，SEO 基础照用
- **结论**：AIO/AI Mode 无额外技术要求；页面须被索引且可显示摘要；可能用 query fan-out 多子查询检索。
- **证据或数据**：Google 官方文档与 2025-05 Search Central 博客。
- **怎么做**：保证可索引、可展示摘要；nosnippet/max-snippet/noindex 会限制展示；结构化数据须与可见内容一致；Search Console 有生成式 AI 相关开关。
- **补充（2026-11-25）**：Search Central 新增《Attribution and factuality in Search generative AI features》，把选源写成四步，并把「被引」定义为 corroboration（佐证支撑该回答的页面）。技术门槛没有增加，但官方明确站点须包含在 Search Console 的生成式 AI 功能中，并建议作者页 / About、事实更新时不要无实质改动就改日期。详见 1.37；控制项分工见 2.20。
- **来源**：Google Search Central，https://developers.google.com/search/docs/appearance/ai-features ；Google Search Central 博客 2025-05，https://developers.google.com/search/blog/2025/05/succeeding-in-ai-search ；Google 帮助，https://support.google.com/webmasters/answer/16908024 ；2026-11-24 归因文档见 1.37
- **价值**：高｜**可信度**：官方文档｜**首次收录/最后更新**：2026-10-29 / 2026-11-25

### 1.3 ChatGPT：需放行 OAI-SearchBot
- **结论**：允许 OAI-SearchBot 才能出现在 ChatGPT 搜索答案中；GPTBot（训练）独立可控；robots 改动约 24 小时生效。
- **证据或数据**：OpenAI 官方爬虫文档。
- **怎么做**：robots.txt 放行 OAI-SearchBot；按需单独决定 GPTBot。
- **来源**：OpenAI，https://developers.openai.com/api/docs/bots
- **价值**：高｜**可信度**：官方文档｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 1.4 Perplexity：两类爬虫
- **结论**：PerplexityBot 用于搜索索引、不用于训练；Perplexity-User 为用户触发，通常不受 robots.txt 约束。
- **证据或数据**：Perplexity 官方爬虫文档。
- **怎么做**：放行 PerplexityBot；了解 Perplexity-User 无法靠 robots 屏蔽。
- **来源**：Perplexity，https://docs.perplexity.ai/docs/resources/perplexity-crawlers
- **价值**：高｜**可信度**：官方文档｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 1.5 各平台引用偏好：ChatGPT 偏 Wikipedia，Perplexity 偏 Reddit
- **结论**：不同引擎头部信源不同。
- **证据或数据**：Profound 6.8 亿条引用：ChatGPT 头部 Wikipedia（47.9%），Perplexity 头部 Reddit（46.7%）（占前 10 来源份额）。
- **怎么做**：按目标引擎布局对应第三方平台。
- **来源**：Profound，https://www.tryprofound.com/blog/ai-platform-citation-patterns
- **价值**：高｜**可信度**：厂商研究｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 1.6 社区平台占引用过半；AIO 更偏品牌域名
- **结论**：社区平台是主要引用来源；AIO 中品牌域名占比高于 ChatGPT/Perplexity。
- **证据或数据**：Otterly 2026 年初 100 万+ 引用：社区平台占 52.5%；品牌域名占比 AIO 59.8%、ChatGPT 44.7%、Perplexity 28.9%。
- **补充数据（TJ Robertson，2026-08~10，193,507 条回答）**：企业官网（含竞品）占引用 67%（电商 52%～B2B 工业 87%），产品页占 28%；Reddit 出现在 16% 的 AIO 回答、7% 的 AI Mode 回答、1% 的 ChatGPT 回答；YouTube 在 AIO 为 23%，ChatGPT 几乎为 0；ChatGPT 中政府/大学/非营利站占 17%。
- **补充数据（Proofsource，2026-10-04～10-08，14 个品牌、1,541 条买家问题回答、11,831 条引用）**：只有 0.8% 的引用指向品牌官网，5.7% 的回答引用了品牌官网；引用社区/社交/视频站的回答占比 AIO 66.3%、Claude 38.1%、Perplexity 30.3%、ChatGPT 7.3%；YouTube 10.2%、Reddit 7.9%、Wikipedia 7.8%、LinkedIn 7.5% 的回答引用了它们。
- **补充数据（SE Ranking，2026-10-22，1,000 个美国品牌词）**：AIO 引用中 61% 来自品牌可管理或可参与的平台（官网 33.8%、社交和视频 18.1%、应用商店 4%）。见 1.11。
- **补充数据（Kern Media，2026-10-16，13 个追踪项目、12 个品牌、8 个行业，1,044 条回答其中 948 条来自 ChatGPT，5,376 条引用）**：84.2% 的引用指向被推荐公司的官网（其他厂商 75.3%、被追踪品牌 8.9%），新闻媒体 1.0%、论坛 0.8%、视频 0.6%；ChatGPT 按模型版本 82%–97%，Gemini、Perplexity 第三方更多。被追踪品牌官网被引时 96% 的回答推荐了它、47% 排第一；未被引时只有 18% 推荐、4% 排第一。官网被引页以首页、服务页、About 页、产品页为主，博客 6.9%、站内比较页 1.7%；被追踪品牌自己的被引页中 About/团队页占 16.7%（第二）。各行业被引最多的页面类型：电商产品页 44%、教育课程页 43%、专业服务的服务页 38%、房产经纪人介绍页 39%、旅游行程样例页 25%。
- **补充数据（Dageno AI 数据，姚金刚等《海外GEO白皮书》预分享，2026-06～09，五个平台 1,004.6 万条回答）**：官网占来源链接比例 ChatGPT 42.8%、AI Mode 50.7%、AIO 49.5%、Gemini 58.2%、Copilot 37.5%；三个 B2B 技术品类约 70%–73%，充电与移动电源约 59%；ChatGPT 6→9 月从 34.8% 升到 54.2%（作者称无法区分平台变化与样本变化）。非官网来源中 AI Mode 的 YouTube 17.6%、Reddit 7.8%，AIO 分别 14.4%、9.6%；Copilot 电商来源 12.8%（Amazon 约 9.0%、Walmart 约 5.3%）；ChatGPT 机构/政府/教育类 9.0%。AI Mode 与 AIO 的来源域名集合 Jaccard 仅 0.20。
- **补充数据（2026-11-05 晚班，DataForSEO《Search Insider 2026》，2026-10-29 发布，美国英文，1.379 亿条 AIO 回答、2,750 万条 ChatGPT 回答）**：ChatGPT 27.3% 的回答不带引用，AIO 只有 0.7%（白皮书页）；AIO 最常引用 YouTube（5,190 万次）、Reddit（2,510 万）、Facebook（2,040 万）、Wikipedia（1,990 万）、Google 自家（1,590 万），ChatGPT 最常引用 Wikipedia、Reddit、Fandom、Britannica、NIH，YouTube 只排第 19（DumbCMO 按报告第 20–21 页转述，未核对报告全文）。与上面“AIO 重 YouTube、ChatGPT 重百科和权威站”一致。来源：https://dataforseo.com/whitepapers/search-insider-2026 ；转述：https://dumbcmo.com/blog/dataforseo-search-insider-2026 ；@Gadi_Samet，北京时间 2026-11-05 17:09，https://x.com/Gadi_Samet/status/2118269526991372654 。
- **补充数据（2026-11-06 晚班，u/Otherwise-Cold1298，60 道 B2B 采购题）**：12 类×5 题，Google AIO / ChatGPT / Perplexity，美国，11-05 各 3 次。答案中引用厂商自有站比例约 89% / 88% / 97%；媒体约 31% / 37% / 57%；评测平台（G2 等）约 17% / 17% / 28%。对照作者购物题：品牌站约 50–57%，媒体 82–99%——**B2B 与购物相反，厂商站主导**。约一半被引厂商页为 best/vs/alternatives 类。Caveat：单日、人工分类、API/刮取非登录 App。来源：https://www.reddit.com/r/aeo/comments/1xoysdp/i_asked_chatgpt_perplexity_and_google_60_b2b/
- **补充数据（2026-11-17 午班，同一作者对同一组 60 题的四天复测）**：因前作三次都在 11-05 当天，作者于 11-09、11-12、11-16 用同一设置和同一时段各再跑一次；随访里 11-05 只取当天三次中的第一次，使每天可比。厂商自有站被引比例：AIO 89%/91%/98%/95%，ChatGPT 87%/77%/91%/83%，Perplexity 97%/97%/98%/95%，四天从未低于 77%，且始终是最常被引的类型。其他类型高低顺序大体不变：AIO 继续重 YouTube（73%–84%）和论坛（62%–75%），ChatGPT 与 Perplexity 的视频均为 0%、论坛分别只有 4%–6% 和 5%–8%；媒体在 AIO 从 27% 升到后来两天的 40%，作者称四天还不足以定为趋势。评测平台：AIO 18%–25%，ChatGPT 15%–17%，Perplexity 28%–32%。站点级留存见 1.7。局限：四天、每天同一时段、仅美国，每引擎每天 52–60 条回答（一条大约能动 2 个百分点），分类由一人完成；作者开发 AEO 产品 Hasmord。来源：https://www.reddit.com/r/GEO_optimization/comments/1xy5nuu/same_60_b2b_buying_questions_on_4_different_days/ （交叉发布 https://www.reddit.com/r/aeo/comments/1xy5nqr/same_60_b2b_buying_questions_on_4_different_days/ ；原文存档 /workspace/geo/sources/2026-11-17/reddit_60b2b_four_days.md）
- **分歧**：Otterly 称社区平台占 52.5%，TJ 数据中企业官网占 67%，Kern 84%，Dageno 37.5%–58.2%，Proofsource 中品牌自家官网只占 0.8%。规律（2026-11-01 午班整理）：买家意图问题、按“所有被推荐公司的官网”计算时官网占比最高（TJ、Kern、Dageno 一致）；只算被问品牌自己的官网（Proofsource）或泛信息类问题时，第三方占比更高。以自身品类实测为准。
- **怎么做**：AIO 重自有站和 YouTube/Reddit；ChatGPT 重官网产品页与官方/权威站；Perplexity 更重第三方。买家意图问题先补官网的服务页、产品页、About 页：写清“适合谁”、具体数字（年限、客户数、价格、交付周期）和资质（Kern：第一推荐的理由含具体数字的占 33%，第 6 名以后 9%）；按行业确定重点页面类型；Copilot 相关的零售品牌维护 Amazon/Walmart 商品页。
- **来源**：Otterly，2026 年初，https://otterly.ai/blog/the-ai-citations-report-2026/ ；TJ Robertson，2026-10-25，https://tjrobertson.com/ai-citation-study/ （SEJ 报道：https://www.searchenginejournal.com/ai-cited-pages-more-often-got-straight-to-the-answer/594781/ ；引用：https://docs.peec.ai/intro-to-peec-ai ）；Proofsource，2026-10，https://proofsource.co/research/ai-citations-october-2026 （数据：https://proofsource.co/research/ai-citations-october-2026.csv ）；SE Ranking，2026-10-22，https://visible.seranking.com/blog/ai-overviews-branded-searches/ ；Kern Media（Dan Kern），2026-10-16，https://www.kernmedia.com/ai-search-citation-study/ （X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116704292329361720 ）；姚金刚等《海外GEO白皮书》预分享（数据：Dageno AI），2026-11-01，https://mp.weixin.qq.com/s/gu8Miwnm-VCA5BnVxPJLBg （X：@yaojingang，2026-11-01，https://x.com/yaojingang/status/2116749500559544581 ；PPT：https://doc.laoyao.cn/5om1cu ）
- **价值**：高｜**可信度**：厂商/机构研究（相关性，非因果；Proofsource、Kern 样本小，Kern 卖审计服务；Dageno 白皮书未发布、口径未完全公开；DataForSEO 卖搜索数据；Otherwise-Cold1298 为小样本人工分类，且作者卖相关产品）｜**首次收录/最后更新**：2026-10-29 / 2026-11-17 午班

### 1.7 引用来源波动大、跨引擎重合低
- **结论**：单次/单月结论不可靠；不同引擎几乎各引各的。
- **证据或数据**：Citlyze Q3 2026：Perplexity 中 Reddit 答案占比 8→9 月由 13.5% 降至 1.5%；两引擎 79.5% 提示词无共同域名。Proofsource（2026-10）：同一天四个引擎都提到同一品牌的只占 4.6%（266/5,761）。
- **补充数据（Wellows，2026-07-29 发布、07-30 补做置换检验；2026-01～06，2,270 万条引用、115 万个英文问题、84% 美国）**：五个引擎（ChatGPT、Gemini、Perplexity、AIO、AI Mode）都给出引用的 531,889 个问题里，79.6% 的“网站-问题”组合只被一个引擎引用，五个都引用的只有 0.31%；ChatGPT 所引来源 76.3% 其他四个引擎都没用。两两比较，同一页面重合 6.8%，同一品牌重合 30.3%；但对照随机水平，页面重合是随机的 42 倍，品牌只有 17 倍，品牌重合高主要是因为候选少。“Google 两个产品之间重合高 3.4 倍”在控制候选池后只剩 1.06 倍：差别主要来自各引擎能取到的来源池不同。局限：每个问题每个引擎只采一次，问题集来自厂商客户，Wellows 卖 GEO 工具。
- **补充数据（2026-11-01 午班）**：Kern（同样 32 个 B2B 软件问题跑四个引擎）：两两品牌清单重合 7%–18%，没有一次选出相同的第一名；被追踪品牌可见度从 ChatGPT 小模型的 16% 到 Claude 的 91%。Dageno（1,004.6 万条回答）：同一问题相邻两周来源 URL 集合 Jaccard 相似度 Gemini 约 0.03、AIO 约 0.10、ChatGPT 约 0.11、AI Mode 约 0.13、Copilot 约 0.25，品牌和信源类型层面更稳定。arXiv 2610.15033：同一网站内可重复的引用差异，十周后 ChatGPT 只剩 14%、Gemini 29%、Perplexity 0%。
- **怎么做**：持续多次运行监控，分引擎分析；可见度报表按引擎分开出数并单列品牌提及（见 7.8），不用单一混合分数；跨引擎都引用的页面出现了，当作真信号去分析共同点。
- **来源**：Citlyze，2026 Q3，https://www.citlyze.com/blog/ai-citation-sources-study-q3-2026 ；Proofsource，2026-10，https://proofsource.co/research/ai-citations-october-2026 ；Wellows（Khadija Zaman），2026-07-29，https://wellows.com/research/ai-citation-overlap-study/ （X 转述：@naqui_s，2026-11-01，https://x.com/naqui_s/status/2116634572775370902 ）；Kern Media（Dan Kern），2026-10-16，https://www.kernmedia.com/ai-search-citation-study/ （X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116704292329361720 ）；姚金刚等《海外GEO白皮书》预分享（数据：Dageno AI），2026-11-01，https://mp.weixin.qq.com/s/gu8Miwnm-VCA5BnVxPJLBg （X：@yaojingang，2026-11-01，https://x.com/yaojingang/status/2116749500559544581 ；PPT：https://doc.laoyao.cn/5om1cu ）；Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033 （全文：https://arxiv.org/html/2610.15033 ；X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116734506505810411 ）
- **补充（2026-11-04 晚班，Babel42，2026-11-04 发布，数据采集 11-01～11-03）**：10 个行业 257 个美国英文问题 × 5 个助手 × 3 天，共 3,776 条回答（ChatGPT、Perplexity、Gemini 用官方 API 开联网搜索；AIO、AI Mode 取自 Google 结果）。5 个助手同一天对同一问题都给出引用的 286 次里，只有 23 次（8%）有共同的站；ChatGPT 与 AI Mode 只有 23% 的问题有共同引用站；次日重复引用相同站的比例 Perplexity 91%、Gemini 40%；平均每条回答引用站数 ChatGPT 1.8、Perplexity 8.6。来源不同但品牌趋同：5 个都推荐品牌时 77% 至少有一个共同品牌、27% 第一推荐相同；11,147 次品牌推荐只有 15% 引用了品牌官网（美妆 2%）。ChatGPT 771 条回答的检索结果里 Reddit 占 84.8%、Wikipedia 58.2%、YouTube 34%，被引用比例都是 0（和 2026-11-04 早班 PredictStats 用 API 测到的情况一致）。局限：三个引擎用 API，与网页版有差异（7.2、7.11），只采 3 天，作者是服务商。来源：Babel42，https://babel42.io/research/ai-assistants-citations-2026 （数据：https://babel42.io/research/babel42-ai-assistants-citations-2026.zip ；Reddit r/aeo 摘录，u/houdinidesigns，北京时间 2026-11-04 19:24，https://www.reddit.com/r/aeo/comments/1xnls00/i_asked_chatgpt_gemini_perplexity_and_googles_ai/ ）。启示：监测时同时记录“检索到的来源”和“引用的来源”，引用报告看不到 Reddit、Wikipedia 对 ChatGPT 的影响（见 7.8、5.9）。
- **补充（2026-11-05 晚班，非英语市场：克罗地亚）**：@jure_kljajic 用 300 个克罗地亚语本地问题（20 个行业，位置萨格勒布，2026-11-03 经 OpenAI API gpt-5-mini + web search 每题跑一次）：每个回答平均看 20 个来源、引用 5 个；Reddit 出现在 194 个回答的检索来源里，只被引 12 次，YouTube 看 30 次引 1 次，大学文库看 27 次从未被引；911 次搜索里 132 次改用英文（住宿 28、营销 16），住宿类引用只有 29% 来自 .hr 域名。与 Babel42“检索到 Reddit 但不引用”一致；新信息是非英语提问也会触发英文检索。局限：只用 API、只跑一次、作者未公开数据。来源：@jure_kljajic，北京时间 2026-11-05 18:38，https://x.com/jure_kljajic/status/2118291920749273528 。可信度：个人小样本。
- **补充（2026-11-06 晚班，atlaven empty vs real swap）**：六引擎 10 周 2,086 对中，表面零重叠 26%，真互换仅约 7%，其余多为空答案（详见 7.15）。更新「波动大」操作含义：先排除 empty 再谈 churn。来源：https://github.com/atlaven/ai-source-index
- **补充（2026-11-08 早班，Prefer AI answer study，2026-09-19 发布，09-13 采集，CC BY 4.0 附数据）**：80 个 AI 搜索/GEO 问题 × ChatGPT、Perplexity、Gemini、Claude × 3 次（DataForSEO API，共 960 条）：1,329 个被引网站中 72.7% 只被一个引擎引用、2.2% 四个都引；但前 25 名中 23 个被 3–4 个引擎引用（Semrush、Search Engine Land、Ahrefs、Profound、arXiv 四引擎通用）——碎片化集中在长尾。同题两次运行站点重合 Perplexity 96%、Claude 68%、ChatGPT 37%、Gemini 35%。平台偏好：Reddit 207/960 答但 Claude 0；YouTube 113 次全部来自 Gemini；LinkedIn 几乎只被 Perplexity 引（73）；ChatGPT 最常引 Google Search Central（58）。每答来源数 Perplexity 19.48、Gemini 8.64、Claude 4.58、ChatGPT 3.05。局限：单日、仅 API、问题限于 AI 搜索话题、Prefer 卖监测工具。来源：Prefer（Javed Khatri），https://tryprefer.com/data/ai-answer-study/ （数据：https://tryprefer.com/data/ai-answer-study-2026-09-engines.csv ）；X 转述 @alexgroberman，2026-11-08，https://x.com/alexgroberman/status/2119110779505185068
- **补充（2026-11-17 午班，u/Otherwise-Cold1298，同一组 60 道 B2B 题四天复测）**：信源**类型**份额稳住了（见 1.6），但**具体网站**换得很快。同一题下，一次运行被引的站点在后续运行中再次出现的比例：同一天间隔 10–20 分钟时 AIO 76%、ChatGPT 67%、Perplexity 98%；3–4 天后分别为 56%–62%、61%–68%、67%–79%；11 天后分别为 53%、62%、60%；四天都出现的站点只占该引擎曾引用站点的 18%、25%、30%。作者区分两种波动：Perplexity 同一天几乎不变，11 天后丢掉约 40% 站点，更像随时间漂移；ChatGPT 隔天留存和同一天两次运行接近，更像每次回答的随机性。四天里约 30% 的 AIO 引用链接都走 google.com/goto，需要按网站名而不是 URL 匹配。怎么做补充：同一批问题连续跑数周，报出现频率；抓 AIO 引用时用网站名去重。来源与局限见 1.6 同条补充。
- **价值**：高｜**可信度**：厂商研究（Wellows 样本最大且做了置换检验）+ 学术论文 + 公开监测数据｜**首次收录/最后更新**：2026-10-29 / 2026-11-20 晚班

- **补充（2026-11-20 晚班，Writesonic）**：即便同属微软，Bing AI Mode 与 Copilot 在 15,563 条配对提示词下被引域名 Jaccard 重叠也只有约 14%，低于各自隔日重叠（66% / 45%）。详见 1.35。

### 1.8 引用率与引擎专属性
- **结论**：Perplexity 回答几乎总带引用，ChatGPT 约一半；同题多数域名只被一个引擎引用。
- **证据或数据**：Tonecast/Zenodo（2026-09~10，API）：Perplexity 100% 回答带引用、ChatGPT 54.8%；同题 77.2% 域名只被一个引擎引用。
- **怎么做**：分引擎设定目标；注意为 API 数据，可能与用户端不同（见 7.2）。
- **来源**：Tonecast（Zenodo），2026-09~10，https://doi.org/10.5281/zenodo.23613189
- **价值**：中｜**可信度**：公开数据集（未同行评审）｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 1.9 Grok：X 帖子是一等引用来源
- **结论**：Grok 搜索 Web 与 X，X 帖子可作为引用来源；实测 X 引用多见于舆情/讨论类问题。
- **证据或数据**：xAI 官方文档；CueScout 实测。
- **怎么做**：面向 Grok 的舆情/讨论类问题，在 X 上保持存在（效果见 11 H6）。
- **来源**：xAI，https://docs.x.ai/developers/tools/web-search ；CueScout，https://cuescout.com/blog/what-grok-actually-cites
- **价值**：中｜**可信度**：官方文档 + 第三方实测｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 1.10 Google AI 回答的链接展示：行内链接提前、测试“官方网站”专区；引用卡片可能被移除
- **结论**：Google 官方称会让 AI Mode/AIO 的链接更显眼；但同期有从业者观察到 AIO 右侧引用卡片大幅减少。链接的位置和形式正在频繁调整，被引用不等于有点击。
- **证据或数据**：Google 2026-10-15：行内链接“更靠前、更频繁”（上线中）；测试在回答顶部为办事/确切信息类问题展示“一两个官方地方”并说明理由（测试，未公布资格规则、市场和流量数据）；新闻轮播扩展到更多地区和语言并突出 Preferred Sources（使用人数年初至今增长 7 倍以上，未给基数）；回答末尾的相关链接加缩略图；AI Mode 视频结果测试可点击的创作者名称。**分歧**：Brodie Clark（2026-10-28）称 AIO 右侧 2–3 个域名的引用卡片“大幅减少”；SER（2026-10-29）无法复现，发现卡片有时延迟加载，Google 未回应。
- **怎么做**：办事类业务把官网的服务说明写清楚（做什么、在哪、给谁、谁运营）；新闻站引导读者设为 Preferred Source；视频创作者申请 Search 个人资料；在 Search Console 单独追踪触发 AIO 的查询的曝光和点击。
- **补充（2026-11-18 早班，⭐@brodieseo）**：桌面端 AIO 引用展示再次调整。他称以往第一条引用清晰、后面的会被淡出，上个月桌面端一度完全去掉引用；现在看起来已撤回，默认展示 3 条引用，底部不再淡出，第三条更可见。这与 10-28 他本人「引用卡片大幅减少」的观察形成前后对照，也坐实「展示形态仍在反复横跳」。仍是单一从业者观察，Google 未公告，本窗未见独立复现帖。怎么做补充：桌面/移动分开截图，除「是否出现 AIO」外还要看第 2、第 3 条引用是否露出。来源：https://x.com/brodieseo/status/2122845117652533315
- **补充（2026-11-18 晚班）**：Search Engine Roundtable 于 09:36（北京时间）根据 Brodie 的观察写成报道，并提到 Sachin Patel 称之为 sticky AI Overview，以及并不总是出现、也并非新功能的 “Show All / Show less” 按钮。GeoParrot（14:05）把此事与 11-11「引用计数改到答案底部、需悬停才可见」的测试对读：两次改动间隔约 6 天、方向相反，都没有公布覆盖范围。监测含义：记录 AIO 引用时要注明日期和当时的卡片布局（是否淡出、有无 Show All、默认可见还是悬停才出现），不要把一次截图当成稳定基准，也不要把展示形态变化当成选源规则变了。均为第三方目击，Google 未确认。来源：https://www.seroundtable.com/google-ai-overviews-with-unfaded-citations-42563.html ；https://geoparrot.com/google-ai-overview-unfaded-citations-six-days-geo/ ；https://x.com/rustybrick/status/2122866957561078118
- **来源**：Google（Hema Budaraju），2026-10-15，https://blog.google/products-and-platforms/products/search/updates-ai-mode-overviews-explore-web/ ；SearchScore 解读，https://searchscore.io/research/google-official-sites-ai-search/ ；PPC Land，https://ppc.land/google-pushes-links-higher-in-ai-answers-as-preferred-sources-use-rises-7x/ ；SER（Barry Schwartz），2026-10-29，https://www.seroundtable.com/citations-cards-google-ai-overviews-42413.html ；2026-11-18，https://www.seroundtable.com/google-ai-overviews-with-unfaded-citations-42563.html ；@brodieseo，2026-10-28，https://x.com/brodieseo/status/2115203247271297116 ；2026-11-18，https://x.com/brodieseo/status/2122845117652533315 ；GeoParrot，2026-11-18，https://geoparrot.com/google-ai-overview-unfaded-citations-six-days-geo/
- **补充（2026-11-25，Peec AI / David Konitzny，经 SER 与 ⭐@CyrusShepard 转述）**：Konitzny 称，2026-09-21 有 76.8% 的 AI Overviews 其第一个行内链接出现在回答前三分之一，到 2026-11-20 降到 51.8%，约两个月下降 25 个百分点，并称在 10-09 和 10-30 附近有两次较明显下降。这与 11-24 已记录的 Dive Deeper（长回答下方相关链接）同向，说明「链接更多」不等于「更靠前、更好点」。⭐@glenngabe 称自己在多组搜索里仍看到链接偏上，结果随查询而异。官方 1.37 只写「在对用户最有帮助的地方展示」，未承诺出现在前三分之一。监测须保留完整回答高度，并注明日期与布局。来源：https://www.seroundtable.com/google-pushing-links-in-ai-overviews-down-42600.html ；https://x.com/CyrusShepard/status/2125328615294521737
- **价值**：高｜**可信度**：官方公告（链接变化）+ 从业者观察与行业媒体转述（卡片移除、11-18 恢复默认 3 条及 Show All，均未经官方证实；11-25 行内链接位置时间序列来自可见度厂商，样本口径未完整公开）｜**首次收录/最后更新**：2026-10-29 晚班 / 2026-11-25

### 1.11 品牌词搜索也大面积出现 AIO，引用的多是首页以外的页面
- **结论**：品牌词不再是“安全区”。AIO 会在用户点进官网前先概括品牌，而且更多引用产品页、About 页和第三方平台，而非首页。
- **证据或数据**：SE Ranking（2026-10-22，1,000 个美国品牌词，每词查 3 次）：82.5% 出现 AIO（德国 40.4%）；月搜索量低于 5 万的品牌词 85.2%，超过 100 万的 63.3%；首页占自然前 10 品牌站 URL 的 71.1%，但只占 AIO 品牌站引用的 36.8%；产品/服务/分类页 22.9%、About 页 11.7%；62.2% 的被引品牌页不在该词前 10；61% 的引用来自品牌可管理或可参与的平台（官网 33.8%、社交和视频 18.1%、应用商店 4%、商家资料 2.7%、评测站 2.7%）。
- **补充（Ahrefs，2026-10-29）**：问题点名品牌时，事实类（如“ahrefs pricing”）问题，AIO、AI Mode、ChatGPT 几乎天天引用品牌官网（97–100%）；评价类和对比类问题，Google 两个工具几乎只引用第三方页面（0–5%），ChatGPT 仍常引用官网（71–97%）。只有 Ahrefs 一个品牌的 22 题，代表性有限。
- **补充（2026-11-03 早班，SER 与多位从业者截图）**：Google 把很多品牌词的 AIO 挪到桌面端右栏，取代知识面板的位置（如搜 [Apple]），有时在页面更下方；David McSweeney 10-31 最早观察到，Chris Long、Glenn Gabe、Lily Ray 确认。Google 未公告，影响范围和点击数据未知。
- **补充（2026-11-03 午班，PPC Land）**：SER 的例子包括 Apple、Zillow、Coke、Google，已公开例子都是美国结果；Zillow 右栏 AIO 文本写成立于 2006 年，同一面板的事实行写 2004 年，AI 摘要可能和知识面板事实互相矛盾。
- **怎么做**：定期搜自己的品牌词看 AIO 怎么说、引用哪些页；桌面端截图存档右栏 AIO 的位置和引用；把 About、产品、价格页写清楚；维护应用商店、Google 商家资料、YouTube 和评测站资料；留意差评和竞品说法是否被带入。
- **来源**：PPC Land（Luis Rijo），2026-11-03，https://ppc.land/google-moves-brand-ai-overviews-aside-as-buyers-question-search-budgets/ ；SER（Barry Schwartz），2026-11-02，https://www.seroundtable.com/google-ai-overviews-brands-right-42440.html （引用 https://x.com/chris_nectiv/status/2117300054666911897 、https://x.com/top5seo/status/2116505580365865030 ）；SE Ranking，2026-10-22，https://visible.seranking.com/blog/ai-overviews-branded-searches/ （文中引用 Chris Long／Nectiv 的 100 个企业品牌测试）；Ahrefs（Mateusz Makosiewicz），2026-10-29，https://ahrefs.com/blog/how-stable-are-ai-citations/
- **价值**：高｜**可信度**：厂商研究（样本较大，重复 3 次，仅美/德）；右栏变化为从业者观察｜**首次收录/最后更新**：2026-10-29 晚班 / 2026-11-03 午班

### 1.12 Knowledge Graph 的事实会以“无 URL 结果”进入 AIO/AI Mode：AI 用了你的事实，却不给链接
- **结论**：AIO、AI Mode 和 Gemini app 的检索结果里不只有网页，还有 Knowledge Graph 的事实和人物、企业“Biography”。这类结果通常没有 URL，所以 AI 能答对，引用却可能缺失，甚至挂到同名实体的页面上。
- **证据或数据**：Natzir Turrado（2026-10-27）：2014 年写进 Freebase、网上没有任何页面提到的身高，AIO 能答出来但没有来源，Gemini app 收到的是无标题、无 URL 的结果。Dan Petrovic（2026-10-28）：AI Mode 收到他的 “Person Biography”（无 URL），回答却引用了同名足球运动员的 Wikipedia 页面；企业有 “Organization Biography”。RESONEO（2026-10-30）根据 Google 内部 schema 分析：KG 事实只有标记为 REQUIRES_CITATION 才保留来源 URL；每个来源都带 AI 用途限制；fan-out 经 QRS 分发给约 100 个提供方、138 种结果类型，网页只是其中一种；magi 给每条结果附 17 项数据（答案段落、新鲜度、去重、外链等）。Natzir 的结论：Schema 不直接影响 AIO/AI Mode 的回答，“最重要的是各来源之间的一致性”。
- **怎么做**：核对品牌、创始人、产品在 Knowledge Graph、Wikidata、Wikipedia 的事实；把关键事实写在官网可抓取的页面上并在各平台保持一致；有同名实体的，在 About 页写清区分信息（效果见 11 H13）。事实怎样进入 KG（三站一致、来源档案）见 5.7。
- **来源**：RESONEO（Olivier de Segonzac），2026-10-30，https://think.resoneo.com/ai-overviews-ai-mode/ ；Natzir Turrado，2026-10-27，https://natzir.com/en/seo/structured-data-kg-google-ai/ ；Dan Petrovic（DEJAN），2026-10-28，https://dejan.ai/blog/knowledge-graph-biography-ai-mode/ ；@5eg，https://x.com/5eg/status/2115853669216251911
- **价值**：高｜**可信度**：从业者可复现实测 + 对 Google 内部 schema 的逆向分析（Google 未确认；作者均为 SEO 服务商）｜**首次收录/最后更新**：2026-10-30 早班 / 2026-10-31 早班

### 1.13 健康类问题：AIO 选来源和传统排名明显不同，偏商业健康出版商，陈述支撑率约一半
- **结论**：在健康类问题上，传统前五名只有不到一半会被 AIO 引用；AIO 更多引用商业健康出版商，少引医院和政府机构站；AIO 里的陈述约两成没有引用，带引用的也只有一半多真被所引页面支撑。传统排名不能代替 AIO 引用监测。
- **证据或数据**：Agnoli 等（arXiv 2610.39339，2026-09-16～18 采集，3,611 个 HealthBench 英文健康问题，美国英文设置）：96.4% 出现 AIO，平均引用 8.5 个来源，传统前五名只有 44.4% 被 AIO 引用；AIO 多引 webmd.com（2.0% 对 1.4%）、healthline.com（1.8% 对 1.3%），少引 clevelandclinic.org（4.7% 对 8.0%）、mayoclinic.org（3.9% 对 5.8%）、nhs.uk（1.5% 对 3.1%）；24,060 条陈述中 20.8% 是无引用的事实陈述，带引用陈述校正后约 56.7% 被支撑；按医生细则得分 38.2%，准确度与引用支撑程度无关。
- **怎么做**：YMYL 品类把“AIO 是否引用我”单独列为指标（见 7.1），不要用传统排名推断；品牌监测除了看是否被引用，还要抽查 AI 对品牌的陈述是否真出自所引页面、是否准确。商业健康出版商被多引的原因论文没有分析，页面结构因素属推测（见 3.4）。
- **来源**：Sam Agnoli、Brigid Reilly、Lily Barna、Emőke-Ágnes Horvát，arXiv，2026-10-29，https://arxiv.org/abs/2610.39339 （引用：代码与数据 https://github.com/SamAgnoli/AIOverviews ）
- **价值**：高｜**可信度**：学术研究，样本大、数据公开；局限为只测健康领域和美国英文，问题比真实搜索词长，评分部分依赖模型｜**首次收录/最后更新**：2026-10-31 午班 / 2026-10-31 午班

### 1.14 模型的训练记忆会影响联网回答：不联网时很少被提到的品牌，联网后即使被引页提到，也很少被点名
- **结论**：ChatGPT 联网回答里提不提某个品牌，不只取决于被引页面有没有写它，还取决于模型训练时“记住”了什么。模型的后台搜索词常常自带品牌名，等于先按记忆挑候选再去搜。只做“进入被引页面”不够，还要影响模型本身的认知（Graphite 称为参数知识优化，PKO）。
- **证据或数据**：Graphite（2026-10-16）：8 月未登录 ChatGPT 的实体对比问题（57 题、3,115 个实体-问题组合），按被引页提及率分三组（<5%、5–15%、≥15%），每组都是“不联网提及率越高，联网提及率越高”；被 15% 以上被引页实质提到、但不联网提及率只有 0–25% 的品牌，联网后提及率中位数仅 11%。API 显式开关联网（100 题）和另一个三周周期（200 题）两次复现，效应量相近。约 95.7 万条 fan-out 查询（22,953 个不含品牌名的对比问题）中 59.6% 含品牌名、22.7% 用 site:。固定问题集中未登录 ChatGPT 带引用的回答从 56.6%（8-03 当周）升到 88.5%（9-28 当周），Gemini 79.0%→81.2%。7 月以来发布模型的知识截止到发布间隔为 2–5 个月。
- **补充（arXiv 2610.15033，2026-10，多伦多大学，用 API 关闭联网探测模型“先验”）**：问题对应的品牌在先验里时，ChatGPT 有 67% 的情况把它写进搜索词（不在时 11%）；先验里的网站在检索列表中排名高 1.38 倍、同排位被引几率 1.60 倍，47% 的引用来自模型不联网就会推荐的网站；ChatGPT 提到用户没问的品牌时 46% 没有任何被引页面提到它，同等引用支撑下先验品牌被点名几率 5.8 倍。受控实验：同样的产品资料只换品牌名，排名就变（ChatGPT 变动是重复测试的 2.1 倍，Gemini 3.3 倍）。小厂商（模型几乎不认识）只有在被第三方被引页点名时才会被提到（几率 39.7 倍），联网搜索能让排序恢复稳定。作者提出“先验是检索入口”的假设，但明确说只证明了相关链条。独立学术来源支持了 Graphite 的方向。
- **局限/分歧**：SEJ 指出主样本未说明如何区分“没联网”的回答，且没有控制品牌知名度，相关不等于因果（大品牌可能两边都强）；只限实体对比类问题和未登录 ChatGPT。Graphite 是卖 AEO 服务的机构，PKO 是其提出的概念。
- **补充（2026-11-19 早班，DEJAN / Gemini 4 Hydrogen）**：另一侧的对照来自 Gemini API：开启 Google 搜索后，记忆品牌仍大量保留，但搜索会改写约一半名单，过时品牌几乎被否决。详见 1.32，与本条「先验影响联网点名」互补，不是同一引擎、同一实验。
- **怎么做**：① 监测加一组关闭联网的测试：新模型上线时用 API 关闭 web search，每个问题至少 50 次，同时问“这个品牌做什么、卖给谁”，区分“不认识”和“认识但不推荐”；② 训练爬虫放行策略与 AI 可见度目标一起决定（见 2.3、2.7）；③ 站外提及追求“多个独立网站”覆盖，优先有证据被用于训练的来源（Reddit、Wikipedia、有训练数据协议的出版商），全网品牌描述保持一致（见 5.2、5.7）；④ 效果按月评估，不要两周下结论。
- **来源**：Graphite，2026-10-16，https://graphite.io/five-percent/research/parametric-knowledge-optimization （引用：https://graphite.io/five-percent/research/do-not-force-search-prompt-tracking ）；Search Engine Journal（Matt G. Southern），2026-10-26，https://www.searchenginejournal.com/chatgpt-brand-mentions-cited-pages-graphite/594379/ ；Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033 （全文：https://arxiv.org/html/2610.15033 ；X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116734506505810411 ）
- **价值**：高｜**可信度**：厂商研究 + 学术论文（两者独立、方向一致，但都是相关性）｜**首次收录/最后更新**：2026-10-31 晚班 / 2026-11-19 早班

- **补充（2026-11-20 晚班，Peec）**：虚构品牌 Veridexa 被写进全部 9 个来源并放到对比表第一位，在 240 次回答里仍 0 次被推荐；直接问价格却 5/5 能答对。给系统提示加上「只根据来源回答」后变成 20/20。这强化「训练记忆影响是否被点名/推荐」，页面支持往往不够。详见 1.34。

### 1.15 ChatGPT 只引用自己检索到的页面：检索排位解释的引用差异远多于页面属性（32% 对 2.8%）
- **结论**：页面要先被引擎自己的搜索检索到并排在前面才可能被引用；引擎的检索结果和 Google/Bing 排名几乎不重合。页面内容主要通过“标题和段落是否在语义上匹配引擎改写后的查询”起作用；FAQ 块、Schema、摘要框、作者框、页面速度在同一网站内比较时都不显著，跨网站比较时“看起来有效”是辛普森悖论（这些做法集中在本来就常被引用的网站）。
- **证据或数据**：多伦多大学 arXiv 2610.15033：每天通过 API 采集 ChatGPT（GPT-5.4 nano + web search）、Gemini（3.1 Flash Lite + Google 搜索 grounding）、Perplexity（Sonar），2026-06-24～09-21 共 90 天；美国家庭宽带 651 题、143,249 条回答、396,188 条引用，另有小型 B2B 软件 55 题、14,850 条回答复现。
  - 同站内：最佳段落匹配度 +1 标准差引用多 15.5%，标题匹配 +14.1%（第三方页面 25.7%、23.6%），通过全部 5 项稳健性检验；FAQ −3.4%、摘要框 +6.9%、作者 −4.6%、schema.org −5.3%、页面速度 −1.1%，均不显著（跨网站时分别为 +18.1%、+20.9%、+14.9%、+7.5%、+11.7%，均显著）。
  - API 重放：ChatGPT 被引页 100% 来自它自己的搜索结果（22,315 个 URL）；每题看 26 页引用 3 页；检索第 1 名引用率 43.8%、第 6–10 名 12.2%、第 11–20 名 3.5%；检索变量解释同站内引用差异 32%（95% 区间 24–42%），全部页面特征 2.8%。同排位下品牌自己的页面被引几率 1.71 倍，列表页 0.54 倍、比较页 0.34 倍、Reddit 帖 0.30 倍；同排位下作者框 0.77 倍、FAQ 0.93 倍、Schema 0.92 倍。
  - 引擎怎么搜：ChatGPT 每次拆约 4 条关键词式查询，23% 加年份、28% 加用户没提的品牌；同一天两次运行查询重合 2.7%、被引页重合 15%；排序更接近语义匹配（嵌入相似度 ρ=0.20，BM25 ρ=0.08）。Gemini 约 3 条自然语言子问题。97% 的 ChatGPT 检索页不在 Google 前 50、99% 不在 Bing 前 30；Gemini 被引页 93% 不在 Google 前 50；但 ChatGPT 检索页所在网站有 51% 出现在 Google 前 50。
  - **补充（2026-11-17 午班，u/RankControl，9 月快照）**：12 个买家问题经 OpenAI 模型（开启网页搜索、走 API 而非 App）共执行 198 次检索，135 次含 “official”、114 次含 “2026”，只有 14 次含 “best” 或 “top”。同一批问题引用 94 个页面，只有 1 个是汇总榜单，其余为厂商定价/帮助/产品页；作者推测是先做候选名单再去自有站核对。同一组问题里，Perplexity 至少 86/130 个来源是 best-of 榜单，且包含厂商自荐第一。这与上文“同排位下列表页 0.54 倍、比较页 0.34 倍”和 1.6 的 B2B 厂商站主导一致，并把差异提前到检索词：ChatGPT 很少用 “best/top” 去搜。局限：12 题、单次、API 而非 App，未公开原始查询表。来源：https://www.reddit.com/r/GEO_optimization/comments/1xxv19r/chatgpt_ran_198_searches_behind_our_12_buyer/ （原文存档 /workspace/geo/sources/2026-11-17/reddit_rankcontrol_198_searches.md）
  - 回答环节：ChatGPT 对排在第一位的来源引用率 60%、排在最后 43%，Gemini 不受位置影响。外链每多 1 个标准差同站内引用多 22.7%（主要是 Gemini，外链为事后测量）。ChatGPT 被引页 7.1% 在 robots.txt 里禁止 OAI-SearchBot、Gemini 被引页 19.9% 禁止 Googlebot；正文需 JS 渲染的页面同站内 Gemini 引用少 10.6%。
- **局限**：相关性研究；采集和重放用的是 API 与小模型，可能和消费端不同（见 7.2）；只有英文、美国市场；问题集来自监测平台客户；约三分之一被引 URL 无法分析；Perplexity 无法重放。作者为学术团队，数据和代码会公开。与 3.4（TJ Robertson：表格 +69% 等）有分歧，见 3.4。
- **怎么做**：
  - 每个目标问题用买家原话写标题，配一段能单独回答该问题的段落；不要为了 GEO 批量加 FAQ 块、作者框或标记（Schema 保持准确即可，见 4.1）。
  - 不要用 Google 排名代替 AI 检索排名；同一网站里，最贴合问题的那个页面才是 AI 的候选，优先改它。
  - 原始来源、简洁的页面比汇总页和论坛更容易在同排位下被引用；自有站的品牌页值得写好。
  - 监测时如果能拿到 API 的检索列表（如 ChatGPT web_search 返回的来源），记录“被检索到但没被引用”的页面，这是最接近排名的信号。面向 ChatGPT 的买家问题，优先把定价、帮助和产品页写清楚，不要指望评测榜单成为它的主引用；面向 Perplexity 仍要管理第三方榜单（见 1.6、5.1）。
  - 关键内容不要依赖 JS 渲染（见 3.5）。
- **来源**：Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033 （全文：https://arxiv.org/html/2610.15033 ；X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116734506505810411 ）
- **价值**：高｜**可信度**：学术论文（方法严格、样本大，但为相关性且基于 API）；RankControl 补充为个人小样本快照｜**首次收录/最后更新**：2026-11-01 午班 / 2026-11-17 午班

### 1.16 Bing 也有 AI Mode：Copilot Search 正式拆成 AI Mode 和 AI Overview
- **结论**：微软在 Bing 的 FAQ 里把 Copilot Search 定义为两个产品：AI Overview（普通结果页旁的 AI 摘要）和 AI Mode（对话式深度搜索，可追问，附来源链接），都由 Copilot 驱动。“AI Mode”现在指两个平台。
- **证据或数据**：Search Engine Watch 引用 Bing “Search with AI” 页面 FAQ 原文“two distinct AI experiences on Bing: AI Mode and AI Overview”；微软称只是改名，底层技术不变；Bing 安卓 App 已显示“You're now in Bing AI Mode”；聊天记录要去 Copilot App 查看。Klarivo 文章引用了同一句 FAQ。
- **怎么做**：监测工具、提示词库和客户报表按“Google AI Mode / Bing AI Mode / Bing AI Overview / Google AIO”分开记录；用 Bing Webmaster Tools 的 AI Performance 报告看 Bing 侧引用；Bing 侧的引用仍以 Bing 索引为基础（IndexNow、Bing 收录照常做）。
- **补充（2026-11-20 晚班，Writesonic）**：同一批 15,563 条配对提示词下，Bing AI Mode 与 Copilot 被引域名的 Jaccard 重叠只有约 14%，平均品牌出现率却几乎一样（36.2% vs 36.4%），但 63% 的提示词第一名品牌变了。两窗相隔约两周，样本是厂商客户提示词。怎么做补充：不要把这两个产品合成一个「Microsoft / Copilot 可见度」；分开建基线，并同时看第一名和来源盘。详见 1.35。
- **来源**：Search Engine Watch（Venkat），2026-11-01，https://searchenginewatch.com/bing-ai-mode-official-copilot-search-ai-overview/ （引用：微软 Bing “Search with AI” 页面，原文未给链接）；Klarivo，https://www.klarivo.ai/blog/ai-search-engines ；Writesonic（Tarsh Swarnkar），2026-11-20，https://writesonic.com/blog/bing-ai-mode-vs-copilot
- **补充（2026-11-25）**：SER 报道并经 ⭐@rustybrick 在桌面和移动端复现：Bing 正在测试一种标注为 “AI-Generated answer” 的独立摘要卡，看起来不同于已有的 Bing AI Overviews 和 Copilot Search，可通过 “Learn more” 查看来源。监测时须单独标注这一形态，不要并入 AI Mode / AI Overview / Copilot Search。目前无新的选源数据。来源：https://www.seroundtable.com/bing-ai-generated-answer-42598.html
- **价值**：高｜**可信度**：二手报道引用官方 FAQ（产品拆分）+ 厂商配对研究（重叠与可见度，须标明时间窗错开）+ 行业媒体目击（新卡片，微软未说明用意）｜**首次收录/最后更新**：2026-11-01 晚班 / 2026-11-25

### 1.17 覆盖全、标来源的新站能迅速成为 AI 的主要信源，即使内容是 AI 生成的；权威站误挡爬虫就让出位置；平台被曝光后会人工干预
- **结论**：在权威来源缺位（例如被自己的安全设置挡住）的主题上，结构清楚、覆盖全、每条都标来源的新站能在几个月内成为聊天机器人的头号信源，哪怕内容由 AI 生成、还有错误，而且错误会被 AI 照搬。媒体曝光后，平台会人工调整（OpenAI 从 22% 降到 4%），但各家处理不同步（Claude 第二轮反而更多引用该站）。
- **证据或数据**：《华盛顿邮报》与 Promptwatch 的测试，6 个聊天机器人，美国约 3,100 个县各问一次“做一份选民指南”，共 3,000 多份回答。
  - ChatGPT 22% 的回答引用 Ballot Brief，Copilot 75%（也是 Copilot 引用最多的来源）；9 月 Ballot Brief 是 ChatGPT 的头号来源，WaPo 把结果给 OpenAI 后，第二轮降到 4%。
  - Ballot Brief、DecodeTheVote、Smarter.Vote 三站的创办人都说几乎全靠 AI 收集和总结数据。Ballot Brief 自称 30 天内被微软 AI 引用超过 68 万次；Smarter.Vote 自称被 AI 引用 170 万次，认为原因是每条都标了来源。
  - Ballotpedia（约 90 人团队）因为安全设置出错一直挡着 ChatGPT，10 月下旬才解除。
  - 48% 的回答没给出选区，给出的 22% 是错的。西北大学的研究：AI 在政治、健康、环境问题上引用的来源有 16% 本身是 AI 生成的。
- **怎么做**：
  - 用 ChatGPT、Copilot 实测核心页面能否打开，并查 WAF/CDN 日志（见 2.1、2.9）。
  - 品牌事实（产品、价格、资质、人员）要有覆盖全、结构化、标了来源的自有页面，否则 AI 会去引用第三方汇总站。
  - 定期查 AI 回答引用了哪些第三方站点来讲你的品牌，发现错误先改源头。
  - 敏感话题（选举、医疗、金融）上不要靠批量 AI 站抢引用，曝光后会被人工压下去。
- **来源**：The Washington Post（Ian Duncan、Kevin Schaul），2026-10-30，https://www.washingtonpost.com/technology/2026/10/30/how-an-obscure-website-became-force-americas-election-information-machine/ ；同上，2026-10-28，https://www.washingtonpost.com/technology/2026/10/24/we-asked-six-chatbots-make-voter-guides-they-made-serious-errors/ ；引用：https://arxiv.org/pdf/2605.23684 、https://caucus-ai.com/reports/Caucus_AI_New_Voter_Guides.pdf ；@glenngabe，2026-11-01，https://x.com/glenngabe/status/2116894569744720013
- **价值**：高｜**可信度**：媒体大样本实测，平台回应为原话；完整方法未公开，合作方 Promptwatch 卖可见度工具，68 万、170 万为网站方自报｜**首次收录/最后更新**：2026-11-02 早班 / 2026-11-02 早班

### 1.18 Meta AI：网页搜索之外还有一个 Instagram/Facebook/Threads 帖子索引，购买类问题按互动数据排序（社区抓取的提示词，Meta 未确认）
- **结论**：据社区存档的 Meta AI（Muse Spark 1.0/1.1）系统提示词，Meta AI 有两个检索工具：`browser.search`（网页）和 `meta_1p.content_search`（Instagram、Facebook、Threads 帖子语义搜索）。本地服务、时尚美妆、商品推荐、购物建议、生活技巧等问题会触发社交搜索，两边都符合时并行调用。社交索引只收 2025-01-01 以后的帖子。
- **证据或数据**：
  - 社交搜索有三种排序：informational（默认，相关性）；engagement（点赞、转发、作者关注数，用于测评、对比、“best X”、推荐、教程）；recency。1.0 版写明索引来自文案、画面分析和语音转录；1.1 版保留三种模式，但删掉了说明。
  - 购物规则（LaCleo 引用）：只有 Meta 商品目录和 Marketplace 的商品算可购买；网页和帖子只作“调研和口碑”；目录不含服务和软件订阅；优先第一人称体验，而不是推广内容。
  - 官方能确认的只有：Meta 2026-04-08 称 Muse Spark 会引用 Instagram、Facebook、Threads 上分享的推荐和内容；TIME 10-06 报道 Meta 说 Muse Agent 的指令文件可以查看。Muse Agent App（9-08 上线）是否用同样的检索没有确认。
- **怎么做**：
  - 本地商家和消费品牌在 Meta 上的帖子文案和视频口播里，用买家原话写清“做什么、给谁、在哪里”。
  - 引导顾客发帖并标记品牌或商品。
  - 实物商品进 Meta 商品目录。
  - 每月在 Meta AI 里用买家问题实测。
  - 服务和软件主要靠网页（见第 3 节）。
- **来源**：@alexgroberman，2026-11-02，https://x.com/alexgroberman/status/2116937259081753031 ；LaCleo（Younus Iftekhar），2026-10-07，https://www.lacleo.ai/blog/meta-ai-recommendations ；提示词存档：https://github.com/asgeirtj/system_prompts_leaks/blob/main/Meta/muse-spark-1.0-web.md 、https://github.com/asgeirtj/system_prompts_leaks/blob/main/Meta/muse-spark-1.1.md 、https://github.com/elder-plinius/CL4R1T4S/blob/main/META/Muse_Spark_Apr-08-26.txt
- **价值**：高｜**可信度**：低到中，社区抓取，不是官方文档，两个版本有差异，只说明能检索什么，不说明最终怎么取舍；两个转述方都卖 GEO 服务｜**首次收录/最后更新**：2026-11-02 早班 / 2026-11-02 早班

### 1.19 Google 排名后的二次调整（twiddlers）里有 AI Mode 扇出搜索计划：子查询结果还会按“这个问题要搜什么”再调整
- **结论**：Google 主排序打分之后、展示之前，有一批“twiddler”小程序对结果做提升、降低、过滤、限量和拉开同站间距。RESONEO 整理出 120 个（111 个此前未见），其中 AI Mode 扇出的“搜索计划”会随查询进入这一步，成为排序信号之一；还有一个仍叫 Bard 的过滤器和一个“relevance oracle”。专业性（按单页）、真实性、主题权威（按主题）、新鲜度（读取页面日期和 Google 估计的内容日期）各有独立的 twiddler。
- **证据或数据**：RESONEO“Understanding Google”系列第 6 篇（Olivier de Segonzac，2026-11）：数据结构名包括 `PlannedRetrievalAnnotations`（扇出搜索计划）、`BardFilterTwiddlerParams`、`ExpertiseTwiddlerDocFeatures`、`TopicAuthorityTwiddler*`、`AuthenticityTwiddler*`；2018 年 Google 内部文件称网页搜索有 65 个以上；KScorer 给查询含义打分时也经过 twiddler，能改变 Google 认定的查询含义；DMCA 有效投诉达到一定量会整站降权。
- **怎么做**：按单页写出专业性（作者、一手经验、具体数据），按主题系统覆盖积累权威；内容有实质更新时更新并标明日期（见 3.6）；把 DMCA 投诉当作整站风险；为 AI Mode 优化时，同时覆盖一个问题会被拆出的子查询（见 3.3）。
- **来源**：RESONEO（@5eg），2026-11-03，https://think.resoneo.com/twiddlers/ ；X 帖子 https://x.com/5eg/status/2117338220325388686 ；引用链接：https://www.resoneo.com/google-leak-part-2-understanding-the-twiddler-framework/ ；https://think.resoneo.com/kscorer/
- **补充（2026-11-12 早班）**：RESONEO 同系列新篇整理 RankLab（Google 记录排序特征、供排序模型使用的工具）：305 组排名信号（按结果和按查询），48 组作用于网页（31 组打分），34 组服务生成式 AI（AIO、AI Mode、Web Guide），数量仅次于网页。AI Mode 有结果信号和一组 corroboration（佐证）信号，给支撑答案的来源打分；Web Guide 内部名 Libra，有相关性 oracle 和退回普通结果页的开关。“hidden gems”内部名 NaturalPearls，一手内容（论坛、博客、社交）叫 human voices，有独立的检索、标记和排名信号；原创性按被引用情况计算（CitationBasedOriginality）。另一篇 good publishers：每个结果带着约 12 项页面和站点数据（按站点分区计算的质量分 NSR、话题权威、被引用情况、human voice 标记、页面类别等）进入 SERP 和 AI 回答，magi（AIO/AI Mode 背后的 AI）选来源时能拿到。示例里英文 AIO 的 7 个来源有 4 个也是第一页蓝链，法语 5/7。做法不变：先被检索到（原查询或扇出子查询），再写能被别处佐证的清楚事实；YMYL 署名作者和来源。来源：https://think.resoneo.com/ranking-signals/ ；https://think.resoneo.com/good-publishers/ ；X https://x.com/5eg/status/2120617129418604634 （2026-11-12 04:38 北京时间）
- **价值**：高｜**可信度**：中，来自对 Google 内部数据结构名称的整理，未说明原始资料来源；名称只能说明机制存在，说明不了权重；作者为 SEO/GEO 咨询机构｜**首次收录/最后更新**：2026-11-03 早班 / 2026-11-12 早班

### 1.20 AIO 选源不等于第一页排名：近三成被引域名不在第一页；被引页面不一定支撑 AIO 的说法（华盛顿大学 5.5 万查询测量）
- **结论**：AIO 有自己的选源机制，被引域名整体比第一页结果更可信，但约 30% 不在第一页；问句形式的查询最容易触发 AIO；AIO 陈述约 11% 没有被所引页面支撑（上限），来源质量和陈述准确度基本无关。
- **证据或数据**：2026-03-13 至 04-21，55,393 个热门查询、19 类，美国单节点无痕 Chrome：AIO 触发率 13.7%，问句 64.7%、非问句 9.5%，政治敏感类偏低；61,212 条引用，平均每个 AIO 约 8 个来源，29.8% 被引域名不在第一页；98,020 条陈述：84.6% 明确支持、4.4% 大致支持、6.98% 所引页面未提及、2.66% 与所引页面矛盾、1.39% 来源互相矛盾；只有 41.9% 的 AIO 全部陈述被支持；UGC 抓不全，最宽松假设下不支持率约 5.3%；至少 50.6% 被引页面有展示广告。
- **怎么做**：AIO 监测问题集以问句为主（见 7.3）；第一页之外的页面也做可引用性（3.4）；品牌监测加一项“逐条核对 AI 说法是否出自被引页面”（与 1.13、5.7、10.6 一起处理）。
- **局限**：查询来自热门趋势词，不是商业关键词；单一美国节点；陈述核对靠大模型；数据截至 2026 年 4 月。
- **来源**：Haofei Xu、Umar Iqbal、Jacob M. Montgomery（华盛顿大学圣路易斯分校），ACM IMC 2026，https://arxiv.org/html/2605.14021 ；引用链接：https://dl.acm.org/doi/pdf/10.1145/3777912.3839818 ；华盛顿大学新闻 2026-09，https://source.washu.edu/2026/09/washu-research-finds-gaps-in-google-ai-overview-citations-claims/
- **价值**：高｜**可信度**：同行评审会议论文，样本大｜**首次收录/最后更新**：2026-11-03 晚班 / 2026-11-03 晚班

### 1.21 Google 自家页面在占 AI 引用位：AI Mode 机票回答只链接 Google Flights，带商家资料的 google.com/searchviewer/ 被 AIO/AI Mode 引用增多
- **结论**：在 Google 自己有产品的领域（机票、旅行、本地商家、购物、知识面板），AI Mode/AIO 的引用位有一部分被 Google 自家 URL 占去，而且这些 URL 在新鲜度等信号上天然占优。
- **证据或数据**：Barry Schwartz 测美国国内和国际多个目的地的机票问题，AI Mode 回答里的链接 100% 指向 Google Flights（SER，2026-11-03）。Natzir Turrado：AI Mode 拿到的机票来源是标成文章的 Google Flights 结果，`publication_time` 为当天、`byline_age` 为“less than 1 minute”。Lily Ray：google.com/searchviewer/（嵌入 Google 商家资料的子目录）自然可见度和 AIO/AI Mode 引用都在快速上升。均为从业者测试和截图，Google 未回应，没有引用占比数字。
- **怎么做**：旅行类网站不要以 AI Mode 机票问题的引用为目标，转做 Google 不覆盖的内容（攻略、比较、经验）；本地商家把 Google 商家资料写全写准（见 4.4、5.6），因为它可能以 Google 的 URL 出现在 AI 引用里；做行业 AI 引用份额分析时，把 Google 自家 URL 单独列一类。
- **来源**：Search Engine Roundtable（Barry Schwartz），2026-11-03，https://www.seroundtable.com/google-ai-mode-links-google-flights-42428.html ；@natzir9，2026-11-03，https://x.com/natzir9/status/2117610266146021393 （原帖 https://x.com/natzir9/status/2116086666179772857 ）；@lilyraynyc，2026-11-04，https://x.com/lilyraynyc/status/2117726051019506170 ；引用链接：https://google.com/searchviewer/
- **价值**：高｜**可信度**：多位从业者测试一致，未经官方确认，无量化数据｜**首次收录/最后更新**：2026-11-04 早班 / 2026-11-04 早班

### 1.22 Claude 如何研究 B2B SaaS：Obility AI Search Footprint（按名检索过 → 终答出现率 86–100%）
- **结论**：对 Claude 的 B2B SaaS 推荐，关键不只是终答「被提到」，而是研究阶段有没有把品牌按名搜进来、有没有读到自家页。按名检索过的品牌终答出现率远高于从未按名检索的品牌；约两成提示词不联网、直接用训练记忆答（尤其 how-to）。
- **证据或数据**：Obility（Mike Nierengarten，2026）：约 2,717 买家题、14,000+ 次搜索、65,000+ URL、21,000+ 域名；Claude API Opus 5.5 medium effort 扮买家，经 Brave 搜索。22% 提示词不搜（how-to 58%、what-is/explain 42%；best/top 仅约 9% 不搜 ≈91% 会搜）。按名检索过：终答出现率 86%–100%；从未按名：7%–52%。读到自家页时约 85% 点名（未读到约 21%）。平均读 40+ 页；首搜 47% 为 vendor list / best·top；后续加深单品牌；37% 搜索带当年；常自加 FedRAMP/HIPAA/CMMC 等买家未提的合规词；约 13% 搜索含 vs/alternatives、9% 含定价词；35% 用搜索的回答至少读一页 peer review（G2 等）。落地页与 Reddit 同步披露。
- **怎么做**：① 把「进入 Claude 短名单」当 KPI（按名检索/读到自家域），不只盯最终 mention score；② 维护 comparison、alternatives、pricing、FAQ、合规页，标题/H1 含当年并标更新日期；③ how-to 指南旁配「某类厂商/工具 2026」页，避免只停留在不搜的概念题；④ 第三方评测与分析师通稿仍要做（训练记忆与短名单来源）。与 1.6、1.14、7.8、7.16 一起看。
- **局限**：API 会话 ≠ 消费端 Claude.ai UI；提示词来自 SEO 客户；作者为服务商。数字以公开 PDF/落地页为准。
- **来源**：Obility，https://www.obilityb2b.com/resources-library/the-ai-search-footprint/ ；Reddit r/GEO_optimization（u/stevehetr），北京时间 2026-11-06，https://www.reddit.com/r/GEO_optimization/comments/1xp9rc0/we_studied_how_claude_researches_and_recommends/
- **价值**：高｜**可信度**：中，方法较透明的大样本厂商研究（API）｜**首次收录/最后更新**：2026-11-06 晚班 / 2026-11-06 晚班
### 1.23 ChatGPT 按页内 chunk/段落打分：顶 chunk 常归一到 1.0（新闻类约 0.5）
- **结论**：ChatGPT（网页 UI）检索管线会对页面切段打分；**评分单位是段落**，一段话直接答完优于散落全页；灌水段落不中性。预索引页上搜索结果里的 chunk 与抓取后顺序一致；样本里多数来源顶 chunk=1.0，新闻类顶 chunk=0.5。模型查询会点名信任刊物。配置随 A/B 与 Instant/Medium/High 变，属快照非规格。
- **证据或数据**：Peec 团队 96 页级观察中 76 个预索引页可对比 raw vs page 分；SoundGuys 例 raw 0.99839→1.0。来源为 UI JSON dump（约 2026-09），2026-11-06 经 @lilyraynyc 传播。
- **怎么做**：关键答案写成独立短段落；减少 FAQ 灌水；争取出现在模型常点名的第三方评测/媒体；勿把逆向分数当长期 KPI。
- **来源**：Metehan Yeşilyurt / Peec，https://metehanai.substack.com/p/chatgpt-leak-chatgpt-ranks-chunks ；https://x.com/lilyraynyc/status/2118758693927899485 ；交叉 1.15
- **价值**：高｜**可信度**：厂商研究团队 UI 逆向（非官方文档）｜**首次收录/最后更新**：2026-11-07 / 2026-11-07

### 1.24 ChatGPT 越来越多用自有索引取文档，ChatGPT-User 实时抓取变少（单一来源，待验证）
- **结论**：据 100 多个网站的日志，ChatGPT 取文档越来越依赖 OpenAI 自有索引，而不是每次由 ChatGPT-User 实时抓取。如果属实，日志里 ChatGPT-User 命中数下降不等于被引用变少，也不能再当作引用次数的代理指标；进入 OpenAI 自有索引（OAI-SearchBot 能抓到完整正文）更关键。
- **证据或数据**：Malte Landwehr（X，2026-11-08T21:21Z）：“ChatGPT is relying more and more on their own index to retrieve documents. (Source: log files of 100+ website)”，附图表（图片内容未读取到）；他在回复中说明 ChatGPT-User 负责用户触发的抓取，包括用作搜索 grounding（来源/引用）的页面内容。Gagan Ghotra 转发并提示这可能是日志里 ChatGPT-User 变少的原因。样本构成、时间范围未公开，无第二方复核。
- **怎么做**：日志里分开统计 OAI-SearchBot（收录）和 ChatGPT-User（实时抓取）的趋势，确认 OAI-SearchBot 拿到 2xx 和完整正文（见 2.1、2.11）；衡量 ChatGPT 可见度以提示词监测、ChatGPT 商家后台（7.17）和引荐流量为主，日志只作辅助；自己站点有日志的，按月看两者比例做验证。
- **来源**：@MalteLandwehr，2026-11-09（北京时间 05:21），https://x.com/MalteLandwehr/status/2119540919351267614 ；回复：https://x.com/MalteLandwehr/status/2119588562593055029 ；@gaganghotra_，2026-11-09（北京时间 13:08），https://x.com/gaganghotra_/status/2119658301088841839 ；引用链接：无
- **补充（2026-11-10 午班）**：同一作者的 190 天单站实验（7.20）显示，ChatGPT 未登录版 7–8 月走 Google、10–11 月改走 Bing，但 BWT 跳升越来越不稳定；他在回复中称日志里 ChatGPT 现在常常不实时抓页面就引用，内容取自自有索引 Labrador（https://x.com/MalteLandwehr/status/2119933843725582749 ）。方向一致，但仍是同一来源，未见独立复核。
- **价值**：高｜**可信度**：低到中，从业者的多站日志一手数据，但仅一张图表、方法未公开【待验证】｜**首次收录/最后更新**：2026-11-09 晚班 / 2026-11-10 午班

### 1.25 节日购物类 AI 回答：细分问题由专业店和品牌领先，四大零售商只领先不到四分之一；各平台点名重合低，AIO 最常引用 Reddit、Google 自家页面和 YouTube
- **结论**：AI 购物回答按具体问题选店。问题越细（“滑雪板黑五优惠”“节日家具优惠”），越可能由专业店或产品品牌领先；按大类汇总时，Amazon、Walmart、Best Buy、Target 才占上风。同一问题在 ChatGPT、Gemini、AI Mode 里点名的商家重合很低。被提到不等于被引用：AIO 里四大零售商被提到多于被引用，Reddit、YouTube、Google 自家页面则被引用远多于被提到。
- **证据或数据**：Semrush「Peak Season Positioning」（2026-09 美国 AI Visibility Index 快照，经 PPC Land 2026-11-12 转述）：AIO、ChatGPT、Gemini、AI Mode 共 10,514 个回答，已去掉含品牌名的提示词。AIO 中样本足够的 89 个话题，四大只领先 23.6%；家具 Ashley Furniture 66.5% 对 Walmart 13.4%，滑雪板 evo 64.2% 而四大为 0，鞋类 adidas/Nike 56.4% 对 Amazon 3.9%。至少一个对话平台提到 Amazon 的 641 条里，三家都提到的只有 18.7%。AIO 引用：Reddit 35.2%、Google 自家页面 35.0%、YouTube 29.3%，最高的零售商 Walmart 16.1%。Gemini 每个回答平均引用约 2.3 个站，ChatGPT、AI Mode 约 5.5 个。
- **怎么做**：按具体购物问题建专题或优惠页，写清价格、活动日期和适用人群；季节页把资格、月费、线上/门店可用性和截止日期写在标题优惠旁边；重点品类单独做季节落地页并与目录价格库存同步；向本品类已被 AI 引用的出版商指南提供可核对的价格和条件；黑五中心页 URL 尽量保持稳定并持续更新。大促前在 Reddit、YouTube、优惠聚合站布局；监测时三大对话平台分开跑同一批问题，“提及”和“引用”分开记。Gemini 不引用 amazon.com 的现象见 2.16。活动进行中仍可发布或更新内容。
- **来源**：PPC Land（Luis Rijo），2026-11-12，https://ppc.land/ashley-furniture-beats-walmart-66-5-to-13-4-in-ai-overviews-deal-answers/ ；引用链接：Semrush 报告（PPC Land 未给直接链接）；Profound（Davis McCarron 等），2026-11-14 02:59（北京时间），https://www.tryprofound.com/blog/black-friday-in-ai-search-2026 （原文存档 /workspace/geo/sources/2026-11-15/profound_black_friday_ai_search_2026.md）
- **补充（2026-11-15 午班，Profound《Black Friday in AI Search 2026》）**：主快照 2026-10-27 至 11-09（美东），美/英/德/法 25 个零售品类、3,750 条语言特定提示词，ChatGPT、Gemini、Google AI Mode、Google AI Overviews 等权，279,741 条回答、1,219,663 次引用事件。同比只用 2025 就有数据的 ChatGPT 与 AIO，同一批 1,250 条美国英语提示词，黑五前 24–18 天（2025-11-04 至 11-10 vs 2026-11-03 至 11-09）。可见度 = 在会点名品牌的合格回答里被提及的比例，同一回答可出现多个品牌。美国同比：AT&T 手机可见度 +645%（第 14→第 6），其黑五中心页引用率 0.7%→11.7%，页上把具名优惠、月费、以旧换新和线上/门店可用性 FAQ 写在一起；Boost Mobile −82%、OnePlus −76%。Wayfair 家具可见度 64.4%→85.0% 并保持第一；Forbes 黑五家具指南是该品类 983 页里引用第一（份额 8.32%，是第二名的 2.9 倍），引用该指南的回答里 90.9% 同时点名 Wayfair；Macy’s −53%、Kohl’s −77%。Ulta、Chewy 保持第一且可见度上升，两年黑五中心页 URL 不变。四国总榜 Amazon 可见度 48.4%，但分国家分品类常是本地专业店领先（与本条 Semrush 结论同向）：英国电器 Currys、法国珠宝钟表 Ocarat、德国户外 Bergfreunde、美国宠物 Chewy。Ocarat 分品类季节页合计占该品类引用 7.00%，总黑五页仅 0.44%。Times Union 零售商日历 2026-10-28 当天发布、当天被引，并成为四国总榜第 2；文中另称其 CMO AEO Guide with VaynerX 里被引内容从发布到首次引用的中位数是 6.8 天。厂商自有提示词和“合格回答”口径，文末推销 Index/Playbook。
- **补充（2026-11-22 午班，Beket，150 条温哥华/西雅图假日购物回答）**：2026-11-21 15:08–15:33（太平洋时间）各跑一轮，ChatGPT、Google AI Overviews、Google AI Mode，每城 25 题（15 道场合题、10 道复用单品题），150 条全部返回，129 条列出店名、合计 884 个店名。全国连锁约占 10.7%（敏感性检查后 14.3%）；Amazon 在 129 条里出现 0 次，Best Buy 14 次，是五大零售名里最多的。503 家店中 65% 只出现一次。引擎之间名单重合只有 20%–42%。AI Overview 325 条链接里 41% 指向 google.com，其后常见 Reddit、Instagram；ChatGPT 的 118 条链接多为店铺官网；三个引擎最常被引的 20 个域名里都没有在线市场。10 道复用题隔天对比，ChatGPT 店名单均重合约 0.49，AI Overview 可对比的 8 条只有 0.21。两城、一天、自有提示词和抽取工具，不能外推到全国或中国市场。与本条及 9.8 同向。来源：https://beket.ai/blog/ai-holiday-shopping-who-gets-named/ ；原文存档 /workspace/geo/sources/2026-11-22/beket-ai-holiday-shopping.md
- **价值**：高｜**可信度**：中到高，样本大、方法披露较完整；Semrush、Profound 均为工具厂商，数据来自各自指数｜**首次收录/最后更新**：2026-11-12 早班 / 2026-11-22 午班

### 1.26 Google AI Mode 默认模型换成 Gemini 4 Hydrogen（2026-11-12），AIO 最难的问题也用它：官方称扇出查询更彻底、链接更多网站、回答更多图表
- **结论**：2026-11-12 起 Gemini 4 Hydrogen 是 AI Mode 的默认模型，并用于 AI Overviews 里“最难的问题”，全球所有用户可用。官方称扇出查询对所有相关子话题同时检索，链接范围比以前更广；回答里更多图片、结构化内容、对比表和定制小工具。11-12 是 AI Mode/AIO 引用数据的模型断点。
- **证据或数据**：Google 博客（Robby Stein）：“the biggest model upgrade to Search yet”，“connecting you to a broader range of helpful links than before”；Stein 在 X：“new default model in AI Mode & being used for your hardest questions in AI Overviews”。SEJ：Google 未给“更多链接”的任何数字；AI Mode 帮助页把 Carbon 列为 Ultra 可选，不再提 Argon；AIO 哪些问题算“最难”未说明。发布与 11 月核心更新（11-10 起）重叠。
- **分歧/观点**：Gagan Ghotra 认为扇出子查询仍走 Google 搜索、取首页结果，传统排名照样决定引用（与 1.19、1.20 一致）；Marie Haynes、Carl Hendy 认为回答自己生成图表后点出需求下降。
- **补充（2026-11-14 早班，Ahrefs Brand Radar，经 @aleyda 截图）**：美国 AIO 按域名的被引页数，11-09 → 11-13：youtube.com 1,096,368 → 2,046,811，reddit.com 751,392 → 1,432,877，facebook.com 651,854 → 1,290,604，google.com 376,864 → 801,619，instagram.com 289,895 → 556,800（10-13 时 YouTube 1,052,639、Reddit 832,500，9 月底到 11 月初缓降）。头部平台四天约翻倍，方向和“更多链接”一致；截图无全部域名合计，无法判断份额是否变化，且与核心更新、GSC 11-09～11 记录错误重叠，不排除数据集变化。⭐@gaganghotra_ 两个“best seo experts”查询显示 Hydrogen 下 AIO 仍引用自荐榜单（单人测试，与 3.7 争议相关）。来源：https://x.com/aleyda/status/2121245080337965243 ；https://ahrefs.com/brand-radar ；https://x.com/gaganghotra_/status/2121399691879538986
- **补充（2026-11-18 早班，⭐@aleyda，AIO 快照来自 Profound）**：以 “best place for men's jeans online” 对比 11-07 vs 11-16：新答案更突出地直链品牌和零售商网站，可见引用源从 5 个增至 8 个，自有页增多但仍有第三方。部分站点品牌提及和引用改善，GSC 展示次数和 AI 流量「略有增加」，她写明仍过早、尚不能确定清晰规律。⭐@lilyraynyc 评论「Google 也在增加外链」。⭐@gaganghotra_ 另问含 “best” 的查询是否更少出现 AIO（出现率问题，与链接/来源结构不是同一指标，本窗无数据验证）。不要把单条牛仔裤查询外推到所有 “best” 查询。来源：https://x.com/aleyda/status/2122799233673912549 ；https://x.com/lilyraynyc/status/2122812829560631390 ；https://x.com/gaganghotra_/status/2122763811073806657
- **补充（2026-11-19 早班，DEJAN）**：同一模型在 10,701 对品牌推荐提示词上，开启 Google 搜索后平均约 45% 的品牌来自搜索（3.4/7.5），完全相同回答仅 1.8%，过时品牌几乎被搜索结果否决。这说明 Hydrogen 后「链接变多」之外，记忆名单与搜索接地仍在共同决定品牌呈现。详见 1.32。来源：https://dejan.ai/blog/gemini-4-hydrogen-keeps-45-of-its-brand-recommendations-when-google-search-is-switched-on/ ；https://x.com/dejanseo/status/2123072974072992011
- **怎么做**：① 监测和客户报表把 11-12 标为模型切换日，前后分开比较；② 同期有核心更新，排名与 AI 引用变化分开归因；③ 把主题页的常见追问（价格、对比、适用场景、步骤）写成独立小节或子页，接住更多扇出子查询；④ 关注 AIO/AI Mode 引荐点击是否下降；⑤ Search Console 生成式 AI 报告 11-9～11-11 曝光少记（7.10），对比时剔除；⑥ 看自己域名被引页数时同时看总量，按份额比较（Ahrefs 显示头部平台被引页翻倍）；⑦ 用同一组商业查询做 Hydrogen 前后截图，分别记录 AIO 是否出现、正文是否有品牌直链、可见引用数、自有站 vs 第三方、GSC/AI 流量，「正文可点品牌名」和「引用卡片」分开统计。
- **来源**：Google 博客（Robby Stein），2026-11-12，https://blog.google/products-and-platforms/products/search/gemini-4-hydrogen-search-upgrade/ ；模型发布（Koray Kavukcuoglu），https://blog.google/innovation-and-ai/models-and-research/gemini-models/introducing-gemini-4-hydrogen/ ；X：https://x.com/rmstein/status/2120941443359576166 ；SER，https://www.seroundtable.com/google-search-gemini-4-hydrogen-42526.html ；SEJ（Matt G Southern），https://www.searchenginejournal.com/google-gemini-4-hydrogen-default-ai-mode/597096/ ；引用链接：https://support.google.com/websearch/answer/16011537 ；Aleyda 前后对比，2026-11-18，https://x.com/aleyda/status/2122799233673912549
- **价值**：高｜**可信度**：高（官方公告）；“更多链接”的效果仍主要是个案观察，需自有数据验证｜**首次收录/最后更新**：2026-11-13 早班 / 2026-11-19 早班

### 1.27 ChatGPT 测试在回答上方展示传统蓝链（未登录桌面无痕，官方未确认）
- **结论**：2026-11-14 起有从业者观察到，ChatGPT 会在回答上方展示大约 5 条传统蓝链（域名、蓝色标题、灰色摘要，版式接近搜索结果页，而不是常见的引用卡片）。目前只在桌面、未登录、无痕模式下被完整截到；有人在手机上无法稳定复现。OpenAI 没有公告。如果这一形态铺开，ChatGPT 会多出一条接近“搜索结果”的点击入口，被引用和出现在蓝链列表里不一定是同一件事。
- **证据或数据**：Joe Youngblood（2026-11-14 09:46 北京时间）两张截图：① “I am looking for an SEO consultant in Dallas” 下列出 n2seo.net、dallasseostaff.com、seodallasagency.com、triforce.io；② 问 Elan / Fidelity 信用卡利率，列出两条 Reddit 帖（r/fidelityinvestments，带票数和评论数）和 joingerald.com 的评测页。他写的是“5 blue links above the response”。Lily Ray 于 11-15 06:46 引用并表示惊讶。独立开发者 William 11-15 08:14 跟测，表示尚未 100% 触发，怀疑与使用手机有关，并猜测可能是对免费用户减少生成、把请求转去搜索。截图中未露出蓝链下方是否仍有生成回答。
- **怎么做**：用未登录桌面无痕，对核心商业问题和本地问题各测几轮，记录是否出现蓝链、纯网页结果或「See more」后再跟网页结果，链到官网还是目录/竞品/Reddit，以及标题和摘要是否取自页面；同时抽查登录态和手机端作对照。先不要只为这次测试改内容策略。若标题和 description 被直接拿去展示，再检查这两项（见 3.x）。
- **来源**：@YoungbloodJoe，北京时间 2026-11-14 09:46（发现；昨午班窗口当时未收），https://x.com/YoungbloodJoe/status/2121419427724030367 ；⭐@lilyraynyc，2026-11-15 06:46，https://x.com/lilyraynyc/status/2121736610479796516 ；@DLKFZWilliam2，2026-11-15 08:14，https://x.com/DLKFZWilliam2/status/2121758662763180286
- **补充（2026-11-17 早班）**：Search Engine Roundtable 汇总了更多未获官方确认的形态：纯网页结果、先出网页结果再切回生成式回答、生成回答上方带类似 AIO 的「See more」按钮后再跟网页结果。Barry Schwartz 写明自己未能复现。这与正文可点击外链增多（见 1.29）是不同的界面实验。来源：SER / ⭐@rustybrick，2026-11-16 20:41，https://www.seroundtable.com/chatgpt-search-result-tests-42537.html ；https://x.com/rustybrick/status/2122309043364487381
- **价值**：高｜**可信度**：低到中（有截图和跟测，官方未确认，触发条件与覆盖范围未知）｜**首次收录/最后更新**：2026-11-15 早班 / 2026-11-17 早班

### 1.28 问「如何被 ChatGPT 推荐」时，它的检索大多被限制在 OpenAI 自己的站点
- **结论**：当问题本身是在问 ChatGPT 怎样搜索、引用和推荐产品时，模型发起的检索大部分被限制在 OpenAI 自有站点（帮助中心），而不是去检索第三方 GEO 研究或品牌站。不要把这一比例理解成「ChatGPT 所有搜索都只搜自己」。
- **证据或数据**：Wil Reynolds（2026-11-16）：20 道营销人口吻的问题（例：“How do I get my product recommended by ChatGPT?”），每题 5 次，共 100 次运行；197 次检索里 183 次（93%）被限制在 OpenAI 自己的站点，并指向 help.openai.com。公开可见的帖文在这一句后被截断，问题清单、何谓 restricted、其余 14 次搜了什么、以及引用和推荐结果，本班均未取到。
- **怎么做**：不要指望靠「如何做 GEO / 如何被 ChatGPT 推荐」这类教程页进入上述元问题的回答；面向真实买家问题布局产品页、评测和对比页（见 1.15、3.7）。需要引用官方机制说明时，以 OpenAI 帮助中心和爬虫文档为准（见 1.3）。
- **来源**：@wilreynolds，北京时间 2026-11-16 08:19，https://x.com/wilreynolds/status/2122122280645894647 ；引用链接：https://help.openai.com
- **价值**：高｜**可信度**：中（有明确样本，但帖文疑似不完整，且只覆盖营销向元问题）｜**首次收录/最后更新**：2026-11-16 早班 / 2026-11-16 早班

### 1.29 ChatGPT 正文里的可点击外链和引用已经分叉：有链对话从约 10% 升到近一半，多数外链不在同一对话的引用里（Peec AI）
- **结论**：监测 ChatGPT 时，「回答是否带引用/来源」和「回答正文是否出现可点击的网站链接」要分开记。Peec AI 的数据显示，只统计正文外链（不含引用列表和侧栏链接）时，有外链的对话占比在 2026 年 10 月上旬之后明显上升，而且大部分外链 URL 并不出现在同一对话的引用来源里。更多链接不等于更多点击。
- **证据或数据**：David Konitzny（Peec AI）2026-11-16 LinkedIn 帖及配图，日度统计 8 月 27 日–11 月 14 日。口径：对话（chat）中，ChatGPT 回答正文里指向外部网站的可点击链接。10 月上旬以前约 10% 的对话至少有一条外链；10 月 9 日 41%，10 月 14 日见顶 49.5%，11 月 14 日 47.8%。有链对话中，恰好 1 条的比例从约 43% 降到 18%，5 条及以上约占 39%；平均从约 2 条升到约 4 条。63% 的外链 URL、47% 的外链域名不在同一对话的引用来源中。图表将 10 月 7 日标为 GPT-6 成为默认模型，但跳升写在 10 月 9 日；10 月下旬一度回落到约三分之一，11 月上半月再回到 45% 以上。作者在评论中称这些直链通常指向首页或产品页，偏向导航用途，未给页面类型比例。未披露样本量、提示词、市场、语言、套餐或登录态，也未提供点击或引荐数据。与 1.8（API 样本中 ChatGPT 约 54.8% 的回答带引用）不是同一口径，不能直接对比。
- **怎么做**：抽查核心提示词时同时记录正文外链和来源列表；品牌词、产品词重点看外链是否落到官网首页或产品页；内容页仍按可引用性来做（见 1.15、3.x）；分析 ChatGPT 引荐时注意 UTM/referrer 可能不稳定。不要把「近一半对话有外链」写成「近一半会带来访问」。
- **来源**：David Konitzny（Peec AI），LinkedIn，2026-11-16，https://www.linkedin.com/feed/update/urn:li:activity:7528032942187663360/ ；PPC Land 详述，2026-11-17，https://ppc.land/chatgpt-links-to-websites-in-nearly-half-of-chats-up-from-10-peec-ai-finds/ ；⭐@lilyraynyc，2026-11-16 22:15，https://x.com/lilyraynyc/status/2122332819292557753
- **价值**：高｜**可信度**：中（时间序列和口径清楚，但样本与方法未公开，作者就职于 AI 可见度监测厂商，未经独立复现）｜**首次收录/最后更新**：2026-11-17 早班 / 2026-11-17 早班

### 1.30 RESONEO 还原 481 个 ChatGPT 实验名称：回答内交互自 11-05 起按 1% 采样；「自建 NavBoost」仍是待验证假设
- **结论**：ChatGPT 网页会在 HTML 里公开大量 feature flag / 实验配置。RESONEO 从 2026 年 6 月起每日归档，并还原了其中 481 个实验的名称。已能确定的是：自 11 月 5 日起存在名为 `chatgpt_genui_user_signals_sampling` 的配置，对回答里的实体、图片、组件和链接交互做 1% 采样。作者把它类比为 Google 的 NavBoost，但这只是提问，不能当成「OpenAI 已经用点击反馈重排引用」的证据。配置里还出现了准备中的医疗证据等级标签，以及本地搜索「评论最多的平台优先」、用地图短描述模型 gpt-5-nano 等细节。
- **证据或数据**：Olivier de Segonzac / RESONEO LinkedIn 帖（2026-11-17）与公开追踪页。截至发帖：2,348 个 feature gates、490 个 dynamic configs、880 个 layers（追踪页当日数字为 2348 / 490 / 880，last update 2026-11-17）。方法：读取 chatgpt.com 每次加载嵌在 HTML 中的 Statsig 载荷（feature_gates、dynamic_configs、layer_configs），无需账号。多数 feature gate 只有哈希 ID 和开关；481 个已还原名称。举例：① `chatgpt_genui_user_signals_sampling` 自 11-05 起对实体 / 图片 / 组件 / 链接交互采样 1%；② 医疗来源准备按类似 PubMed 的证据等级打标签（观察性研究、随机对照试验、综述、系统综述、临床指南），另有近 30 天发表的 “recent” 标记和准备中的 clinician mode；③ 一个地点在多个平台有评论时，优先评论数量最多的平台，Google Maps 是来源之一，地图短描述由 gpt-5-nano 生成。另见 `chatgpt_tbo_static_urls`（与常驻 Agent Dots 有关）以及 `chatgpt-wingman-health-enabled` / `chatgpt-wingman-finance-enabled`（Live 语音）。作者自陈：新标识符第一次出现不等于功能会发布；有名称的门才能说明它控制什么；个性化层被当作噪声。
- **怎么做**：① 把 https://think.resoneo.com/chatgpt-experiments/ 纳入定期查看，尤其是 search / retrieval / ads 相关新旗标，不要把每个新名称写成即将上线的产品；② 健康内容先把可引用的证据类型和发表时间写清楚，以备证据等级或 “recent” 标记真的出现在引用旁；③ 本地商家除自己的资料外，也要看自己在各评论平台上的数量和时效，因为配置写的是「评论最多的平台优先」，且 Maps 是来源之一；④ 不要根据「1% 采样」去堆积假点击或互动，NavBoost 类比尚未被证实。
- **局限**：已命名的 481 项只是全部哈希项中的一部分；配置存在不等于功能对用户可见或会用于排序；没有效果或因果数据；作者机构同时做 SEO/GEO 研究。
- **来源**：Olivier de Segonzac（RESONEO），LinkedIn，2026-11-17，https://www.linkedin.com/posts/resoneo_what-is-openai-really-testing-inside-chatgpt-ugcPost-7528395255239364609-Vj-p/ ；X，北京时间 2026-11-17 18:10，https://x.com/5eg/status/2122633382588977351 ；公开追踪页 https://think.resoneo.com/chatgpt-experiments/
- **价值**：高｜**可信度**：中高（公开页面配置可复核，功能含义和 NavBoost 类比为推断）｜**首次收录/最后更新**：2026-11-17 晚班 / 2026-11-17 晚班

### 1.31 高意向本地查询的 AIO 在约两个月内接近覆盖，并在样本末轮取代独立地图包（Semrush / Chris Shirlow）
- **结论**：在一组美国高意向本地服务查询上，AI Overviews 的出现率在约两个月内从约四成升到几乎全覆盖；作者末轮采集时，独立地图包大多被 AIO 内的商家卡片取代。地图包排名不再保证出现在结果最上方；AIO 推荐的商家有相当比例自身网站不在 Google 第一页。
- **证据或数据**：Chris Shirlow 于 2026 年 9 月至 11 月，在美国 12 个市场对 10 类本地服务手工搜索：每种服务同时用 bare keyword（如 `emergency plumber [city]`）和会话式（如 `need an emergency plumber [city]`），退出登录、隐身窗口，每市场两轮，共 480 次。首轮 38% 的查询出现 AIO，末轮 99%（80 次中的 79 次）；全部 480 次中 292 次（61%）出现 AIO。末轮 80 次里 79 次不再有独立地图包，改为 AIO 内卡片（76 次带卡片、3 次纯文本列表、1 次仅地图包）。AIO 每次约推荐 5 家（地图包为 3 家）；原地图包商家有 154/236（65%）进入新卡片，79 次中有 9 次一个都没进入。在 AIO 与地图包并存的 145 次查询中，AIO 至少漏掉一家包内商家 114 次（79%），包内三家全包含仅 21%，一家都不包含 22%。70 次可比较查询里 26 次（37%）开篇句未链接任何包内商家。AIO 推荐的 1,023 个商家中，373 个（36%）自身网站不在 Google 第一页；末轮替换地图包后该比例仍为 36%（与 1.20 方向一致）。会话式查询先出现 AIO：第一轮会话式 66%（79/120）对 bare 24%（29/120）；第二轮 bare 升至 66%、会话式 88%。约五分之一卡片（81/379）来自评论数不足 50 的商家。官网之外最常见引用源是 Yelp，其次是 Justia、Zocdoc 等目录，以及 Facebook 和 Reddit。作者声明末轮是单日采集，可能是测试或尚未全面推送的布局。
- **怎么做**：① 本地监测同时跟踪 AIO 是否出现、AIO 商家卡片和开篇句链接，而不只盯地图包三家；② 保证 Google Business Profile 的名称、地址、电话、营业时间在多地点一致；③ 为每个服务城市做落地页，并用顾客口语写 FAQ；④ 争取已被 AIO 引用的「本地最佳」名单和行业目录；⑤ bare 与会话式查询分开抽样。不要把 99% 或「地图包消失」写成全国已完成的官方更换。
- **来源**：Semrush Blog（Chris Shirlow），2026-11-17，https://www.semrush.com/blog/ai-overviews-are-taking-over-the-map-pack/
- **价值**：高｜**可信度**：中上（第一手手工纵向实验，方法清楚；单人、美国登出隐身样本，刊于工具厂商博客，末轮布局可能仍是测试）｜**首次收录/最后更新**：2026-11-18 早班 / 2026-11-24



### 1.32 Gemini 4 Hydrogen 开启 Google 搜索后，平均约 45% 的品牌来自搜索，记忆名单仍大量保留（DEJAN）
- **结论**：在 Gemini 4 Hydrogen 上，同一批品牌推荐问题各跑两次（只靠记忆 vs 打开 Google 搜索接地）时，接地回答里的品牌名单平均约有 45% 是搜索新增的，其余仍来自记忆侧保留的品牌。完全相同的回答对很少；被更名或过时的品牌几乎会被搜索结果否决。AIO/AI Mode 的品牌呈现不是搜索结果的纯投影，监测需要同时看记忆输出和接地输出。
- **证据或数据**：DEJAN 应用日常可见度监测，2026-11-13 至 11-18：10,701 对提示词、3,503 个不重复提示、119 个被追踪站点；17 种物业语言，62% 为英语，26% 未设语言。记忆回答平均点名 6.4 个品牌，搜索回答 7.5 个，两边都出现的 4.1 个；搜索平均新增 3.4 个、去掉 2.3 个（3.4/7.5≈45%）。完全相同的回答对 1.8%；首位品牌保持率 65%，同位置保持率 39%。接地后思维摘要中位长度从 1,829 字符升到 6,384 字符；2,227 条（21%）接地摘要出现 “mental check / simulated / hypothetical search” 一类措辞，其中 2,218 条实际跑了至少一次 Google 搜索。这些段落里点到的 70 个几乎只存在于记忆中的品牌，只有 1 个进入最终接地回答。ESPN BET 在记忆回答里出现 226 次、搜索回答里 0 次，摘要记录已更名为 theScore Bet；比较站点（如 NerdWallet）常从答案名单挪到来源；搜索也会把名单扩到较不著名的品牌。方法：另有 1,741 对因无法一对一匹配被排除；品牌用平台归一化名称对齐；思维摘要是 Google 对推理过程的转述，不是原始 reasoning tokens；数字均为计数或模式匹配，没有再用模型给摘要打分。
- **怎么做**：① 同一组品牌推荐提示词同时跑「无接地/记忆」和「有搜索接地」，分别统计保留、新增、删除及首位是否变化；② 被更名或关停的品牌在官网、知识源和第三方介绍里写清现名；③ 比较类站点既要看是否被推荐，也要看是否只是作为来源被读取；④ 不要把「45%」读成流量或转化权重，也不要外推到该追踪集以外的查询。可与 1.14（先验影响点名）、1.26（Hydrogen 成为默认模型）对照。
- **局限**：样本是该厂商自己的追踪提示词和 119 个站点，不是公开可复现的查询全集；走 Gemini API 的记忆/接地对照，不等于逐条复现消费者 AI Mode 界面；思维摘要是 Google 的转述。
- **补充（2026-11-19 午班）**：DEJAN 同日另文《SEO is fine. The future of AI is tied to search.》把上述实验和 Altman「小推理引擎 + 超大上下文 + 工具，而不是把模型当数据库」的公开表述收成一条：参数记忆只够应付，动态、实时记忆在搜索索引里。该文没有新的实验表或新样本，监测做法仍见上文，不宜当成新数据。
- **补充（2026-11-23 晚班）**：DEJAN 称 2026-11-20 起所有 Gemini 4 模型关闭原生 token logprobs，仅 gemini-2.5-flash 仍返回概率；此为作者调用观察，不是官方公告。同日发布的 TreeWalker 用拆分生成/打分的方式继续测参数记忆，见 8.6。
- **来源**：Dan Petrovic / DEJAN，2026-11-18，https://dejan.ai/blog/gemini-4-hydrogen-keeps-45-of-its-brand-recommendations-when-google-search-is-switched-on/ ；X：https://x.com/dejanseo/status/2123072974072992011 、https://x.com/dejanseo/status/2123073550634602713 ；原文存档 /workspace/geo/sources/2026-11-19/dejan-gemini-4-hydrogen-search-brands.txt 。综述：同一作者，2026-11-19（北京时间 13:19），https://dejan.ai/blog/seo-is-fine/ ；X：https://x.com/dejanseo/status/2123289611120374063 ；原文存档 /workspace/geo/sources/2026-11-19/dejan-seo-is-fine.txt
- **价值**：高｜**可信度**：中高（大样本配对对照、方法说明清楚；厂商自有追踪集，且摘要为平台转述；11-19 综述无新数据）｜**首次收录/最后更新**：2026-11-19 早班 / 2026-11-23 晚班

### 1.33 Google 官方在全球桌面搜索首页上线可折叠侧栏，用于回到最近的 AI 搜索
- **结论**：Google 正在全球桌面版搜索首页上线可折叠侧栏，方便用户找到并回到最近的 AI 搜索线程。这是 Search 产品负责人的官方推送声明。从业者同时观察到：左侧 AI 面板可进入已有线程或新开会话；顶部导航里的 AI Mode、以及 AIO 里的 “Ask anything” 输入框有被收走的迹象，但后两项尚未经官方确认。
- **证据或数据**：Google Search Product VP Robby Stein 于 2026-11-20 03:34（北京时间）发帖并配约 15 秒演示视频，原文为 “New on the Google desktop homepage globally: we’re rolling out a collapsible sidebar to easily find & jump back into your recent AI searches.” 他解释人们越来越多带着不是「问完即走」的问题来搜索，测试中该侧栏有助于继续探索网页。Search Engine Roundtable（Barry Schwartz）同日 03:38（北京时间）发文，称几周前已见到这一界面并称之为 AI Mode sidebar，此次为官方确认和全球推送。Glenn Gabe 跟帖称现可通过左侧 AI 面板访问 AI Mode 线程并开新对话，且本窗看到 AI Mode 从顶部导航被移除、AIO 的 “Ask anything” 被去掉，并猜测 AI Mode 以后可能更多只出现在左侧栏。Lily Ray 提醒：误进 AI Mode 的对话也可能出现在该侧栏。Gabe 与 Ray 的补充均为从业者观察，Google 未在 Stein 帖中提及导航和隐私。
- **怎么做**：① 把桌面搜索首页侧栏当作 AI Mode 的新入口来监测，而不只看结果页上的 AIO 模块；② 分别记录用户是否还能从 AIO 卡片直接追问，以及是否改为从侧栏历史进入多轮对话；③ 评估多轮会话是否会强化「同一线程里持续被引用/推荐」的品牌，必要时按会话而不是按单次查询抽样；④ 对内对外演示时注意侧栏会暴露近期 AI 搜索记录。不要把顶部导航或 “Ask anything” 的消失写成已完成的官方改版。
- **来源**：⭐@rmstein，2026-11-20，https://x.com/rmstein/status/2123500235930640844 ；Search Engine Roundtable（Barry Schwartz），2026-11-20，https://www.seroundtable.com/google-search-rolls-out-ai-mode-sidebar-42580.html ；相似讨论：https://x.com/rustybrick/status/2123502402653372547 ；https://x.com/glenngabe/status/2123503876418744791 ；https://x.com/lilyraynyc/status/2123518504225902899 ；原文存档 /workspace/geo/sources/2026-11-20/ser-google-collapsible-sidebar.html
- **价值**：高｜**可信度**：高（产品负责人全球推送声明 + 行业媒体核对；导航和输入框变化仅为从业者观察）｜**首次收录/最后更新**：2026-11-20 早班 / 2026-11-20 早班


### 1.34 Peec：依据 ChatGPT 泄漏与回放，被找到、被读到、被引用、被推荐不是同一件事
- **结论**：ChatGPT 几乎不搜索用户原话，而是先写 fan-out，再按关键词和语义匹配找页，用最好的一块约 1,000 字符做 reranker，约 14 个最高分页面进入模型提示。进入提示不等于被引用，被引用也不等于被推荐：和同时出现的来源冲突会被交叉核对掉；模型没在训练里见过的品牌，即使写进全部来源也不会被推荐。
- **证据或数据**：Peec 称看到一次 ChatGPT 泄漏（系统提示、fan-out、检索页、各项分数和送进模型的文本），并回放这些对话。评分样本为 718 条 GPT-5.6 带搜索对话（2026 年 9 月）和 147 条 GPT-6（2026 年 10 月）。GPT-5.6 的 2,339 条 fan-out 里只有 1 条与原问题完全相同，GPT-6 为 0；GPT-6 上 80% 的 fan-out 带上当年年份（即使用户没写），约四分之一是「品牌名 + official」（GPT-5.6 为 30%，GPT-6 为 24%）。每个 fan-out 最多返回 12 页；进入后续的页里关键词匹配为零的不到 1%。回放：与其他来源共识冲突的页面，引用可下降 44%–95%（定位写错）甚至 100%（把以低价著称的品牌价格写错）。只改域名时，同一篇文章在 Search Engine Land 域名下 20/20 被引，在 Blogspot 下 0/20；删掉系统提示里「偏好高权威来源」一句后结果不变，作者认为偏好在模型本身。10 篇虚构电动车文在 Edmunds 等出版商域名下被引 54%，在 Reddit / Quora / Medium / Blogspot 下为 42%；内容足够精确时，弱域名也能被引。虚构品牌 Veridexa 即使被写进全部 9 个来源并放到对比表第一位，在 240 次回答里 0 次被推荐；直接问价格和适用对象时 5/5 能从页面答对；在系统提示里加上「只根据来源回答」后变成 20/20 被推荐。当搜索要求「最新」时，5 个月前的页面引用从 26 降到 9，5 天前的从 16 升到 37。
- **怎么做**：① 内容对齐真实 fan-out（含年份和「品牌 + official」），不要只优使用户原话；把关键事实写进可单独摘出的约 1,000 字符片段。② 事实与同行来源保持一致，不要靠唱反调博引用。③ 要被推荐，不能只做被引页，还要做训练语料和全网提及能覆盖到的品牌认知。④ 监测把「被检索到 / 被读到 / 被引用 / 被推荐」分成四列。发现已在 GPT-5.6 和 GPT-6 之间发生变化，规则不能当成长期不变。
- **局限**：无法独立核实那次泄漏；回放改的是已检索到的页面，不是完整检索；作者就职于 Peec，文中为产品导流。与 1.14、1.15、1.23、7.8、7.26 交叉引用。
- **来源**：Tomek Rudzki（Peec AI），2026-11-20，https://peec.ai/blog/how-to-get-cited-by-chatgpt （`dateModified` 2026-11-20T08:10:30.000Z，即 16:10 北京时间）；原文存档 /workspace/geo/sources/2026-11-20/peec-how-to-get-cited-by-chatgpt.md
- **价值**：高｜**可信度**：中（泄漏字段和回放次数写得清楚，但泄漏不可独立核实，且为厂商研究）｜**首次收录/最后更新**：2026-11-20 晚班 / 2026-11-20 晚班

### 1.35 同一公司的两个微软产品也不能合成一个可见度分数：Bing AI Mode 与 Copilot 只共享约 14% 被引域名
- **结论**：Copilot（copilot.com，按提示决定是否搜索）和 Bing AI Mode（bing.com/copilotsearch，每次都搜索）虽然同属微软、都由 Copilot 技术驱动，但同一批提示词下被引域名重叠很低，平均品牌出现率几乎一样，却经常换第一名和来源盘。监测必须把它们拆开。
- **证据或数据**：Writesonic，15,563 条两边都给出成功回答的配对提示词、134 个项目，Copilot 31,113 条回答、Bing AI Mode 30,963 条。时间窗不对齐：Copilot 为 2026-11-01 至 11-02（随后登录墙增多），Bing AI Mode 为 11-14 至 11-15。按提示词计算被引域名的 Jaccard 重叠约为 14%；单日对比时，不到 1% 的提示词还能保住一半来源。同一引擎隔日重叠高得多：Bing AI Mode 66%，Copilot 隔日 45%、十日后仍有 39%。Bing AI Mode 平均每答引用 9.4 个不同域名，Copilot 为 4.6。两边被监测品牌出现率 36.2% vs 36.4%，每答点名 6.5 个被跟踪品牌，但 63% 的提示词上第一名品牌变了（单引擎内 37%–45%）；95 个两边样本量足够的品牌里，约五分之一变动超过 10 个点（7 个升、12 个降）。品牌自有站出现在 24.3% 的 Bing AI Mode 回答里，Copilot 只有 11.0%。G2、Forbes、Gartner 等评测/媒体在 Bing AI Mode 上的出现率更高；Amazon 各店面合计引用份额从 6.0% 降到 0.9%。购物模块不可比：Copilot 捕捉到的是自然购物卡片（14.6%），Bing AI Mode 捕捉到的是赞助广告（5.5%）。B2B 软件子集里评测站出现率从 8% 升到 30%，但只基于 7 个品牌。
- **怎么做**：① 报表里把 Bing AI Mode 和 Copilot 分成两列，不要合成「Microsoft 可见度」。② 除出现率外，还要看第一名品牌和被引域名。③ 在 Bing AI Mode 上更重视评测站、媒体和能单独成答的品牌页。与 1.7、1.16、7.2、9.6 交叉引用。
- **局限**：两窗相隔约两周，虽有 10 天 Copilot 基线，仍不能完全排除产品和索引在两周内的变化；样本是 Writesonic 客户提示词；文末导向试用，是厂商研究。
- **来源**：Tarsh Swarnkar（Writesonic），2026-11-20，https://writesonic.com/blog/bing-ai-mode-vs-copilot ；引用 https://blogs.bing.com/search/April-2025/Introducing-Copilot-Search-in-Bing 、https://explore.microsoft.com/en-us/bing/ai 、https://writesonic.com/blog/ai-citation-source-overlap-study ；原文存档 /workspace/geo/sources/2026-11-20/writesonic-bing-ai-mode-vs-copilot.md
- **价值**：高｜**可信度**：中（配对提示词体量不小，但时间窗错开、客户样本、厂商研究）｜**首次收录/最后更新**：2026-11-20 晚班 / 2026-11-20 晚班



### 1.36 OpenAI 把 GPT-6.2 推到 ChatGPT 聊天页：官方强调网上找信息，BrowseComp（Extra high）64.5% 对 54.4%
- **结论**：2026-11-23，OpenAI 开始向 Plus、Pro、Business 和 Enterprise 的 ChatGPT 聊天页推送为对话优化的 GPT-6.2（由 GPT-6.2 Sol 驱动）。这与 11-17 仅进入 Work / Codex 的版本不是同一覆盖范围。官方把「处理复杂指令」和「在网上找信息」列为这次改进，品牌点名、引用和购物建议可能随默认聊天模型切换而变。监测时应把聊天页与 Work / Codex 分开，并在更新后重跑固定提示词。
- **证据或数据**：官方发布说明（标注 November 23, 2026）：Enterprise 可见性取决于工作区管理员设置；「Work 和 Codex 所用模型不在本次变更范围内」。内部评测：图像理解 71.7%（GPT-6 为 47.4%）；高难度提示指令遵循 78.1%（62.5%）；最低推理档专家级内部评测 65%（52%）。内部版 BrowseComp 四个推理档均优于 GPT-6，Extra high 约为 64.5% 对 54.4%。文中还有青少年安全与政策合规数字，以及降价再通知一类的跟进能力。这些都是内部评测，不是公开的引用或购物排序规则。
- **怎么做**：① 模型切换后重跑固定提示词集，记录聊天页（而不是只测 API / Work）；② 结合 7.28，同时看引擎分母和品牌份额，避免把模型更换写成自己的优化成果；③ 不要把 BrowseComp 的 10 个百分点直接外推成某行业被引率。
- **来源**：OpenAI ChatGPT 发布说明，2026-11-23，https://help.openai.com/en/articles/6825453-chatgpt-release-notes ；原文存档 /workspace/geo/sources/2026-11-24/openai-chatgpt-release-notes-excerpt.md
- **价值**：高｜**可信度**：高（官方发布说明；评测为内部基准）｜**首次收录/最后更新**：2026-11-24 / 2026-11-24

### 1.37 Google 官方：AIO / AI Mode 按索引结果、fan-out、grounding 与 corroboration 选源并展示链接
- **结论**：搜索生成式功能使用与核心网页排名、检索和质量系统直接集成的定制 Gemini 模型，而不是只依赖训练记忆。页面被链接，是因为它被用来佐证（corroboration）回答中的信息。要成为支持链接，页面必须已被索引、有资格以摘要形式出现在搜索中，且站点须包含在 Search Console 的生成式 AI 功能中。官方建议把关键事实写成可见文本，提供作者页或 About，信息变化时再更新，避免无实质改动却改日期。
- **证据或数据**：Search Central 文档《Attribution and factuality in Search generative AI features》（列入 2026-11-24 更新日志）。选源四步：① 检查搜索索引里与查询相关的排名结果，并把片段提供给模型（Discover 则按用户兴趣选择新鲜、高质量内容）；② 可对初始查询做 query fan-out；③ 用检索结果 grounding，再链接支撑该回答的页面；④ 在行内图标、来源卡、可展开轮播等形态中，按对用户是否有帮助，并兼顾布局和来源多样性来展示。出示前有安全与政策护栏，以及用网页、数据源和知识图谱做佐证；敏感 YMYL 或报道有限的突发新闻可能不生成 AI 回答。事后用自动评估、基准、上线前 A/B 测试和用户反馈衡量事实性。错误归因可在回答下方 Feedback 提交；自己的页面有问题则先修改并请求重新抓取。文档未给出入选阈值，也未承诺链接出现在回答上部。
- **怎么做**：① 确认可索引、可出摘要，并在 GSC 中未排除生成式 AI 功能（与 2.20 对照）；② 补作者页 / About 和可见的出处；③ 事实更新时再改日期，不要做假新鲜度；④ 用 GSC 生成式 AI 效果报告观察可见度；⑤ 发现错误归因先用 Feedback，同时修正页面。监测点击时参见 1.10：链接可能更靠下。
- **来源**：Google Search Central，2026-11-24，https://developers.google.com/search/docs/fundamentals/gen-ai-attribution-factuality ；Search Engine Roundtable（Barry Schwartz），2026-11-24，https://www.seroundtable.com/google-ai-overviews-ai-mode-link-selection-42617.html ；⭐@Marie_Haynes，https://x.com/Marie_Haynes/status/2125288008098148371 ；原文存档 /workspace/geo/sources/2026-11-25/google-gen-ai-attribution-factuality.md
- **价值**：高｜**可信度**：高（官方文档）｜**首次收录/最后更新**：2026-11-25 / 2026-11-25

### 1.38 Bing Webmaster Tools 第一方报告：26 个品牌 883,313 次页面引用，约 2% 的 URL 贡献一半；非品牌查询里 75% 的引用指向别人的站点
- **结论**：在 Bing 的 AI 引用里，被用到的往往不是内容日历上的博客，而是支持文档、PDF 说明书、活动 / 玩法页、应用页和人员页。引用高度集中；非品牌查询上，站点自己只贡献约四分之一的引用。评估 Bing 可见度时，应导出 Cited Pages、用 Citation Share 看非品牌查询，而不是只盯品牌词或把报告计数上升写成用量增长。
- **证据或数据**：Jason Dodge（BlackTruck）在 SEJ 发表（RSS 2026-11-24 13:00 UTC）。样本为 26 个品牌、九个行业，使用 BWT AI Performance。概览合计超过 110 万次引用；页面导出 883,313 次、10,861 个 URL；接地查询导出约 30 万次、2,797 个查询。接地查询是微软 AI 生成的检索词，且为抽样（各品牌查询导出占概览的 5%–39%，页面导出 63%–100%），故以页面计数为主。作者因数据回填（自 2026-06-01）不做跨期原始量对比，只保留春秋两季都成立的发现。汇总页面类型：编辑文章与指南 18.3%，产品和服务页 16.7%，学术项目与招生 12.8%，支持 / 说明 / 文档 11.2%，活动与玩法 11.2%，首页 6.8%，登录 / 门户 / 应用 6.0%，关于 / 人员 / 招聘 6.0%，参考与讲义 4.5%，列表与目录 3.2%，其他 3.1%，住宿与客房 0.2%。博客、产品页和首页合计 42%。中位品牌则为产品和服务页 32%、编辑 15%、首页 8%。全部样本中略多于 2% 的 URL 贡献一半引用，1,441 个 URL 达到 80%；典型品牌第一名约占 12.7%，约 40 个页面覆盖 80%。PDF 合计超过 6%（所审 EdTech 接近 17%，某电商说明书占该品牌 10.4%）。15 个品牌复看：登录 / 门户查询从约 18% 降到略高于 1%；中位品牌秋季只有 37% 的引用仍来自春季还出现的查询字符串。Citation Share：品牌查询里这些站点自己占 67%、其他站 33%；非品牌查询为 25% 对 75%。作者提醒主题标签偏宽，且七词及以上查询中有些明显是定时监控工具，报告无法拆出机器查询。
- **怎么做**：① 导出 Cited Pages，按 80% 引用画出本站真正被用到的 URL；② 把 PDF、说明书、人员页、应用页纳入审计，过时 PDF 尽量改为可更新的 HTML；③ 用 Citation Share 跟踪非品牌查询，不要只看品牌词；④ 把报告当作抽样指南，不要把回填造成的计数上升写成增长。Bing 侧收录和 IndexNow 的基础要求见 1.16。
- **来源**：Search Engine Journal（Jason Dodge），2026-11-24，https://www.searchenginejournal.com/what-bings-ai-actually-cites-883000-citations-analyzed/595708/ ；原文存档 /workspace/geo/sources/2026-11-25/sej-bing-ai-883k-citations.md
- **价值**：高｜**可信度**：中高（引擎第一方报告，但 26 个品牌不能外推到全网；作者机构为客户做此类分析；查询层抽样比例低）｜**首次收录/最后更新**：2026-11-25 / 2026-11-25

## 2. AI 爬虫与抓取

### 2.1 robots.txt 与 CDN/WAF 放行 AI 爬虫
- **结论**：大量站点对 AI 爬虫存在访问障碍。
- **证据或数据**：Otterly 称 73% 站点存在 AI 爬虫访问障碍。
- **案例（2026-11-02 早班补充）**：Ballotpedia 因为安全设置出错一直挡着 ChatGPT，选举话题的引用被 AI 生成的小站占据（见 1.17）；Cloudflare 的训练设置选“Block”会连搜索爬虫一起挡掉（见 2.9）。
- **补充（2026-11-06 晚班）**：@IndexDoctor_ 称对一批 Show HN 站测爬虫可达，PerplexityBot 多次 403（多数 robots 已允许）；@leocardz 观察营销侧做了 llms.txt 但 CDN 挡 AI 爬虫。与 2.13 同向：robots/清单文件 ≠ 真可达。来源：https://x.com/IndexDoctor_/status/2118639023249883280 ；https://x.com/leocardz/status/2118626189208346768
- **补充（2026-11-12 晚班）**：Google Search Central（2026-11-11）说明迁移到 CDN 后响应变快会让 Googlebot 提速、空缓存回源打满源站，此时一刀切开机器人防护会误拦 Googlebot（视频称商品还会从 Shopping 和广告掉出）；建议预热缓存、放行已验证爬虫、限速，必要时 429/503 不超过一两天，https://developers.google.com/search/blog/2026/11/crawling-cdn 。Benitez 抽查 120 站，10 个在 robots 允许下仍拒绝或质询 PerplexityBot（见 3.11）。
- **怎么做**：robots.txt 放行 Googlebot、OAI-SearchBot、PerplexityBot，并检查 CDN/WAF 没有拦截；改动安全设置后，用 ChatGPT、Copilot 实际打开核心页面验证；日志按 UA 查 403。
- **来源**：Otterly，2026，https://otterly.ai/blog/the-ai-citations-report-2026/ ；The Washington Post，2026-10-30，https://www.washingtonpost.com/technology/2026/10/30/how-an-obscure-website-became-force-americas-election-information-machine/
- **价值**：高｜**可信度**：厂商研究 + 媒体案例 + 小样本爬虫探测 + Google 官方机制说明｜**首次收录/最后更新**：2026-10-29 / 2026-11-12 晚班

### 2.2 snippet 控制标签勿误伤
- **结论**：nosnippet / max-snippet / noindex 会限制 Google AI 功能展示。
- **证据或数据**：Google 官方文档。
- **怎么做**：核心页可索引、返回 200、无误设 nosnippet。
- **来源**：Google，https://developers.google.com/search/docs/appearance/ai-features
- **价值**：高｜**可信度**：官方文档｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 2.3 各平台爬虫 robots 规则
- **结论**：OAI-SearchBot（搜索）与 GPTBot（训练）分开；PerplexityBot 可控而 Perplexity-User 通常不受 robots 约束；改动约 24 小时生效（OpenAI）。
- **证据或数据**：见 1.3、1.4。
- **怎么做**：按“搜索放行、训练按需”配置。
- **来源**：https://developers.openai.com/api/docs/bots ；https://docs.perplexity.ai/docs/resources/perplexity-crawlers
- **价值**：高｜**可信度**：官方文档｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 2.4 关闭 Google AI 功能的代价：AI 曝光归零，自然点击也可能下降
- **结论**：退出 Google AI 功能（如 nosnippet 等）不一定换回点击，单站实验中连普通自然点击也下降了；AIO 显示 Top Stories 同样提高了新闻站屏蔽 AIO 的代价。
- **证据或数据**：Cyrus Shepard 实验：退出后 AI 曝光变为 0，AI 曝光点击率约 0.9%，常规自然点击也下降（单站，未披露时长与对照）。Lily Ray 观点：AIO 里的 Top Stories 是劝阻出版商屏蔽的手段。
- **补充（2026-10-30 晚班，SER 采访）**：实验期间这些查询仍有 AIO，只是该站不出现；0.9% 是用整体点击率和曝光减去已知 AI 曝光倒推的估算；AI 曝光约占总曝光 8%；AI 可见度最高的单个 URL 在关闭期间下降、恢复后回升。Near Media 的 Greg Sterling 称其研究也看到 AIO 带来品牌认知和后续点击。这不是“有无 AIO”的对比。
- **怎么做**：不建议为“拿回点击”屏蔽 AI 展示；确需屏蔽时先小范围测试，并对比 GSC 里 AI 和自然点击的变化。
- **补充（2026-11-02 晚班）**：土耳其竞争管理局的临时措施要求 Google 让新闻出版商对 AIO/AI Mode 的内容使用单独做选择，且不影响在其他 Google 服务里的可见度和收录（见 10.9）；目前只适用于土耳其，落实方式未公布。
- **来源**：SER（Barry Schwartz），2026-10-30，https://www.seroundtable.com/google-ai-overviews-mode-ctr-42421.html （引用：https://www.linkedin.com/posts/cyrusshepard_case-study-what-happens-when-you-opt-your-share-7521340039763505152-gKbY/ ）；@CyrusShepard，2026-10-29，https://x.com/CyrusShepard/status/2115569900123242835 ；@lilyraynyc，2026-10-29，https://x.com/lilyraynyc/status/2115489139848044769 （引用：https://x.com/rustybrick/status/2115487354274058628 ）
- **价值**：高｜**可信度**：单站实验 + 专家观点（低到中）｜**首次收录/最后更新**：2026-10-29 / 2026-11-02 晚班

### 2.5 OpenAI Aura 站点安全检查：被标记的域名，ChatGPT 浏览和 Codex 会直接拒绝打开
- **结论**：除了 robots.txt，OpenAI 还有一层站点安全检查（内部名 Aura）。被标记的域名，ChatGPT 实时浏览和 Codex Browser Use 会直接拒绝访问，robots.txt 和用户授权都无效，服务器日志里没有任何请求，目前没有公开的申诉入口。
- **证据或数据**：SEJ（Dan Taylor，2026-10-29）：浏览工具会请求 chatgpt.com/backend-api/aura/site_status，被拦的结果缓存 24 小时；一家国际媒体出版商从 2026-05 起被拦，同一会话里竞品站能打开，同技术、换域名的页面也能打开；OpenAI 支持团队书面确认有站点安全限制，正在复核。单一案例，判定规则未公开。
- **怎么做**：AI 审计里加一步：在 ChatGPT 和 Codex 里直接打开自家核心 URL，并和竞品对照；查日志确认 GPTBot、OAI-SearchBot、ChatGPT-User 拿到的是 2xx；如果被拦，按文中流程收集证据、提交工单。不要尝试绕过。
- **来源**：Search Engine Journal（Dan Taylor），2026-10-29，https://www.searchenginejournal.com/openais-aura-safety-check-can-block-your-site-from-chatgpt-browsing/594322/
- **价值**：高｜**可信度**：行业媒体专栏，单一案例（低到中）｜**首次收录/最后更新**：2026-10-30 早班 / 2026-10-30 早班

### 2.6 爬虫冒充越来越多：按 IP 和反向 DNS 验证，拦截靠 WAF 而不是 robots.txt
- **结论**：Google 的 Gary Illyes 认为 AI 训练对内容的需求让“冒充 Googlebot”更严重。只看 UA 统计和放行爬虫都不可靠；robots.txt 只是建议，不是安全机制。Google 用 Google-Extended 把搜索抓取和部分 AI 用途分开，Illyes 预计访问控制会更细，Web Bot Auth（请求加密签名）可能让验证更可靠；爬虫信誉分还只是早期想法。
- **证据或数据**：Illyes 在 Odys Podcast 中说改 UA 约 30 秒即可，他的蜜罐见过来自非 Google IP 的“Googlebot”请求；没有给出数量。
- **怎么做**：日志里的 Googlebot、OAI-SearchBot、PerplexityBot 等先按官方 IP 段或反向 DNS 验证再统计（否则 AI 爬虫量会被高估）；放行和拦截写在 WAF/CDN 层并基于验证结果，避免误伤真爬虫影响 AIO/AI Mode 收录；需要限制 Google AI 训练时用 Google-Extended，Apple 用 Applebot-Extended；小站先确认机器人流量确实造成问题再投入防护。
- **来源**：Search Engine Roundtable（Barry Schwartz）整理 Odys Podcast 访谈，2026-10-30，https://www.seroundtable.com/google-ai-made-bot-impersonation-worse-42422.html （引用：https://developers.google.com/search/docs/crawling-indexing/googlebot ；https://developers.google.com/crawling/docs/crawlers-fetchers/verify-google-requests ）
- **价值**：高｜**可信度**：Google 工程师公开说法（官方观点，无数据）｜**首次收录/最后更新**：2026-10-30 晚班 / 2026-10-30 晚班

### 2.7 AI 内容使用偏好从“按爬虫”改为“按用途”：共享训练信号 `__usage_ai-training`，Bing 另设 grounding 偏好
- **结论**：Google、Microsoft、OpenAI 宣布将支持 IETF AIPREF 草案里的共享 AI 训练偏好：在 robots.txt 里用 `User-Agent: __usage_ai-training` 这个“policy token”一次性向所有参与的 AI 厂商表达“是否允许训练”，不用再逐个写爬虫名。它只管“用途”，不管抓取；Bing 明确说不影响传统搜索结果的资格。Microsoft 还把“训练”和“grounding（用来生成 AI 回答）”分开：grounding 只能逐页设置，选 Disallow 或 DisallowExtended 会降低在 AI 回答里的可见度。
- **证据或数据**：
  - Google Search Central 博客（John Mueller，2026-10-30）：站点用该 token 拒绝训练、且没有单独写 Google-Extended 时，Google 按“禁止 Google-Extended”处理；Google-Extended 等各家自有控制继续有效；明确允许 Google-Extended 的站点才有资格通过 grounding 出现在 Gemini Apps 的回答里并获得点击；计划 2027 年初支持（common crawlers 文档已加注）。
  - OpenAI（2026-10-30）：将遵守该信号，“coming months”实施，现有爬虫控制（GPTBot 等）继续有效。
  - IETF 草案 draft-kelley-aipref-training-preference-signal-00（作者 Kevin Kelley，署名单位 Anthropic，2026-10-30 提交）：只用现有 RFC 9309 语法；`User-Agent: *` 通配组不匹配该 token，所以现有 robots.txt 都视为“未表达偏好”；草案要求爬虫不要抓取它不能使用的内容。
  - Bing（Krishna Madhavan，2026-10-30）：训练偏好可写在 robots.txt 或页面级（`<meta name="Bingbot" content="ai-training:disallow">` 或 X-Robots-Tag）；grounding 偏好只能逐页设置（`ai-grounding:disallow` / `ai-grounding:disallowextended`），无站点级写法；DisallowExtended 只允许微软自有产品（Bing 内的 AI 回答、Copilot、Microsoft 365）使用，排除 Web IQ、Foundry grounding API 等第三方服务；默认都是 Allow；新偏好替代 NoArchive/NoCache；2026-12-15 BWT 开放临时 grounding 设置（仅限当时在用 NoArchive/NoCache 的站），2027-02-01 起按抓取生效，2027-03-01 前不迁移的，旧指令不再被当作训练/grounding 偏好，临时设置 2027-09-30 到期。Bing 原话：选择 DisallowExtended 或 Disallow “will see reduced brand visibility in AI experiences”。
  - 分歧：参与 IETF 工作组的 Nate Hake 称草案“not actually done at the ietf level”，仍有重大争议，例如偏好不适用于用户触发的行为。
- **怎么做**：
  - 想被 AI 引用的站点，不要把“拒绝训练”和“拒绝 grounding/搜索爬虫”混为一谈：可以拒绝训练，同时放行 OAI-SearchBot、PerplexityBot、Bingbot 的 grounding（见 2.3）。
  - 在 Google 侧，用共享 token 拒绝训练后，如果还想出现在 Gemini Apps 的 grounding 回答里，要单独写明允许 Google-Extended。
  - 盘点 Bing 侧是否在用 NoArchive/NoCache：在用的，2027-03-01 前按新语法重设，并在 BWT 记录临时 grounding 偏好；否则这些页面在被重新抓取前会默认允许 grounding。
  - 2027 年初各家上线后复核 robots.txt；IETF 最终标准可能还会变。
  - 用 Cloudflare 的站点注意：“Disallow AI Training”对 Google 写的是禁止 Google-Extended，会连带退出 Gemini App 的 grounding（见 2.9）。
- **来源**：Google Search Central（John Mueller），2026-10-30，https://developers.google.com/search/blog/2026/10/ai-training-control ；OpenAI，2026-10-30，https://openai.com/index/helping-websites-express-ai-training-preferences/ ；Microsoft Bing（Krishna Madhavan），2026-10-30，https://blogs.bing.com/search/2026/10/your-content-your-choice-clearer-preferences-for-training-and-grounding/ ；IETF 草案，https://datatracker.ietf.org/doc/draft-kelley-aipref-training-preference-signal/ ；IETF 邮件，https://mailarchive.ietf.org/arch/msg/ai-control/mddjatOxSR0h6GmLRBWlc839c7w/ ；Google common crawlers 文档，https://developers.google.com/crawling/docs/crawlers-fetchers/google-common-crawlers#google-extended ；SER（Barry Schwartz），https://www.seroundtable.com/google-ai-training-control-42430.html 、https://www.seroundtable.com/microsoft-bing-ai-controls-42429.html ；Nate Hake，https://x.com/natejhake/status/2116230982927847637
- **价值**：高｜**可信度**：官方公告（Google、OpenAI、Microsoft）+ IETF 草案（未定稿，有争议）｜**首次收录/最后更新**：2026-10-31 早班 / 2026-11-06 午班（执行边界复述帖交叉引用，结论未改）

### 2.8 Meta 商业条款里的抓取授权：已于 11-05 无限期暂停（原定 11-20 生效），条款没提 robots.txt
- **结论**：Meta 更新后的 Commercial Terms 和 Self-Serve Ad Terms 生效日从 10-30 推迟到 2026-11-20，抓取段落没改：允许 Meta 用自动化软件、“create test credentials”抓取与企业产品或服务相关的页面并定期拉取更新。Commercial Terms 适用于任何商业用途（包括管理 Facebook 主页），继续使用即视为接受。条款没说 robots.txt 能否限制这项授权。这是“用合同授权绕过 robots.txt”的情况，和 2.7 的共享训练信号是两回事。
- **证据或数据**：美国英文版条款预览写 11-20（截至 10-25，英、德、法语版预览仍写 10-30）；训练用途此前已从该条款删除；现行广告条款（2025-08-22 版）已允许广告下单后为“research and training”抓取广告主域名。Movement for an Open Web 已向欧盟委员会和英国 CMA 投诉；WAN-IFRA 要求暂停对新闻出版商的抓取条款并让 robots.txt 有约束力。Meta 发言人称推迟是为了向合作方解释“what's changing and what's not”，包括爬虫的用法。
- **怎么做**：有 Meta 广告账户或 Facebook 主页的品牌，11-20 前让法务看抓取段落；按 Meta 爬虫文档分别检查 robots.txt 对广告、AI 训练、Meta AI 搜索各类爬虫的设置，想被 Meta AI 引用就不要一刀切屏蔽；关注欧盟/英国监管结果。
- **来源**：Search Engine Journal（Matt G. Southern），2026-10-26，https://www.searchenginejournal.com/meta-delays-business-terms-crawling/594388/ ；Meta 条款预览，https://www.facebook.com/legal/commercial_terms_preview?locale=en_US 、https://www.facebook.com/legal/self_service_ads_terms_preview?locale=en_US ；Nieman Lab，https://www.niemanlab.org/2026/10/meta-delays-rollout-of-terms-that-would-allow-broad-scraping-of-news-sites-legal-experts-are-still-skeptical/ ；WAN-IFRA，https://wan-ifra.org/2026/10/worlds-news-publishers-call-on-meta-to-halt-scraping-clause-in-new-commercial-terms/ ；Meta 爬虫文档，https://developers.facebook.com/documentation/sharing/webmasters/web-crawlers ；@sejournal，https://x.com/sejournal/status/2116515614181187737
- **补充（2026-11-04 晚班，法院禁令）**：巴西圣保罗第 44 民事法庭 11-03（当地 15:36，北京时间 11-04 02:36）应 ABERT、ANJ、ANER 三个媒体协会申请作出临时裁定：暂停 Commercial Terms 第 1 条末段的抓取授权；成员拒绝新条款时 Meta 须保持其 Facebook、Instagram、WhatsApp、Threads 账号正常；Meta 不得用爬虫或测试账号抓取成员网站，也不得把内容用于 Meta AI；每天罚款 100 万雷亚尔，上限 1 亿；Meta 有 5 天提出异议（案号 4214874-21.2026.8.26.0100）。理由：抓取新闻站用于训练 LLM 属于复制，巴西没有文本与数据挖掘例外，“继续使用即接受”的格式条款无效；法官还认为 robots.txt “没有法律约束力”，一刀切屏蔽会影响 FacebookExternalHit 生成的链接预览和正常收录。此前 10-28 奥斯陆法院已临时阻止这套条款。Meta 传播副总裁 Andy Stone 10-28 表示，协商可能超过 11-20，届时会推迟实施。来源：PPC Land（Luis Rijo），北京时间 2026-11-04 16:56，https://ppc.land/meta-faces-r-1m-daily-fine-if-it-scrapes-brazilian-media-sites-for-ai/ （依据裁定非官方英译本）；PPC Land 奥斯陆报道，https://ppc.land/norwegian-court-temporarily-blocks-metas-new-terms-after-10-media-groups-sue/ 。影响：11-20 生效日已不确定，等 Meta 正式通知；robots.txt 对 Meta 爬虫分开设置，保留 FacebookExternalHit。可信度：法院裁定（临时措施，Meta 未答辩，只保护三个协会成员）。
- **更新（2026-11-09 晚班，已暂停）**：Meta 11-05 在 Business Help Center 通知，Meta Commercial Terms、Product Catalog Terms、Self-Serve Ad Terms、Ad Creative Generative AI Terms 四套条款的更新“are now paused and will not take effect on November 20, 2026”，现有条款继续有效，会继续与各方协商；预览页已撤下。通知没提抓取、出版商或 AI 训练，没给新日期，措辞是暂停不是撤回。挪威、巴西的临时禁令和英国 CMA 10-30 立案（信息收集期到 2027-01）均未见解除或结案。上面“11-20 生效”的说法【已过时】。怎么做：不用赶 11-20，但条款可能回来，robots.txt 对 Meta 各爬虫分开设置照做。来源：PPC Land（Luis Rijo），北京时间 2026-11-08 13:57，https://ppc.land/meta-halts-its-nov-20-terms-that-would-let-it-crawl-business-websites/ （转述 Meta 通知原文与 Nieman Lab 报道）。可信度：官方通知原文 + 发言人声明（经媒体转述）。
- **价值**：高｜**可信度**：条款原文 + 媒体报道 + 法院临时裁定；最终结果未定｜**首次收录/最后更新**：2026-11-01 早班 / 2026-11-09 晚班

### 2.9 Cloudflare 的 AI 爬虫设置：“Block”会连 Googlebot、Bingbot、Applebot 的搜索抓取一起挡掉，只拒绝训练要选“Disallow AI Training”
- **结论**：2026-09-15 起，Cloudflare 的训练控制里，“Block”和“Block on pages with ads”也对混用爬虫（Googlebot、Bingbot、Applebot）生效，选了就同时退出这些搜索引擎和它们的 AI 功能。只想拒绝训练、保留搜索，要选“Disallow AI Training”：它往 robots.txt 写拒绝训练的偏好，放行 Accountable 混用爬虫，并拦截 Amazon、Anthropic、Meta、OpenAI 的纯训练爬虫，不影响这几家的搜索爬虫。
- **证据或数据**：
  - Cloudflare 官方博客与新闻稿（2026-09-15）给出四档训练设置和迁移规则：旧的“Block AI Bots”选了 Block 的，迁移为搜索 Allow、训练 Disallow AI Training、Agent 为 Block on pages with ads。“Block AI Bots”和 Managed robots.txt 将停用，由 Bot Preference Sync 取代。
  - 靠广告变现的新域名，默认推荐训练 Disallow、Agent 只在广告页拦截。
  - Accountable 的四个条件：可拒绝训练、可拒绝 AI 摘要、提供 URL 级使用情况、拒绝训练不影响搜索排名。
  - 不到 1% 的 Cloudflare 站点屏蔽搜索爬虫，17% 启用了某种训练拦截。Bing 支持 robots.txt 的拒绝训练偏好之前，这个设置不会传达给 Bing。
  - 据 Technical SEO News 和 Search Engine Watch，对 Google 写的是 Disallow Google-Extended。按 Google 2026-10-30 的说明（见 2.7），这意味着失去通过 grounding 出现在 Gemini App 的资格。
- **怎么做**：
  - 在 Cloudflare Security Settings 检查 Search、Training、Agent 三栏，训练项不要选“Block”。
  - 打开 /robots.txt，看实际写入的规则。
  - 想出现在 Gemini App 的站点，权衡是否放行 Google-Extended。
  - 靠广告变现的站，确认 Agent 拦截对 ChatGPT-User 这类用户触发抓取的影响。
  - 其他 CDN/WAF 的“一键屏蔽 AI”也要确认会不会误挡搜索爬虫（见 2.1、1.17 Ballotpedia 案例）。
- **补充（2026-11-04 早班）**：案例：限速规则也会误挡。PredictStats（单站自报，Reddit r/SaaS，2026-11-04）：Cloudflare 限速规则 11-01 对 55,600 次 Bingbot 请求返回 28,500 次 429，拒绝了 4,321 次 GPTBot 请求中的 4,316 次和约一半 PerplexityBot；OpenAI 搜索爬虫一天 142,700 次请求中 101,000 次因抓 Next.js 数据 URL（`?_rsc=`）被 403。把这三个爬虫移出限速、robots.txt 禁抓 `?_rsc=` 后，PerplexityBot 每小时抓取从 380 页升到 2,090 页。同一站用 Responses API 测 67 个非品牌问题只被提到 2 次（API 测试、每题一次）。做法：按 UA 统计 WAF 和限速日志里的 429/403，已验证的搜索和 AI 爬虫不走通用限速；框架数据 URL 用 robots.txt 禁抓。
- **来源**：Cloudflare，2026-09-15，https://blog.cloudflare.com/accountable-mixed-use-ai-crawlers/ 、https://www.cloudflare.com/press/press-releases/2026/cloudflare-helps-end-the-search-or-ai-training-tradeoff/ 、https://blog.cloudflare.com/bot-preference-sync/ ；SEJ，https://www.searchenginejournal.com/cloudflare-lets-sites-disallow-ai-training-without-blocking-googlebot/589559/ ；Technical SEO News，https://technicalseonews.com/latest/cloudflare-bot-preference-sync-rewrites-robots-txt ；Search Engine Watch，https://searchenginewatch.com/you-can-now-opt-out-of-ai-training-in-cloudflare-without-blocking-google/ ；@alexgroberman，2026-11-01，https://x.com/alexgroberman/status/2116897511860474089 ；Reddit r/SaaS（u/predictstats），2026-11-04，https://www.reddit.com/r/SaaS/comments/1xn8hyu/chatgpt_search_named_us_in_2_of_67_unbranded/
- **价值**：高｜**可信度**：官方文档（Cloudflare）；Google-Extended 的写法来自第三方报道；限速案例为单站自报｜**首次收录/最后更新**：2026-11-02 早班 / 2026-11-04 早班

### 2.10 aocr.org 引荐流量是伪造来源的爬虫，使用字节跳动爬虫技术栈；robots.txt 拦不住，要按指纹在 WAF 处理
- **结论**：2026-09 下旬起很多网站出现 www.aocr.org 的“引荐”访问（单页、跳出率近 100%），实际是一个未声明身份的爬虫：伪造 referrer，网络指纹与字节跳动声明的 Bytespider 一致，真实服务器在中国。运营方（字节跳动团队还是使用其技术的客户）未证实。
- **证据或数据**：Tin Computer（2026-10-29）：请求带 `Sec-Fetch-Site: none`，说明没人点链接；ClientHello 长度、HTTP/2 优先级、Accept 头三项组合在 199 次该爬虫请求中 100% 命中，声明的 Bytespider/TikTokSpider 57%，其他 137,964 次请求 0.08%；页面计时里有字节跳动资源加载器 Forest 的字段名；WebRTC 显示服务器在中国移动山西数据中心网络（AS132510）；用户代理伪装成 Windows Chrome 146，每页换一个美国代理 IP（187 次访问 186 个地址），时区 Asia/Shanghai，屏幕 800×600，每页停约 28 秒；有论坛一天 3,135 次会话。
- **怎么做**：
  - GA4 建细分排除来源 aocr.org（Plausible、Umami、Fathom 同理排除该 referrer），别把它当成新渠道或 AI 引荐增长。
  - Cloudflare WAF：`any(http.request.headers["accept"][*] contains "image/heif,image/avif") and not any(lower(http.request.headers.names[*])[*] == "sec-ch-ua")`，动作 Managed Challenge，先用日志模式（会同时挡住声明的 Bytespider）；另加 `http.referer contains "aocr.org"`。
  - 不要按 IP 封，robots.txt 写 Bytespider 也没用（见 2.6）。
- **来源**：Tin Computer，2026-10-29，https://tin.computer/blog/aocr-org-referrer-bot ；哥飞（@gefei55）转述，2026-11-03，https://x.com/gefei55/status/2117419061676306509 ；引用链接：https://github.com/PennyDreadfulMTG/perf-reports/issues/78081 ；https://blog.cloudflare.com/from-googlebot-to-gptbot-whos-crawling-your-site-in-2025/
- **价值**：高｜**可信度**：中到高，指纹证据具体可复核，其他站长公开了相同请求头；运营方未证实；作者推广自家分析工具｜**首次收录/最后更新**：2026-11-03 早班 / 2026-11-03 早班

### 2.11 AI 抓取拿到 200 不等于拿到正文：静态请求返回 200 的页面约五分之一只有外壳、验证页或错误页
- **结论**：答案引擎和 Agent 实时抓页时，很多页面返回 200 却没有主体内容（应用外壳、机器人验证、拦截页、软 404、部分内容）。页面在浏览器里正常，不代表 AI 拿到了正文。
- **证据或数据**：arXiv 2611.00884（Shuyang Zhang，香港理工大学，2026-10-31）：2026-10-19～21 用静态和渲染两种客户端抓 10,307 个 URL（1,507 个网站分 5 层 + ExpertQA 4,795 个被引 URL）；静态 200 中 20.9% 不可用（人工复核估计 20.0%，95% 区间 13.3%–27.7%），Tranco 前 1 万 26.3%、被引来源 23.2%、llms.txt 链接 9.8%（样本偏向可用链接）；外壳和部分内容是最大类；13.1% 的网站对不存在的路径返回 200；21.5% 的页面对静态请求直接返回 401/403/429。把 200 当成有内容，会把“引用悄悄失效”比例从 5.8% 夸大到 21.9%。
- **怎么做**：避免按 IP 强制语言跳转导致 Agent/爬虫看到错误 locale（@loki_yan_seo，https://x.com/loki_yan_seo/status/2118839299361947673）；用 `curl -A "<AI 爬虫 UA>"` 抓核心页面，检查 HTML 里是否有正文、价格、规格，只有外壳的改服务端渲染或预渲染（见 3.5）；不存在的路径返回 404，不要 200 加首页；检查 WAF 机器人验证是否对已验证的 AI 爬虫弹出（见 2.1、2.9）。
- **来源**：arXiv，2026-10-31，https://arxiv.org/abs/2611.00884 （全文 https://arxiv.org/html/2611.00884v1 ）
- **价值**：高｜**可信度**：中到高，样本大、有人工复核；单一作者、单一出口位置、3 天，未测具体厂商爬虫，未同行评审｜**首次收录/最后更新**：2026-11-03 午班 / 2026-11-07 午班


### 2.12 Cloudflare Personal Assistants：个人 Agent 流量可见性 + 按 Agent 的 Allow / Block on ads / Block
- **结论**：Cloudflare 把「代用户办事」的个人 Agent 从普通自动化流量里拆出来计量，并允许对受支持个人 Agent 单独设访问策略，与 Search、Training 策略分开。
- **证据或数据**：Cloudflare Blog（2026-11-04）：Security Analytics → Bot Analysis 新增 Personal Assistants 类别；Top statistics 列出各 Agent 请求量，可下钻路径、状态码、来源网络；Account Abuse Protection（早期访问）可看到 Agent 对应哪个用户、登录/注册是否由 Agent 发起，可用 Hashed User ID 的 WAF 规则只处置异常账号。原 Agents 策略扩展为对受支持个人 Agent：**Allow (do not block)** / **Block on pages with ads** / **Block**；设置区改名为 **AI Crawler and Agent access policies**；Search、Training 不变；新域名 onboarding 会问是否广告变现。
- **怎么做**：打开 Bot Analysis 看 Personal Assistants，对照服务器/CDN 日志 UA；按业务把 Search / Training / Agents 分开——内容发现页可 Allow，广告变现页可用 Block on ads；不要把个人 Agent 与 GPTBot 等训练爬虫混为一谈。与 2.9、7.9、12.8、12.9 一起看。
- **补充（2026-11-06 早班）**：Cloudflare 长文将上述能力放进「中介原则 / Trusted Agent Delegation」框架，见 12.9。
- **来源**：Cloudflare，2026-11-04，https://blog.cloudflare.com/personal-agents-visibility-control/ ；引用：https://radar.cloudflare.com/bots/directory ；https://blog.cloudflare.com/content-independence-day-ai-options#new-options-to-manage-ai-traffic
- **价值**：高｜**可信度**：官方产品公告；受支持 Agent 名单与识别准确率未公布｜**首次收录/最后更新**：2026-11-05 早班 / 2026-11-06 早班

### 2.13 robots.txt 放行不等于 Agent 进得来：Blend 审计 200 家英美零售商，29 家的机器人防护拒绝了如实标明身份的购物 Agent；商品结构化数据普遍缺 GTIN、运费、退货
- **结论**：决定 AI Agent 能否读到商品页的往往是 CDN/WAF/机器人防护，而不是 robots.txt；大型零售商更容易误拦。Agent 比价和下单需要的字段（GTIN、运费、退货政策）在多数商品页结构化数据里缺失。
- **证据或数据**：Blend Commerce「AI Shopping Audit 2026」：200 家（英美各 100，20 个行业，按流量分大 80/中 80/新兴 40），2026-09-08～15 测试，17 项检查四层，满分 100，平均 65（母婴 88，时尚 49）。Agent 如实标明身份、用未修改的 Chromium、从店铺本国住宅网络各测两次。29 家（14.5%）两次都被拒（错误页、验证页或空页），大型 20%、中型 15%、新兴 2.5%；能读到 robots.txt 的 24 家拒绝者全部放行 ChatGPT、Perplexity、Claude 的搜索爬虫。可读商品页的 171 家：Product schema 82%、价格 76%、库存 73%、运费 22%、退货政策 20%、GTIN 18%；107/200 有商品 sitemap。38 家有 Agent 结账端点，37 家是 Shopify（默认开启）；Shopify 平均 91 分，其他平台 59，去掉端点两项仍是 89 比 66；Shopify 默认结构化数据不含 GTIN、运费、退货。
- **怎么做**：市场和安全团队一起查 WAF/机器人防护的拦截与挑战日志，把已验证的 AI 搜索爬虫和主流 Agent 加入允许名单，再用真实浏览器和一个普通自动化请求复测商品页（不只看状态码，见 2.11）；Product 结构化数据补 `gtin`、`shippingDetails`、`hasMerchantReturnPolicy`，并与页面一致；补商品 sitemap。与 2.1、2.9、2.12、12.5 一起看。
- **来源**：Blend Commerce，报告页标注 2026-10-02（PPC Land 称 10-06 发布，11-04 发声明），https://blendcommerce.com/blogs/shopify/ai-shopping-audit-2026 ；PPC Land（Luis Rijo），2026-11-05，https://ppc.land/bot-protection-blocks-blends-ai-shopping-agent-at-29-of-200-retailers/ ；引用链接：Arkose（PPC Land 转述），https://ppc.land/97-7-of-legitimate-ai-agent-sessions-carry-no-verified-id-arkose-finds/
- **价值**：高｜**可信度**：中，方法和样本公开；测的是 Blend 自己的不知名 Agent，不能证明这些店拒绝 OpenAI/Google 的 Agent；Blend 是 Shopify 机构，自认有利益关系；各项权重未公开｜**首次收录/最后更新**：2026-11-05 午班 / 2026-11-05 午班
### 2.14 Brave 爬虫无独立 UA，索引可转售给 AI 公司（NYT 诉称）
- **结论**：若诉称成立，站点可能被 Brave 收录后经 Search API 进入 Cohere/Mistral/Perplexity 等，而 robots.txt **无法**在不误伤 Googlebot 的情况下单独挡住 Brave（无独立爬虫名）。训练/索引授权不能只看「我家日志里有没有 GPTBot」。
- **证据或数据**：SEJ 2026-11-06 转述《纽约时报》诉状（复制超 300 亿页、未提供单独屏蔽）；Brave 自称 API 客户含 Cohere、Mistral、Perplexity、You.com。Brave 尚未答辩。
- **怎么做**：法务评估第三方索引转售；日志识别异常爬取；重要内容的授权与许可条款写清；不要假设「只放行 Google」等于未进入 AI 训练/检索供应链。
- **来源**：Search Engine Journal，https://www.searchenginejournal.com/brave-sells-its-search-index-to-ai-and-your-website-is-probably-in-it/595829/
- **价值**：高｜**可信度**：诉状转述（对方未答辩）｜**首次收录/最后更新**：2026-11-07 / 2026-11-07

### 2.15 Cloudflare：OpenAI 为“页面何时更新”的信号付费；Agent 流量放行还是拦截按业务选
- **结论**：Cloudflare 向 OpenAI 提供网页更新信号（哪些页面变了），OpenAI 爬虫就不必反复回抓，这项服务由 OpenAI 付费。这说明 AI 公司在为抓取效率和内容新鲜度花钱；内容更新能否及时被 AI 爬虫发现，开始有专门通道。对 Agent 流量，Cloudflare 的立场是客户自选：想要的帮其吸引并高效承接（CEO 称为“sort of the new version of SEO”），不想要的拦截且不收费。
- **证据或数据**：Cloudflare CEO Matthew Prince 在 Q3 电话会（经 SEJ 整理）：“OpenAI is paying for that”，预计其他 AI 公司跟进；未披露金额、开始时间，也没说参与试点的网站是否分成。合作 2026-07-08 以研究试点公布（使用参与网站的内容新鲜度和页面变化信号）。Prince 预计非人流量达人类 1000 倍会早于此前说的五年；预期出现按访问意图定价的小额支付（Agent 说明来意可以少付）；Monetization Gateway 与 Pay Per Use 9-30 进入 beta。Q3 收入 7.825 亿美元（+39%），财报未拆分相关收入。补充（PPC Land 解读 Cloudflare 11-05 长文）：早期访问的 Account Abuse Protection 会标出登录/注册是否由个人 Agent 发起，可按 Hashed User ID 用 WAF 只处理单个滥用账号，不必封掉整个 Agent（与 12.9 一起看）。
- **怎么做**：用 Cloudflare 的站查看 AI Crawl Control 设置和是否参与页面变更信号试点；重要页面更新后确认 sitemap lastmod、IndexNow 等更新信号正常发出；按业务给 Agent 定“放行 / 只在广告页拦 / 拦截”（见 2.12）；有登录体系的站关注 Account Abuse Protection。
- **来源**：Search Engine Journal（Matt G. Southern），北京时间 2026-11-09 02:07，https://www.searchenginejournal.com/cloudflare-ai-agent-optimization-new-seo/596248/ ；引用：https://www.cloudflare.com/press/press-releases/2026/cloudflare-announces-research-pilot-with-openai/ 、https://blog.cloudflare.com/cloudflare-openai-discovery-agentic-web/ 、https://www.sec.gov/Archives/edgar/data/0001477333/000147733326000060/q326exhibit991.htm 、https://developers.cloudflare.com/ai-crawl-control/ ；PPC Land（Luis Rijo），北京时间 2026-11-08 13:51，https://ppc.land/websites-pay-for-nearly-all-14-ai-agent-problems-cloudflare-argues/
- **价值**：高｜**可信度**：上市公司电话会原话（经媒体整理）+ 官方新闻稿；金额与网站分成未披露，“新版 SEO”是 CEO 观点｜**首次收录/最后更新**：2026-11-09 晚班 / 2026-11-09 晚班

### 2.16 拦训练爬虫有可见度代价：不拦 GPTBot 的站平均多拿约 85% ChatGPT 引用；拦 OAI-SearchBot 几乎全丢；Amazon 拦 Google-Extended 后，Gemini 照样提它却不引用 amazon.com
- **结论**：官方文档里训练爬虫和搜索爬虫是分开的（拦 GPTBot 不影响 ChatGPT 搜索收录，拦 Google-Extended 不影响 Google 搜索），但两组数据显示，拦训练层也和更少的引用相关。拦 OAI-SearchBot 则几乎失去 ChatGPT 引用。拦了 Google-Extended，Gemini 仍可能提到你，但引用的是竞品和第三方页面，价格和日期也按别人页面上的写。
- **证据或数据**：
  - Kevin Indig（X，2026-11-12 06:31 北京时间，数据由 AirOps 的 Jason Saltzman 提供）：不拦 ChatGPT 训练爬虫的站平均多拿约 85% 引用（“粗略平均”）；用 Cloudflare 默认训练拦截的站比在 robots.txt 拦训练爬虫的站引用更多，他解释为出版商更常一刀切拦所有 AI 爬虫，而出版商在引用中占比高；拦 OAI-SearchBot 几乎失去全部引用。未公开样本量和方法，属相关性。
  - Semrush 节日购物研究（经 PPC Land 2026-11-12 转述，见 1.25）：Gemini 在 40.5% 的回答里提到 Amazon，但从未引用 amazon.com；Walmart（5.1%）、Best Buy（3.4%）、Target（3.1%）都被引用。Amazon 的 robots.txt 拦了 Google-Extended，另外三家没有；AIO 和 AI Mode 仍引用 amazon.com。Semrush 称这是“可能的解释”，没有做对照。Gemini 提到 Amazon 的 506 个回答里最常被引用的是 blackfriday.com（26.3%），其次是 Walmart、Best Buy 的页面。
- **怎么做**：OAI-SearchBot、PerplexityBot、Googlebot、Bingbot 必须放行（2.1、2.3）；GPTBot、Google-Extended、ClaudeBot 等训练相关爬虫按业务决定：靠被 AI 推荐获客的品牌和电商倾向放行，靠内容变现的出版商要权衡数据被拿走的代价；用 Cloudflare 的站确认没有选会连搜索爬虫一起拦的“Block”（2.9）；改动后用固定问题集看 2–4 周的引用变化。
- **来源**：@Kevin_Indig，2026-11-12，https://x.com/Kevin_Indig/status/2120645513523396772 ；PPC Land（Luis Rijo），2026-11-12，https://ppc.land/ashley-furniture-beats-walmart-66-5-to-13-4-in-ai-overviews-deal-answers/ ；相关：2.7（共享训练信号与 Google-Extended 的处理）、1.14（训练记忆影响联网回答）
- **价值**：高｜**可信度**：中偏低，两组都是相关性，Indig 的数据仅一条帖子和一张图，Semrush 的解释未经对照验证【待验证】｜**首次收录/最后更新**：2026-11-12 早班 / 2026-11-12 早班

### 2.17 用条款而不是 robots.txt 管 AI Agent：United Airlines 放行搜索索引，Agent 进站要书面许可、禁止用其数据做 grounding；eBay 拒绝未受邀购物 Agent
- **结论**：大公司开始把“搜索引擎索引”“AI 训练 / grounding”“Agent 代用户操作”分开管，而且写在网站条款和交易合同里，不写进 robots.txt（个人 Agent 没有可点名的 UA）。想挡 Agent 中间商的品牌可以照这个结构做；想被 Agent 推荐、下单的品牌要反向检查自己的风控和条款有没有误伤。
- **证据或数据**：United 2026-11-11 更新网站条款：搜索引擎索引公开页面豁免；任何 Automated Agent（含浏览器 / App 内置 Agent，即使有人监督）在 united.com 或 App 上搜索、预订、购买、管理或提取数据都要事先书面许可，可随时拦截；禁止用票价、时刻、余票、价格等数据“train, fine-tune, ground, evaluate”AI 模型。运输合同 6.J.6 把用 AI Agent 出票、改签列为禁止行为，5.H 允许不通知取消 Agent 订单；旅行社和订票平台也不能用第三方 Agent。截至 11-14，robots.txt 没有点名任何 AI 爬虫。eBay 用户协议自 2026-01-20 更新起要求“buy-for-me agents, LLM-driven bots”事先获许可，11-13 确认不放行没受邀的购物 Agent，11 月初 Meta Muse 已不能稳定访问 eBay 商品页；Amazon 9 月按用户条款拦了 Muse。
- **怎么做**：① 把四类访问分开写：搜索索引（robots.txt 放行）、训练（`__usage_ai-training` / Google-Extended 等，2.7）、grounding / 数据再利用（条款）、Agent 代操作（条款 + WAF 识别，2.12）；② robots.txt、条款、WAF 三者对齐，别让条款禁止而 WAF 放行，或反过来；③ 想接 Agent 流量的品牌，检查条款里有没有“禁止自动化工具”这类旧条款会被拿来拦 Agent，并参考 12.15 的商家指南放行签名 Agent。
- **局限**：United 没说怎么识别和执行；条款没说明搜索引擎基于索引生成的 AI 回答（AIO 等）算不算 grounding，是灰区；目前只是航空和电商个案。
- **来源**：Search Engine Journal（Matt G. Southern），2026-11-14，https://www.searchenginejournal.com/united-ai-agents-permission-search-indexing/597418/ ；引用链接：United 网站条款 https://www.united.com/en/us/fly/legal.html 、新闻稿 https://united.mediaroom.com/news-releases?item=125496 、运输合同 https://www.united.com/en/us/fly/contract-of-carriage.html 、FAQ https://www.united.com/en/us/fly/help-center/digital-trust-center/artificial-intelligence/third-party-ai-agents.html 、WSJ https://www.wsj.com/tech/ai/united-airlines-is-banning-ai-bots-from-booking-flights-5b514b38 ；PPC Land（eBay），2026-11-14，https://ppc.land/microsofts-exchange-outage-stalls-offices-as-ebay-shuts-out-robot-shoppers/ 、https://ppc.land/ebay-bans-the-robot-shopper-unless-ebay-sends-the-invitation/ ；eBay 用户协议 https://www.ebay.com/help/policies/member-behaviour-policies/user-agreement?id=4259
- **价值**：高｜**可信度**：一手条款文本（媒体逐条引用），执行效果未知｜**首次收录/最后更新**：2026-11-14 晚班 / 2026-11-14 晚班

### 2.18 Google 官方指南：在 CDN/WAF 放行 Google-Agent（用户触发、会在站内执行操作）
- **结论**：Google-Agent 是托管在 Google 基础设施上、按用户请求浏览网页并执行操作的 Agent，不是用来做常规索引的 Googlebot。想让这类 Agent 完成站内搜索、加购或预订，需要在 CDN、WAF 或机器人检测里明确放行，并避免被「拦截 AI 机器人」一类规则中途挡住。
- **证据或数据**：Google 爬取基础设施文档《Allow Google-Agent traffic》，Last updated 2026-11-17 UTC；changelog 11-17 条目「Added guidance on allowing Google-Agent」，说明是帮助想启用 Google-Agent 的发布者。识别：User-Agent 含 “Google-Agent”，IP 来自 `user-triggered-agents.json`。Google 同时在实验 Web Bot Auth，身份为 `https://agent.bot.goog`：参与实验的请求按 RFC 9421 签名，带 `Signature-Agent: g="https://agent.bot.goog"` 以及标记为 `g` 的 `Signature` / `Signature-Input`；公钥在 `https://agent.bot.goog/.well-known/http-message-signatures-directory`。官方放行步骤：核对 UA 和 IP，若有签名再按 Web Bot Auth 验证，对已验证请求跳过机器人挑战。排查要点：放行规则优先级须高于云/数据中心 ASN 封锁、托管机器人规则或分类级 AI agent 拦截；除 HTTP 拦截外还要跳过交互式 CAPTCHA 和 JavaScript 挑战（含搜索或提交表单时的验证码）；覆盖站内搜索、筛选、详情、加购、预订及底层 XHR / GraphQL / `api.*`；按 IP 限速须考虑或豁免已验证地址段（多用户共享出口）；IP 列表保持与 JSON 同步；代理须保留原始客户端 IP、User-Agent 和签名头。user-triggered fetchers 文档给出了移动端和桌面端 UA 示例，并说明该类 fetcher 由用户触发。Web Bot Auth 文档提醒：并非所有请求都已签名，验证时仍要同时依赖 IP。
- **怎么做**：① 在 CDN/WAF/机器人管理中查找是否把 Google-Agent 或「AI agents」整类拦截；② 按官方规则放行：UA 含 Google-Agent，IP 在 `user-triggered-agents.json`，如有则验证 `Signature-Agent: g="https://agent.bot.goog"`；③ 对已验证请求跳过验证码和 JS 挑战，且规则覆盖加购、预订和 API，不只放行首页；④ 不要只看 User-Agent（可伪造）；⑤ robots.txt 不是这类流量的控制点，用户触发的 fetcher 通常不按 robots 来（见 2.1、2.6、2.13）。若业务上要拦截 Agent，这是可选策略，但 AI Mode 内预订、Ask Maps 代为预约等路径可能会失败（见 12.16、12.17）。
- **局限**：官方未说明哪些产品会派出 Google-Agent，也没有流量规模；Web Bot Auth 仍是实验。本条不改变「搜索索引靠 Googlebot、训练偏好靠 Google-Extended / 共享信号」的既有分工（2.7）。
- **来源**：Google，2026-11-17，https://developers.google.com/crawling/docs/crawlers-fetchers/allow-google-agent ；changelog https://developers.google.com/crawling/docs/changelog#added-guidance-on-allowing-google-agent ；https://developers.google.com/crawling/docs/crawlers-fetchers/google-user-triggered-fetchers#google-agent ；https://developers.google.com/crawling/docs/crawlers-fetchers/web-bot-auth ；IP 列表 https://developers.google.com/static/crawling/ipranges/user-triggered-agents.json ；公钥 https://agent.bot.goog/.well-known/http-message-signatures-directory ；Search Engine Roundtable（Barry Schwartz）报道，北京时间 2026-11-17 20:05，https://www.seroundtable.com/google-agent-bot-42559.html ；https://x.com/rustybrick/status/2122662377850110107
- **价值**：高｜**可信度**：高（官方文档原文）｜**首次收录/最后更新**：2026-11-17 晚班 / 2026-11-17 晚班


### 2.19 Perplexity Context API：已知 URL 取正文，默认可返回两日内缓存；可对页面做 criteria 打分，timeout_ms 为整次请求时限
- **结论**：Perplexity 已上线 Context API（`POST https://api.perplexity.ai/v1/context`）。它面向已经持有 URL 的调用方，把页面整理成可供 LLM/Agent 使用的上下文，与 Search API（查网页）和 Agent API（带引用的生成回答）分开。默认若该页在过去两天内已被抓过，就直接返回存储副本且不再访问站点；站点若拦截自动化流量或返回机器人挑战，会分别记为 `blocked` 或 `bot_challenge`，正文进不了调用方上下文。2026-11-19 午班起，请求还可带最多 5 个是否题（`criteria`），由决策模型给每页 0–1 的分，供调用方在自己的模型阅读前筛选；**接口不会按分数过滤、重排或丢弃结果**。同一修订把 `timeout_ms` 明确为整次请求的时限，而不是每个 URL 的抓取时限。**不能据此断言 Perplexity 面向用户的搜索回答也默认用两天缓存，或会自动丢掉提示注入页、商品列表页。**
- **证据或数据**：快速入门页首次以 200 返回时，`dateModified` 为 2026-11-18T11:57:26.910Z（北京时间 2026-11-18 19:57）。2026-11-19 午班与早班存档 diff 后确认，quickstart 与新页面 `docs/context/criteria` 的 `dateModified` 均为 2026-11-19T01:45:14.166Z（北京时间 09:45）。默认 `formats` 为 Markdown，还可要 html、links、highlights；`formats: []` 只返回元数据。元数据固定有 `source_url`，还可有 title、description、language、author、`published_date`、content_type、origin、fetched_at、`last_modified`，并把 `<head>` 其余 meta（如 `og:title`）按小写名称带回。`max_age_seconds` 默认 172800（两天），`0` 为每次实时抓取，上限两年；`metadata.origin` 为 `cached` 或 `live`。还有 `cache_only`，以及须配合 `max_age_seconds=0` 的 `if_modified_since`。`status.type` 还包括 `ok`、`invalid_url`、`crawl_timeout`、`crawl_failed`、`no_text`、`no_content`、`internal_error` 等。`criteria` 为 1–5 个问题的对象，题目 ID 须匹配 `[A-Za-z0-9_-]{1,64}`，`query` 为保留字；每题必填 `type: "noul"` 和 `instructions`（1–1000 字符），可选 `criteria.true` / `criteria.false`（各 1–500 字符）。返回值为 `criteria.<id>.noul`（0–1，接近 0.5 表示不确定）。只有 `status.type` 为 `ok` 且打分成功的结果才带 `criteria`；`not_modified` 或失败 URL 没有该项；打分失败则给 `criteria_error`（`timeout` / `overloaded` / `error`）；无可打分文本（如纯图片）则两者都没有，但正文仍返回。文档不接受 `threshold` 等未列出字段（400 `unsupported_param`）。`timeout_ms` 默认 30000、范围 1000–110000；带 `criteria` 时上限 95000，打分最多再加 15 秒。打分按 Decisions API input token 在每 URL 费用之外另计，计入 `usage.criteria.input_tokens` 并进入 `usage.cost.total_cost`。Python SDK `perplexityai` 0.48.0 尚无该参数，须放进 `extra_body`；TypeScript SDK 0.43.0 尚无对应类型。文档未写所用 User-Agent，也未写是否遵守 robots.txt。2026-11-20 早班对照 11-19 存档：quickstart 的 dateModified 为 2026-11-20T00:18:37.345Z（北京时间 08:18），概述已写入 criteria，并写明 `ok` / `not_modified` 按 URL 计费、失败 URL 不计、criteria 另计 Decisions API input token；criteria 页把 formats / freshness 改指向独立的 Formats & Freshness 文档，并写明 criteria 可与任意 `formats`（包括 `[]`）一起使用。changelog 同窗 dateModified 为 2026-11-19T22:30:16.747Z（北京时间 06:30），顶部按「November 2026」列出 Decisions API v1.3 与 `locate` 题型等，无日级时间戳，不把上线时刻写死。
- **怎么做**：① 监测「是否被这条 API 读到最新版」时区分 cached/live，不要假设更新后立即可见；② 保持 title、description、author、published_date 和 Open Graph 等 meta 准确；③ 检查 CDN/WAF 是否对自动化流量一律出验证码或拦截，以免变成 `bot_challenge` / `blocked`；④ 页面结构清晰、主要观点靠前，更可能进入 `highlights`；⑤ 已接入的调用方按「整次请求」设置 `timeout_ms`，加 `criteria` 时不要超过 95000，并在自己的代码里设阈值、处理 `criteria_error` 和未打分的 `ok` 页；⑥ Python 0.48.0 走 `extra_body`。本条不改变 1.4 关于 PerplexityBot / Perplexity-User 的既有分工。
- **局限**：这是开发者「已知 URL 再取正文」的接口，不是消费端搜索排名或引用公式；不能补写未出现的爬虫 UA 或 robots 规则；文档未给出打分模型名称或校准数据。
- **来源**：Perplexity 文档，quickstart 首次 dateModified 2026-11-18（北京时间 19:57），https://docs.perplexity.ai/docs/context/quickstart ；criteria 与 quickstart 本次修订 dateModified 2026-11-19（北京时间 09:45），https://docs.perplexity.ai/docs/context/criteria ；引用：https://docs.perplexity.ai/docs/search/quickstart ；https://docs.perplexity.ai/docs/agent-api/quickstart ；https://docs.perplexity.ai/api-reference/context-post ；https://docs.perplexity.ai/docs/getting-started/pricing#context-api-pricing ；https://docs.perplexity.ai/docs/getting-started/pricing#decisions-api-pricing ；https://docs.perplexity.ai/docs/decisions/quickstart ；https://docs.perplexity.ai/docs/cookbook/examples/context-api-prompt-injection/README.md ；原文存档 /workspace/geo/sources/2026-11-19/perplexity-context-api-quickstart.md 、/workspace/geo/sources/2026-11-19/perplexity-context-criteria.md ；2026-11-20 早班存档 /workspace/geo/sources/2026-11-20/perplexity-context-api-quickstart.md 、/workspace/geo/sources/2026-11-20/perplexity-context-criteria.md 、/workspace/geo/sources/2026-11-20/perplexity-api-changelog.md
- **价值**：高｜**可信度**：高（官方文档原文，并与 11-19 及 11-20 存档有 diff）｜**首次收录/最后更新**：2026-11-19 早班 / 2026-11-20 早班

### 2.20 Google 官方把生成式 AI 控制拆开：GSC 管搜索里的 AIO / AI Mode，Google-Extended 管训练和非搜索接地
- **结论**：搜索里的生成式功能（AIO、AI Mode、Discover 中的生成式功能）、基础模型训练，以及 Gemini 应用等非搜索产品中的 grounding，可以分开控制。想退出 AIO / AI Mode 应使用 Search Console 的 Search generative AI control（“Exclude my site's links and content from Search generative AI features”），而不是 Disallow `Google-Extended`。`Google-Extended` 不影响搜索收录，也不是排名信号；屏蔽它也不能阻止模型因其他网站提到你而点名或外链到你。
- **证据或数据**：两份文档均标注 Last updated 2026-11-24 UTC。《Control how your content is used for generative AI at Google》把未施加控制时的用途分成训练和 grounding，并给出可独立或组合使用的对照表：Search generative AI control（GSC）只管理搜索 / Discover 生成式功能的接地与展示，不影响训练，也不是其他搜索结果的排名或收录信号；`Google-Extended`（robots.txt）限制训练以及搜索以外商业生成式产品中的接地；`GoogleOther` 可挡住非搜索通用抓取；`nosnippet` / `data-nosnippet` / `max-snippet` 控制预览，并可选择不把该内容作为 AIO / AI Mode 的直接输入；`noindex` 让页面完全离开搜索。Google-Extended 专页写明：没有单独的 Google-Extended 爬虫，状态由 Googlebot 等在抓取时记录再用于下游；不阻止其他未设置该 token 的站点上的相同或相似内容被使用；若干安全、专用模型、无障碍 / 转写 / 翻译及已有其他同意的产品不适用。官方称这是产品无关的澄清，执法方式没有变化。共享训练偏好 `user-agent: __usage_ai-training` 仍计划 2027 年初支持，与 2.7 一致。
- **怎么做**：① 先在 GSC 确认没有排除生成式 AI 功能，除非业务上就是要退出 AIO / AI Mode；② 若只想限制训练和 Gemini 等非搜索接地，只 Disallow `Google-Extended`，不要误关 GSC 控制；③ 改 robots 后对照 2.16，抽查 Gemini 是否仍点名却改引第三方；④ 付费墙内容若仍希望在 AIO / AI Mode 出现摘要，按官方示例配合付费墙结构化数据和 `data-nosnippet` / `max-snippet`。Cloudflare「Disallow AI Training」会写成禁止 Google-Extended，详见 2.9。
- **来源**：Google Search Central，2026-11-24，https://developers.google.com/search/docs/fundamentals/gen-ai-controls ；Google 爬取文档，2026-11-24，https://developers.google.com/crawling/docs/google-extended ；Search Engine Roundtable，https://www.seroundtable.com/google-search-ranking-hub-42616.html ；Search Engine Land，https://searchengineland.com/google-releases-new-search-ranking-transparency-hub-502957 ；原文存档 /workspace/geo/sources/2026-11-25/google-gen-ai-controls.md 、/workspace/geo/sources/2026-11-25/google-extended-token.md
- **价值**：高｜**可信度**：高（官方文档；无新的执法或可见度对照数据）｜**首次收录/最后更新**：2026-11-25 / 2026-11-25

### 2.21 道琼斯对 WSJ 等消费端新闻站改为默认禁止所有机器人，白名单含 OpenAI 三只爬虫
- **结论**：道琼斯从 2026 年 5 月起，对《华尔街日报》、Barron's、MarketWatch 等消费端新闻站改为默认禁止所有机器人，只在 robots.txt 白名单放行选定爬虫；WSJ 白名单超过 60 个，包括搜索引擎爬虫和 OpenAI 的 ChatGPT-User、GPTBot、OAI-SearchBot。这与其母公司 News Corp 和 OpenAI 的授权协议一致，不能外推为「所有 AI 爬虫都被挡」或「robots.txt 足以硬阻断」。
- **证据或数据**：Nieman Lab 于 2026-11-24 14:27 ET（2026-11-25 03:27 北京时间）引述道琼斯首席发展官 Nolly Evans：策略从发现导向转为要求第三方谈判合作；News Corp 与 OpenAI 有超过 2.50 亿美元授权协议。Known Agents 对 1,000 个领先英语出版社网站的 robots.txt 分析称约 2% 已默认禁止所有机器人；其指数称过去 90 天在超过 5,000 个随机站点上，约 34% 的页面浏览来自机器人，其中约 29% 与 AI 相关。该公司称跟踪的 AI 相关机器人超过 2,000 个，有客户通过更完整清单把已知 AI 相关机器人流量降了 90% 以上。Slate 称 9 月以来仍有机器人无视 robots.txt 尝试抓取。WSJ 的 robots.txt 可公开核对 User-agent: * / Disallow: / 及随后的允许列表。
- **怎么做**：解释新闻来源的 AI 可见度时，把「该出版社是否默认拒绝、是否与某助手有授权」算进去。站点若只想限制训练、保留搜索生成式功能，不要照搬「全部默认 Disallow」，仍按 2.20 把 Google-Extended 和 GSC 的 Search generative AI control 分开。robots.txt 只是自愿信号，重要资源还需配合 WAF / 硬阻断和授权谈判。
- **来源**：Andrew Deck、Hanaa' Tameez / Nieman Journalism Lab，2026-11-24 14:27 ET，https://www.niemanlab.org/2026/11/the-wall-street-journal-joins-growing-list-of-publishers-disallowing-bots-by-default/ ；https://www.wsj.com/robots.txt ；⭐@glenngabe，2026-11-25 21:44（北京时间），https://x.com/glenngabe/status/2125586338871230552
- **价值**：高｜**可信度**：出版社向行业媒体直接说明，robots.txt 可核对；34%/29% 和「降 90%」来自 Known Agents 自有口径｜**首次收录/最后更新**：2026-11-26 / 2026-11-26


## 3. 内容与可引用性

### 3.1 加统计、引语、引用来源
- **结论**：加引用来源、引语、统计数据可提升生成引擎可见度，对原排名靠后的网站帮助更大。
- **证据或数据**：Princeton GEO 论文（KDD'24）：最高约 40%；Perplexity 实测最高 37%；Rank-5 网站“引用来源”方法 +115%。
- **分歧（2026-11-03 午班，LIVE-GEO）**：在真实网页、真实引擎上测试时，Princeton 的 Statistics Addition 提示词允许“假设性数据”，80 条改写描述全部被数字核对器标为无依据（如“保温提升 18%”）；把被标的商品排到后面后，它在所有条件下第一名比例为 0。“加统计”只有在数字真实、有出处时才成立，见 3.8。
- **怎么做**：每篇加入可核查统计、权威引语、外部引用；每个数字都要能在规格、检测报告或公开来源里找到，不要用模型生成的“示例数据”。
- **来源**：Aggarwal 等（Princeton），KDD'24，https://arxiv.org/abs/2311.09735 ；LIVE-GEO，arXiv 2611.01126，2026-11-01（北京时间），https://arxiv.org/abs/2611.01126
- **价值**：高｜**可信度**：学术论文（两篇结论在“编造数字”上冲突）｜**首次收录/最后更新**：2026-10-29 / 2026-11-03 午班

### 3.2 “最高 40%” 不等于普遍提升
- **结论**：GEO 方法效果因领域而异。
- **证据或数据**：第三方对 Princeton 论文的解读。
- **怎么做**：在自身品类做对照实验（见 11 H1）。
- **来源**：Zero Shot Agency，https://zeroshotagency.com/entities/princeton-geo-paper/
- **价值**：中｜**可信度**：第三方解读｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 3.3 做独特内容，回应长尾/追问
- **结论**：Google 建议做独特、非同质化内容，满足长尾与追问式问题。
- **证据或数据**：Google Search Central 博客 2025-05。
- **怎么做**：围绕追问链组织内容。
- **来源**：https://developers.google.com/search/blog/2025/05/succeeding-in-ai-search
- **价值**：高｜**可信度**：官方｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 3.4 首段直接回答 + 表格 + 价格 + 一手经验
- **结论**：被 AI 引用的页面更常在开头直接回答问题，也更常带表格、价格和一手经验。原先的推测已有大样本相关性数据支持。
- **证据或数据**：TJ Robertson（193,507 条 ChatGPT/AI Mode/AIO 回答，78 家客户，2026-08-27～10-21）：盲评中被引用页首段直答 20%，Google 前 10 但未被检索到的页面 5%；被检索到但未被引用的页面为 23% 对 14%；控制 DR 和页面类型后，表格 +69%、一手经验 +45%、价格 +28% 的被引几率；作者署名 -28%、CTA -12%（作者无法解释，不建议据此删改）。新榜也观察到列表/参数类页面被引用。
- **分歧（2026-11-01 午班）**：多伦多大学 arXiv 2610.15033 在同一网站内比较页面时，表格（−1.4%）、列表、标题数、字数、外链都没有稳定效果，只有“标题和段落与问题匹配”稳健有效（见 1.15）。TJ 的数据是控制 DR 和页面类型后的跨网站相关性，可能混入网站本身的影响。首段直答与“段落匹配问题”方向一致，表格、价格的作用证据较弱。
- **补充（2026-11-20 午班，Michał Suski / Surfer）**：约三分之一的引用落在页面的前 50 个词；精确匹配意图的页面被当作来源的比例是 42%，偏离意图的博客是 13%，作者称为最强的写作信号。在 20 个页面特征里，统计数字、引语、FAQ、目录都排在最底部，开头直接回答的作用约是它们的 4 到 5 倍。具体细节/独特角度与被引的相关为 0.12，作者强调独特来自具体细节而不是「原创研究」。怎么做补充：目标页开头 50 词内写完可被单独摘出的完整答案；「which」用对比页，「how」用步骤页，不要拿偏离意图的博客去撞问题。来源与局限见 9.6。与 TJ「首段直答」和多伦多大学「标题和段落与问题匹配」方向一致。
- **怎么做**：核心产品页、服务页的首屏用一两句话回答目标问题（标题和段落用买家原话），配对比表或参数表，写明价格和实测经验；表格和价格当作信息完整性来做，不要指望单独涨引用。
- **来源**：TJ Robertson，2026-10-25，https://tjrobertson.com/ai-citation-study/ ；SEJ，2026-10-28，https://www.searchenginejournal.com/ai-cited-pages-more-often-got-straight-to-the-answer/594781/ ；新榜，https://www.newrank.cn/report/detail/433 ；Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033 （全文：https://arxiv.org/html/2610.15033 ；X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116734506505810411 ）
- **价值**：高｜**可信度**：机构研究（相关性；对照组用 Ahrefs 关键词排名；作者销售 GEO 服务）+ 厂商观察；与学术研究部分冲突｜**首次收录/最后更新**：2026-10-29 / 2026-11-20 午班

### 3.5 重要内容用文本呈现
- **结论**：重要内容应为文本，并配高质量图/视频。
- **证据或数据**：Google 官方文档。
- **补充（Adobe，2026-10-29）**：Adobe 自家的 Citation Readability Score 显示美国零售首页平均 63%（三分之一以上内容 AI 读不到）；电子品类 79%（品类页、客服页内容多为设置指南、故障排查、规格），综合百货首页 40%（导航和促销为主）。Adobe 称 AI 读得最好的是“解释型内容”：商品详情、选购指南、FAQ、退货政策。该指标算法未公开，属厂商自有工具。
- **补充（2026-11-14 午班，Resend 案例，Latent Space 访谈 2026-11-10 发布）**：Resend 创始人 Zeno Rocha 让模型比较 120 万封邮件在 Resend 和竞品的费用，模型把 Resend 的价格算错，还说它“价格不透明”；原因是价格页用 JavaScript 滑块，Agent 不会拖。他给价格页加了把数字写成表格的 .md 版本，几天后再问，模型答对了。Resend 所有营销页都有 .md 版（URL 加 .md 或用内容协商），文档和营销站都有 llms.txt，几乎每页末尾有 FAQ，图表数据另写文字版；.md 页的访问常规分析看不到，他用 Datadog 在服务端看。访谈本身对 .md 是否帮分发也表示不确定，Rocha 说主要是提高准确性。单个公司、单次复问的轶事，不是对照实验。
- **怎么做**：核心信息不要只放图片/JS；电商首页、品类页把规格、选购建议、退换政策写成可抓取文本。价格计算器、滑块、Tab 里的价格同时用纯文本表格写出来（常见用量档位直接列价）；可以给关键页提供 Markdown 版并在服务端日志里看 AI 访问；定期问 AI“按 X 用量我和竞品谁便宜”，核对价格答得对不对。
- **来源**：https://developers.google.com/search/docs/appearance/ai-features ；Adobe（Vivek Pandya），2026-10-29，https://business.adobe.com/blog/ai-traffic-higher-revenue-per-visit-retail-holiday ；Latent Space《Designing for Agents — Zeno Rocha, Resend》，2026-11-11 04:05（北京时间），https://latent.space/p/resend/ （逐字稿：https://lspace.beehiiv.com/podcast/s/latent_space_the_ai_engineer_podcast/designing_for_agents_zeno_rocha_resend ；引用链接：https://resend.com/docs/mcp-server ）；中文转述 @Liliansolala，2026-11-14，https://x.com/Liliansolala/status/2121473072733847841
- **价值**：高｜**可信度**：官方文档 + 厂商研究 + 单公司案例（Resend 部分为创始人自述，低）｜**首次收录/最后更新**：2026-10-29 / 2026-11-14 午班

### 3.6 标注日期并定期刷新
- **结论**：时效性是被引用的三大因素之一（新榜）；近 12 个月更新、标题带年份的页面被引几率更高（TJ Robertson）。
- **证据或数据**：新榜报告；TJ Robertson：标题带年份的被引几率是两倍多，近 12 个月有发布或更新日期的高 88%（相关性）。
- **怎么做**：标注更新日期并定期实质更新；真实更新后再在标题里写年份，不要只改日期（效果见 11 H8）。季节活动页尽量保持同一 URL 并持续改内容；活动进行中仍可发布新指南或日历页。
- **来源**：新榜，https://www.newrank.cn/report/detail/433 ；TJ Robertson，2026-10-25，https://tjrobertson.com/ai-citation-study/ ；Profound，2026-11-14，https://www.tryprofound.com/blog/black-friday-in-ai-search-2026
- **补充（2026-11-15 午班）**：Profound 黑五研究中，Ulta、Chewy 两年保持同一黑五中心页 URL 并持续更新，分别守住美妆和宠物可见度第一；Times Union 零售商日历 2026-10-28 当天发布、当天被引，并进入四国总榜第 2（文中另称被引内容从发布到首次引用的中位数是 6.8 天）。见 1.25。
- **价值**：高｜**可信度**：厂商/机构研究（相关性）；Profound 部分为厂商大样本观察｜**首次收录/最后更新**：2026-10-29 / 2026-11-15 午班

### 3.7 批量 listicle 和批量 AI 内容：短期可能有效，迟早会被系统识别
- **结论**：listicle（榜单类文章）本身不是垃圾内容，但把成千上万篇榜单或批量 AI 内容当成整套策略有风险，Google 表示系统最终会识别并抵消这类手法。
- **证据或数据**：John Mueller（David Iwanow 采访，SER 2026-10-29 报道）：“at some point the systems catch”，并把批量 AI 内容类比成关键词堆砌。RESONEO（2026-10）：Google 内部 schema 里有 LISTICLE、LISTICLE_OR_AGGREGATOR、AGGREGATOR、LISTICLE_EXP 四个页面分类，会记进日志，但不作为过滤条件。Mueller 是在采访里表态，不是政策文档；有分类不等于会降权。
- **补充（2026-11-20 午班，Michał Suski / Surfer，榜单子集：2026-01 至 09，8,677 份报告、2.386 亿次引用）**：作者认为「AI 已经不再引用榜单」与数据不符，两类榜单的份额一年里几乎没动。自有榜单被引时，品牌被点名的频率高出 16 个百分点且位置更靠前；把自己放在自有榜单第一位时被点名为 38%，不放第一为 26%；拥有 4 篇及以上被引自有榜单的品牌，回答里被提及 38%，一篇都没有的是 26%。出现在别人的榜单上时，第 1 名大约一半时候被点名，第 10 名几乎不会。这说的是「被引之后是否被点名」，不能理解成「批量自荐榜单仍然有效」，也与 Mueller「系统最终会识别批量手法」不冲突。更细的榜单分析在 11-15 后续演讲 Who writes the list?（约 201,534 个页面），本班未抓到独立页。怎么做补充：榜单可以做，但要真实有用；把「页被引」和「品牌被点名」分成两列；第三方榜单优先争取靠前位置。来源与局限见 9.6。
- **怎么做**：榜单类内容只做真实评测过、对用户有用的；不要批量铺自荐榜单；已大量发布的站点先盘点数量和质量。参见 5.4。
- **来源**：Search Engine Roundtable（Barry Schwartz），2026-10-29，https://www.seroundtable.com/john-mueller-google-systems-ai-spam-42420.html （采访：https://bsky.app/profile/diwanow.com/post/3myzkcimbzs25 ）；RESONEO，https://think.resoneo.com/search-intent/ ；@lilyraynyc，2026-10-30，https://x.com/lilyraynyc/status/2115909728983527782
- **价值**：高｜**可信度**：Google 员工公开表态 + 第三方 schema 分析（中）｜**首次收录/最后更新**：2026-10-30 早班 / 2026-11-20 午班

### 3.8 GEO 改写在真实网页上：总体领先的方法在各引擎都领先，但单个品牌的胜者因引擎而异；API 模拟结果不能代表真实引擎
- **结论**：把 GEO 改写过的商品页挂到真实网站让 ChatGPT、Gemini、Grok 读页排序，总体领先的改写方法在三个引擎上都领先，但具体到单个品牌，引擎之间只有约一半到三分之二选中同一个第一名；直接用 API 读文本的“模拟评估”和真实引擎差别很大；编造数字的改写一旦被核对就完全失效。
- **证据或数据**：LIVE-GEO（arXiv 2611.01126，Kong 等）：80 个虚构品牌、18 个产品族，每品牌 1 个原版 + 5 种改写（Statistics Addition、C-SEO、E-GEO、AgenticGEO、CORE）；CORE 第一名比例 ChatGPT 76.3%、Grok 67.5%、Gemini 66.3%；引擎两两在同一品牌选同一第一名 48.8%–66.3%；API 评估与引擎的 Spearman ρ 从 DeepSeek 0.50 到 Claude −0.31；ChatGPT 两种相反候选顺序下 CORE 第一名 73.8% 对 93.8%，同顺序重跑稳定（ρ 0.85）；400 条改写里 86 条被标出无依据数字，含全部 80 条 Statistics Addition。
- **怎么做**：改写内容以真实、可核对的信息为准（见 3.1）；评估 GEO 方法或服务商的效果时，要求在真实引擎用户端测、覆盖多个引擎、打乱候选顺序，不接受只用 API 模拟的结果（见 7.2、7.3）；按品牌/品类单独验证，不要套用“平均提升”。
- **局限**：引擎被直接给了 URL 要求排序，没有测“能否被检索到”；虚构品牌，没有外部提及；领先的 CORE 方法出自本文部分作者此前的论文，排序提示词也改自 CORE；未同行评审。
- **来源**：Runze Kong、Haibo Jin、Xucheng Yu、Xiaoqi Wang、Huimin Zeng、Haohan Wang，arXiv 2611.01126，提交于 2026-11-01 01:15（北京时间），https://arxiv.org/abs/2611.01126 （全文 https://arxiv.org/html/2611.01126v1 ）
- **补充（2026-11-04 午班）**：IntentGEO（arXiv 2611.04225）在豆包上得到一致方向：按意图写选择理由有效，泛泛润色对已被引用条目有负作用，见 6.8。
- **价值**：高｜**可信度**：中，真实网页 + 真实引擎、变量控制好；存在作者方法利益相关｜**首次收录/最后更新**：2026-11-03 午班 / 2026-11-04 午班

### 3.9 软件/SaaS：帮助中心与文档是 ChatGPT 的重要引用面（引擎差异大）
- **结论**：软件和科技类问题里，帮助中心、支持页、产品文档占 AI 引用的一成左右，在 ChatGPT 上超过五分之一，且远高于 Google AI Mode / Gemini；被引帮助页高度集中在少数大厂。帮助中心应按「可被引用的说明书」来写和开放，而不只是工单分流工具。
- **证据或数据**：Suff Digital（2026-09-23 采集，500 个软件/科技问题 × 5 个引擎各问两次，26,116 个被引页）：帮助/文档页占 10%；ChatGPT 21.7%、Perplexity 12.1%、AIO 8%、AI Mode 6.3%、Gemini 4.7%；Microsoft 占被引帮助页 51%（1,344 次），Apple 193、Dell 128、OpenAI 帮助中心 98。Empact Partners × Qvery（2026-08-24～09-15，13 个 B2B 软件品类 50,220 条购买类回答）：ChatGPT 引到厂商自有站的引用 17.2% 落在帮助/文档（博客+指南+对比页合计 14.9%），AI Mode 4%；Forbes Cloud 100 中 83 个公开帮助中心有 35 个对无浏览器请求返回机器人质询。Parse（2026-05-24～09-07，ChatGPT Search 与 AI Mode）：问题点名 docs/documentation 时文档页占被引链接 20.6%，其他问题 1.3%。
- **怎么做**：① 先测能不能读：帮助子域 robots 放行 OAI-SearchBot、PerplexityBot、ChatGPT-User、Perplexity-User，不用浏览器 curl 一篇帮助文看是否拿到正文（见 2.11、2.13）；② 一文一任务，标题用客户原话，首 1–3 句直答并写清产品/套餐/例外，标更新日期，FAQ 加载即渲染；③ 监控提示词加入 how-to 与「does X support Y」类问题，分引擎看是谁家的文档被引；④ 先改流量最高和「没帮助」票最多的帮助文。
- **来源**：Suff Digital（Matt Suffoletto），2026-09-24，https://www.suffdigital.com/resources/data-studies/software-citations-help-docs-share ；Empact Partners（Vlad Shvets），2026-11-06，https://www.empact.partners/empact-zone/saas-documentation-ai-citations-statistics ；Parse（Dimitry Apollonsky），2026-09-10，https://parse.gl/research/do-documentation-pages-get-cited-by-ai ；X 汇总 @_junaidkhalid1，2026-11-07，https://x.com/_junaidkhalid1/status/2119046851861364971 ；引用链接：https://auq.io/research/ai-youtube-reddit-study-oct.html
- **价值**：高｜**可信度**：中，三家独立厂商研究方向一致，均为短期采样、相关性统计，Suff/Empact 提供 GEO 服务；汇总帖中 helpdocs、lightsite 等其他数字未核对｜**首次收录/最后更新**：2026-11-08 早班 / 2026-11-08 早班

### 3.10 本地服务商：价格透明、当日/次日上门、分店本地内容被 LLM 较快采用（Rollins 财报会）
- **结论**：LLM 推荐让本地服务的获客更分散、更不稳定；上市公司管理层观察到价格透明、服务时效和本地内容是见效较快的动作。
- **证据或数据**：Rollins（Orkin 母公司）Q3 2026 电话会（2026-10-22）：CEO 称 “AI and LLM-driven search are meaningfully changing the way customers discover service providers”，LLM 推荐了更多害虫防治商，不同平台、市场和日期结果差异大，数字线索持续放缓；价格透明 “made a big impact”，当日/次日服务和本地内容（如亚特兰大分店写 Joro 蜘蛛）被 LLM 较快采用；营销不加总额、转向 AI 搜索并测试 ChatGPT 与 Gemini 广告；直销与上门渠道品牌增长更好。Q3 有机增长 4.4%，全年有机增速指引下调到 4%–6%。
- **怎么做**：本地服务业在页面和商家资料写价格区间、服务时效（当日/次日）；按分店写本地问题内容；改善评论和目录信源（见 5.6）；按平台和日期多次监测推荐结果（7.3）。
- **局限/分歧**：管理层自述，“哪些动作有效”没给数据；有中文二手帖称 8 月数字线索同比约 −13%，一手材料未见，未采用。
- **来源**：Motley Fool 逐字稿，https://www.fool.com/earnings/call-transcripts/2026/10/22/rollins-rol-q3-2026-earnings-call-transcript/ ；Rollins 新闻稿，https://www.rollins.com/investors/press-releases/detail/444/rollins-inc-reports-third-quarter-2026-financial-results ；Investing/GuruFocus，https://ca.investing.com/news/company-news/rollins-inc-rol-q3-2026-earnings-call-highlights-organic-growth-misses-as-ai-search-disrupts--4898187 ；线索 @888semi，2026-11-10，https://x.com/888semi/status/2119832338263937073
- **价值**：高｜**可信度**：上市公司财报会一手表述｜**首次收录/最后更新**：2026-11-10 早班 / 2026-11-10 早班

### 3.11 AEO 页面建议有对照检验：被引页并不比被跳过页更符合 15 条常见建议，差别在来源类型
- **结论**：在同一问题下，把 AI 引用的页面和它读过/排过但没引用的页面对比，“先给答案、问句标题一句话回答、短段落、日期、作者、schema”等 15 条常见 AEO 建议基本不能区分被引和不被引；ChatGPT 上甚至反向。真正拉开差距的是来源类型：AIO 大量引 YouTube，ChatGPT 大量链接被推荐品牌的首页，Perplexity 偏长文。这类结构建议应当作“方便读者和准确引用”的基础，而不是拿引用的杠杆；可访问性是唯一硬门槛。
- **证据或数据**：Benitez（2026-11-10 采集，51 个美国搜索：21 商业 + 30 信息；AIO 经 DataForSEO 桌面，ChatGPT 用户端联网每题 2 次，Perplexity Sonar API 每题 2 次）：AUC（被引页得分高于被跳过页的概率）AIO 0.44（0.38–0.50，180 对 201 页）、ChatGPT 0.41（0.37–0.44，364 对 540）、Perplexity 0.55（0.49–0.60）；ChatGPT 去掉首页 0.46。单项：answer capsule 在 ChatGPT 0.41；日期 Perplexity 0.58、Google 0.43、ChatGPT 0.37。来源类型：AIO 36% 来源是 YouTube（166/457），另 9% 论坛/社交，只有 6.3% 同时在自然前 10；ChatGPT 27% 来源是品牌首页（被跳过页 1%），其中 71% 是附在推荐品牌上的“Visit X”链接，其余被引页中位 1,069 词（跳过 1,840）；Perplexity 90% 引普通网页，中位 2,582 词（跳过 1,477）。1,050 个被引“页面×问题”中三家都引的只有 17 个。抽查 120 站有 10 个在 robots 允许下仍拒绝 PerplexityBot。原始数据 2,486 行公开。
- **怎么做**：① 先做可访问性（robots、noindex/nosnippet、正文不靠 JS、CDN/WAF 对 AI 爬虫的真实响应，见 2.1、2.13、3.5）；② 结构化写作保留，但不向客户承诺“加 answer capsule 就能被引”；③ 按引擎看被引来源类型再决定投入：AIO 被视频占的话题做 YouTube（5.11），ChatGPT 推荐品牌名单的品类去进它读的测评/榜单页（5.6、5.9）；④ 自测或评估服务商时要求有“读过但没引用”的对照组。
- **局限**：一天、美国英文、51 题；Perplexity 用 API；平台页（YouTube、Reddit）不打分，约 22% 网页抓不到被排除；部分检查是文本规则估算；45 次检验有偶然偏离；相关性，未做改页实验。作者推广自己的免费 AEO Checker 和 AI Citation Map，但结论与其以往建议相反。
- **来源**：Christopher Jan Benitez，2026-11-11，https://christopherjanb.com/blog/aeo-best-practices-study/ ；数据 https://christopherjanb.com/wp-content/uploads/2026/11/aeo-best-practices-study-data-2026-11.csv ；X 线索 @redlerz，2026-11-12，https://x.com/redlerz/status/2120849001486696710 ；同向研究：多伦多大学站内对照（1.15、8.3），https://arxiv.org/abs/2610.15033
- **价值**：高｜**可信度**：中（对照设计、数据公开；小样本单日快照）｜**首次收录/最后更新**：2026-11-12 晚班 / 2026-11-12 晚班

### 3.12 B2B 产品页要把数字价格写在可抓取的正文里，否则 Agent 会更多地去引第三方（Growth Memo × Siteline）
- **结论**：当 Agent 被问到定价或功能时，如果第一方页面没有公开的数字价格，它会明显更常引用第三方来源；页面访问出错时，这种回退更严重。价格透明不只是给人看的转化手段，也影响 Agent 引用谁。
- **证据或数据**：Growth Memo 与 Siteline：用 Claude Sonnet 4.6 对 100 个 B2B 产品跑 1,500 次、三项任务。定价/功能的第一方回答率 79%，集成 93%，安全 92%。定价任务中，没有公开数字价格时 45% 至少引用一个第三方来源，有公开数字价格时为 18%。全部运行中 7% 出现访问错误；定价任务在有访问错误时第三方回退为 77%，无错误时为 17%。
- **怎么做**：产品定价页、套餐页和功能页把具体数字价格（或明确的“需报价”范围和计算方式）写在 HTML 正文，不要只放在需登录或前端渲染的价格器里（见 3.5）；检查这类页面能否被 AI 爬虫打开（见 2.1）；监测定价类提示词时同时记录引用的是官网还是第三方评测/目录。本地服务的价格透明见 3.10。
- **局限**：单一模型（Claude Sonnet 4.6）、100 个 B2B 产品、模拟任务，不是真实采购 Agent 的下单数据；作者所在的 Growth Memo 参与了这项研究。
- **来源**：Kevin Indig，《AI Search Meta Analysis - Q4 2026》，Growth Memo，2026-11-16，https://www.growth-memo.com/p/ai-search-meta-analysis-q4-2026 （原文存档 /workspace/geo/sources/2026-11-16/growth_memo_ai_search_meta_analysis_q4_2026.md）；X 介绍：https://x.com/Kevin_Indig/status/2122268593639289010
- **价值**：高｜**可信度**：中（方法有样本和对照，但是单模型模拟）｜**首次收录/最后更新**：2026-11-16 晚班 / 2026-11-16 晚班


### 3.13 ChatGPT Intelligent UI 的追问字段，是品牌应对齐的评估维度
- **结论**：ChatGPT 的 Intelligent UI 会在某些「best X / recommended Y」类问题后追问，这些字段直接暴露模型在该品类下评估商家时看重的属性。把这些属性写进品牌信息和页面，比空泛地「写得像被引用」更可执行。
- **证据或数据**：⭐@lilyraynyc（2026-11-17）以 “best SEO agency” 为例，观察到追问围绕行业垂直、月度预算、主要目标和公司规模。她认为这些属性应体现在品牌信息、网站内容以及尽可能的站外支持中，并建议用无痕模式检查自己品类会出现哪些追问。这是单一从业者的方法观察，可复现，但没有大规模样本或官方说明。
- **怎么做**：对核心「best X / recommended Y」提示词做无痕测试，把 UI 追问整理成内容清单（服务对象、预算带、目标、规模、场景约束等），写进首页/服务页/FAQ 和第三方简介，并在案例里用同样维度自证。可与「把自己定位为某一细分的最佳、并堆砌可核验第三方证据」（见 2026-11-18 早班 @RossHudgens 的方法讨论）一起用。
- **来源**：⭐@lilyraynyc，2026-11-17，https://x.com/lilyraynyc/status/2122698212947460168
- **价值**：高｜**可信度**：中（可复现的方法观察，无大规模数据，官方未确认这些字段如何进入排序）｜**首次收录/最后更新**：2026-11-18 早班 / 2026-11-18 早班

### 3.14 页面排第一仍可能无法向 AI 回答贡献图片；ChatGPT 选图观察与页面侧清单
- **结论**：传统搜索排名好，不保证页面上的图片会出现在 ChatGPT 或 Google 的 AI 回答里。被选中的配图来源页甚至可以和被引网页不是同一页。图片要为模型正在写的那条回答优化，而不只为原始查询。
- **证据或数据**：Search Engine Land（Myriam Jessier，2026-11-25）转述 Peec AI 的 David Konitzny 对 ChatGPT 图像搜索痕迹的观察：候选来自 Bing 基础结果和 OpenAI 预索引图像库 Labrador（约 40 个富化候选）；Labrador 分析 256×192 的缩小副本并生成说明、视觉摘要、页面向元数据摘要、snippet 和关键词；质量分可微调排序，但相似度仍主导；Image Blender 结合关键词、最近两条用户消息和最多约 4,000 字的回答，选出 3 到 7 张图。两个样本里，图像来源页与被引网页不同。Google 侧归纳为视觉 embedding、物体检测和含图内文字的文本索引，再叠加 AI Mode 的 visual search fan-out。文中清单包括：图片写入 sitemap（含 CDN URL）、不要只把真实地址放在 data-src、关键图服务端渲染；包装文字约 30 像素高、灰度对比约 40，并在 256×192 下检查可读性；alt 写一句可区分的事实描述，图旁放说明。Google Merchant Center 将从 2027-01-31 起要求至少 500×500，文中建议按 1,500×1,500 准备。
- **怎么做**：给关键产品/说明图做服务端渲染和 sitemap；用 256×192 预览检查图内文字；每张图的 alt 写清对象、视角和变体。监测时把「页面被引」和「配图被用」分开抽查。
- **来源**：Myriam Jessier / Search Engine Land，2026-11-25 08:00 ET（2026-11-25 21:00 北京时间），https://searchengineland.com/optimize-images-ai-search-chatgpt-google-502862 ；⭐@sengineland，2026-11-26 05:28（北京时间），https://x.com/sengineland/status/2125703109871833346
- **价值**：高｜**可信度**：行业媒体长文；ChatGPT 管道来自研究者对痕迹的观察，不是 OpenAI 官方文档；两个样本不能外推比例｜**首次收录/最后更新**：2026-11-26 / 2026-11-26


## 4. 结构化数据与 llms.txt

### 4.1 Schema 准确即可，别指望涨引用
- **结论**：Schema 对 AI 引用几乎无影响。
- **证据或数据**：Ahrefs 1,885 页测试，ChatGPT 引用 +2.2%（不显著）。TJ Robertson 相关性分析中 Schema 对应 +13% 被引几率，与 Ahrefs 加 Schema 前后对比无显著提升的结论不冲突（相关性不等于因果）。
- **补充（Natzir Turrado，2026-10-27）**：“Schema doesn't directly influence AI Overviews or AI Mode answers”；标记有助于构建 Knowledge Graph，KG 再喂给 AI 回答，但只占很小一部分，“最重要的是各来源之间的一致性”。见 1.12。
- **补充（arXiv 2610.15033，2026-10）**：同一网站内比较，有 schema.org 标记的页面引用 −5.3%（不显著）；跨网站比较是 +7.5%（显著），差别来自常被引用的网站更常加标记（辛普森悖论）；ChatGPT 检索排位相同时，有 Schema 的页面被引几率 0.92 倍。TJ 的 +13% 也可以这样解释。见 1.15。
- **补充（2026-11-20 午班，Michał Suski / Surfer）**：Schema 在各引擎上都偏正，作者认为很大程度上只是「有人在维护这个站点」的标记；其审计提示词写 JSON-LD 有无对应 +3.7 个百分点，Product 标记只有 +0.1。方向与 arXiv「跨网站显著、站内不显著」和 Ahrefs「加了也不显著」一致，不能当成单独的引用杠杆。来源与局限见 9.6。
- **怎么做**：保持准确、与可见内容一致并通过验证。
- **来源**：Ahrefs，2026，https://ahrefs.com/blog/schema-ai-citations/ ；TJ Robertson，2026-10-25，https://tjrobertson.com/ai-citation-study/ ；Natzir Turrado，2026-10-27，https://natzir.com/en/seo/structured-data-kg-google-ai/ ；Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033 （全文：https://arxiv.org/html/2610.15033 ；X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116734506505810411 ）
- **价值**：中｜**可信度**：厂商研究 + 从业者分析 + 学术论文｜**首次收录/最后更新**：2026-10-29 / 2026-11-20 午班

### 4.2 llms.txt 低优先级
- **结论**：Google Search 忽略 llms.txt；绝大多数文件无访问；Lighthouse 将其视为面向代理的可选项。仍低优先级，但 Agent 建站场景下**完整需求描述**可触发模型生成 llms.txt/结构化数据。
- **证据或数据**：Ahrefs：97% llms.txt 文件 2026-05 零访问。
- **补充（2026-11-06 晚班）**：⭐@GoSailGlobal 用 8 个 AI 工具建个人主页——一句话需求时 8 个都不做 llms.txt+结构化数据，写成一段话完整需求则 8 个全做对；装工具不比不装多功能（用量最高约 13.7×）。@mkashkin 二手转述「含 GPTBot/ClaudeBot 无人读 llms.txt、勿给 bot 单独 Markdown、推 SSR HTML」（**未附原论文**）。postking 复盘约 30 项研究再次引用 Ahrefs 97% 零访问。Rspress 2.1 等框架开始默认生成 llms.txt，会提高文件存在率，不提高被读率证据。
- **补充（2026-11-14 晚班，日志与对照研究）**：
  - Quantslant（Piotr Olszewski，2026-11-07）：单站 13 天 183 万请求，按官方 IP 核对的 OAI-SearchBot 19,921、PerplexityBot 11,289、ChatGPT-User 2,219 次，按 UA 的 ClaudeBot 18,621、GPTBot 4,184 次，**读 llms.txt 0 次**；llms.txt 的 95 次请求主要来自 SEO 审计工具。附带发现：OAI-SearchBot 只有 5,259 次是页面，其余是 CSS/JS/统计脚本（会渲染 JS，自建统计要过滤）；ChatGPT-User 实时抓的多是价格、日期、套餐对比等易变信息；563 条 ChatGPT-User、540 条 Perplexity-User 来自非官方 IP（冒充扫描器）。
  - Weekerp（M J Kang，2026-08-16）：两个生产站约 4 周 68,759 次 AI bot 请求，llms.txt 0 次，同期 robots.txt 1,938 次、sitemap 1,224 次（Weekerp 卖 GEO 分析工具）。
  - Search Atlas（Manick Bhan，2026-06-19）：13,911 域名 × 6 平台 83,387 条可见度记录，按 Ahrefs DR 分组后 llms.txt 有无、质量高低与可见度基本无关（厂商自家数据）。
  - PageSpeed Matters（2026-11-10）：前 100 万站 7.4% 有有效 llms.txt；前 5,000 站有文件的 307 站 20.5% 被 AIO 或 ChatGPT/Perplexity 引用，排名配对的 307 站 10.7%；作者承认只是相关，有文件的站偏英文大品牌。
  - 综合：两份独立日志都没看到主流 AI 爬虫读 llms.txt，控制权重后也看不到引用差异；唯一正向数据是没控制品牌规模的小样本相关。中文汇总见 @dailingfei3（2026-11-14）。
- **补充（2026-11-20 午班，Michał Suski / Surfer）**：llms.txt 的符号随引擎翻转（演讲稿写 Gemini 为加、AI Mode 为减），作者明确说这不是信号；审计提示词另写，去掉大型宿主站后约 −0.04 个百分点。与日志里主流 AI 爬虫几乎不读 llms.txt（本条 11-14 晚班补充）方向一致，不改变「低优先级」结论。来源与局限见 9.6。
- **怎么做**：不作为引用 KPI，也不付费做“llms.txt 优化”；平台自动生成的可以保留。真正有用的是把当前价格、日期、直接答案放在页面第一段（ChatGPT-User 实时抓的正是这类信息），统计 AI 爬虫时按官方 IP 核对。若用 Agent 生成站点，把「需要 llms.txt / JSON-LD / SSR」写进 brief。与 2.1、2.6、8.3 一起看。
- **来源**：Ahrefs，https://ahrefs.com/blog/llmstxt-study/ ；Quantslant，2026-11-07，https://quantslant.com/llms-txt-ai-bots-server-logs/ ；Weekerp，2026-08-16，https://weekerp.com/en/blog/llms-txt-effect ；Search Atlas，2026-06-19，https://searchatlas.com/blog/limits-of-llms-txt-for-ai-search-citation-study/ ；PageSpeed Matters，2026-11-10，https://www.pagespeedmatters.com/resources/data-studies/llms-txt-ai-citations ；@dailingfei3，2026-11-14，https://x.com/dailingfei3/status/2121532837039902958 ；Chrome Lighthouse，https://developer.chrome.com/docs/lighthouse/agentic-browsing/llms-txt ；@GoSailGlobal，https://x.com/GoSailGlobal/status/2118610966141452314 ；@mkashkin，https://x.com/mkashkin/status/2118603924563181832 ；postking，https://postking.app/blog/how-not-to-get-cited-by-llms
- **价值**：高｜**可信度**：多份独立日志 + 控制权重的厂商研究 + 官方文档（日志均为单站/两站）｜**首次收录/最后更新**：2026-10-29 / 2026-11-20 午班

### 4.3 Google 不同产品对 llms.txt 口径不一
- **结论**：2026-05/06 Google 生成式 AI 优化指南称不需要 llms.txt 等新文件，同期 Lighthouse 上线 llms.txt 审计。
- **证据或数据**：SEJ 报道。
- **怎么做**：以 Search 官方口径为准，持续关注。
- **来源**：Search Engine Journal，2026，https://www.searchenginejournal.com/googles-llms-txt-guidance-depends-on-which-product-you-ask/575431/
- **价值**：中｜**可信度**：行业媒体｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 4.4 更新 Merchant Center / Business Profile
- **结论**：维护 Google 商家结构化信息。
- **证据或数据**：手册未附具体来源（未核实）。
- **怎么做**：保持 Merchant Center 与 Business Profile 最新。
- **补充（2026-11-04 早班）**：有了具体依据。RESONEO 整理的 AI 购物回答输入里，报价表的问答、退货政策、会员等级、商品文档摘要等字段来自 Merchant Center；2026-05-20 起商家可提交 6 个对话属性，面向 AI Mode（详见 12.6）。据 Lily Ray 观察，嵌入 Google 商家资料的 google.com/searchviewer/ 页面被 AIO/AI Mode 引用增多（见 1.21）。具体做法：填问答属性、按国家申报退货与运费、按等级申报会员价，商家资料写全服务和营业时间。
- **来源**：手册 v0.1（无原文链接） ；RESONEO，2026-11，https://think.resoneo.com/google-shopping-ai-mode/ ；@lilyraynyc，2026-11-04，https://x.com/lilyraynyc/status/2117726051019506170
- **价值**：高｜**可信度**：未核实；2026-11-04 补充为咨询机构整理 + 官方帮助文档规则｜**首次收录/最后更新**：2026-10-29 / 2026-11-04 早班

## 5. 站外与第三方提及

### 5.1 海外第三方阵地
- **结论**：Reddit、Wikipedia、G2/Capterra、TechRadar/Forbes 等评测媒体（依品类）是重要信源。
- **证据或数据**：见 1.5、1.6。
- **怎么做**：在主要第三方评测站、社区保持正面存在。
- **来源**：https://www.tryprofound.com/blog/ai-platform-citation-patterns ；https://otterly.ai/blog/the-ai-citations-report-2026/
- **价值**：高｜**可信度**：厂商研究｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 5.2 维护百科、企业名录、应用商店
- **结论**：结构化第三方信息（Wikipedia/百度百科/企业名录/应用商店）应准确。
- **证据或数据**：新榜报告（百度百科为 DeepSeek 偏好信源）。
- **怎么做**：定期核对条目。
- **来源**：新榜，https://www.newrank.cn/report/detail/433
- **价值**：高｜**可信度**：厂商研究｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 5.3 X 面向 Grok
- **结论**：【推测】针对 Grok 的讨论/舆情类问题，保持 X 活跃发帖有帮助。
- **证据或数据**：基于 1.9。
- **怎么做**：见 11 H6 实验。
- **来源**：https://cuescout.com/blog/what-grok-actually-cites
- **价值**：中｜**可信度**：推测｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 5.4 Google 扩大 UGC 垃圾内容政策：寄生式站外铺量风险上升
- **结论**：Google 把“允许用户发布共享页面、生成内容或 web app 的托管平台和工具”列为 UGC 垃圾内容的适用对象，并增加平台防范和人工处置说明。借这类平台批量铺外链或“AI 可见度”内容的手法风险上升。
- **证据或数据**：SEJ 对 Google 垃圾政策页改动的逐字对比；Lily Ray 批评平台公开 UGC 换取 AI 可见度会被垃圾淹没。
- **怎么做**：站外 GEO 以真实社区参与、权威媒体和评测站为主；审计客户是否在 AI 生成页托管平台或共享平台上批量发布内容。
- **来源**：Search Engine Journal（Roger Montti），2026-10-28，https://www.searchenginejournal.com/google-signals-a-wider-crackdown-on-ugc-seo-spam/594679/ ；@lilyraynyc，2026-10-29，https://x.com/lilyraynyc/status/2115516206694461675
- **价值**：高｜**可信度**：行业媒体解读官方文档改动｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 5.5 Reddit 将转向“登录后才能看”：头部 AI 引用来源的可访问性可能改变
- **结论**：Reddit 计划改为 logged-in-only，理由之一是“保护 Reddit 极有价值的数据语料”。Reddit 是 Perplexity 和 AIO 的头部引用来源（1.5、1.6），登录墙铺开后，没有数据授权的 AI 平台可能更难引用 Reddit 内容（推测，见 11 H12）。
- **证据或数据**：Reddit Q3 2026 股东信（2026-10-29）：搜索引荐 Q3 “down meaningfully”，10 月以来平均每周少 100 多万次引荐；Q4 起在美国以外的部分市场全面测试登录墙。CEO 接受 CNBC 采访时归因于 “shift to AI mode and AI overviews”；与 Google 的数据授权协议仍在谈判中，OpenAI 是现有授权方。登出用户能看到什么，目前没有定。
- **怎么做**：Reddit 继续真实参与，但把关键 FAQ、评测、对比内容同时放到自有站、YouTube、行业社区；按引擎拆分监测 Reddit 引用份额，测试市场上线后对比前后变化。
- **补充（2026-10-30 午班，财报电话会）**：Huffman 原话：“Google is crawling us as hard as ever… The reality is, AI Mode does not drive traffic. Not for us, and not to anybody, as far as I know… It used to be a traffic driver, now it's not.” 他还说 AIO 和 AI Mode 至少把所有人“push down the search page”；Reddit 认为自己被机器翻译成其他语言的内容在搜索里排名变低，主要影响美国以外市场。按 Reuters 报道，Huffman 警告若引荐继续下滑，Q4 总 DAUq 可能在约 1.3 亿的基础上下降“low double-digit percentage”；登录用户贡献 80% 以上的变现。以上都是 Reddit 自己的说法，Google 没有回应，也没有给出口径。
- **来源**：Reddit 股东信，2026-10-29，https://investor.redditinc.com/files/doc_financials/2026/q3/v2/Q3-26-Shareholder-Letter.pdf ；CNBC，https://www.cnbc.com/2026/10/29/reddit-rddt-q3-2026.html ；The Verge，https://www.theverge.com/tech/1022571/reddit-login-requirement-q3-2026-earnings ；The Verge（Jay Peters，北京时间 2026-10-30 06:19），https://www.theverge.com/tech/1022848/reddit-ceo-google-ai-mode-traffic ；Reuters（转载），https://d2233.cms.socastsrm.com/2026/10/29/reddit-posts-search-traffic-declines-will-push-visitor-sign-ins-to-curb-data-scraping/ ；@wallstengine 电话会摘录，https://x.com/wallstengine/status/2115935155424809142
- **补充（2026-11-04 晚班，ChatGPT 引用 Reddit 的变化）**：Ahrefs 扇出研究中，引用 Reddit 的 ChatGPT 回答从 2026 年 3 月约五分之一降到 9 月底约 1/43，最新一期“ChatGPT 最常引用网站”榜单里 Reddit 引用又少 32%，但仍以 150,388 次排第二（仅次于 Wikipedia，Brand Radar 11 月快照，550 万条美国回答）；Babel42 测到 ChatGPT 检索结果 84.8% 带 Reddit，但被引用为 0（见 1.7）。同时，Reddit 讨论帖里的品牌提及仍是与 AI 可见度相关性最高的站外信号（0.75，见 5.9）。来源：Ahrefs（Ryan Law），北京时间 2026-11-04 01:03，https://ahrefs.com/blog/openai-publisher-partnerships/ ；https://ahrefs.com/blog/query-fan-out-chatgpt/ 。可信度：厂商工具数据。
- **价值**：高｜**可信度**：官方披露（对 AI 引用的影响为推测）｜**首次收录/最后更新**：2026-10-30 早班 / 2026-11-04 晚班

### 5.6 本地商家：评论多不等于被 AI 推荐，AI 主要读第三方榜单和目录
- **结论**：大多数本地商家从未被主流 AI 助手点名。Google 评论数只有弱相关，有网站和进入第三方榜单、目录、点评站更关键；各助手推荐的商家几乎不重合。
- **证据或数据**：Seeably（2026-10-22，25 个美国市场，6,682 家商家，ChatGPT、Gemini、Claude、Perplexity）：85.6% 从未被点名；4.5 星且评论超过 100 条的仍有 1,611 家未被点名；评论超过 1,000 条的 47% 未被点名；评论数和被点名次数的相关系数 0.30；无网站 4.4%、有网站 17.5%；70.7% 的被推荐商家只被一个助手推荐，4 个都推荐的只有 4%；被引页面中第三方榜单、文章超过一半，目录和点评站约四分之一，商家官网约五分之一，Yelp 最常被引用。另据 Noah Igler 转述的 BrightLocal 数据，Google 地图点名率 66%，AIO、ChatGPT、AI Mode 为 32–38%（原文未核实）。
- **怎么做**：建一个写清服务、区域、价格、资质的网站；进入本行业、本城市的 Yelp、BBB、垂直目录和本地 “best of” 榜单；按助手分别监测。
- **来源**：Seeably Research，2026-10-22，https://seeably.ai/research/ai-local-visibility-2026 ；@noahiglerSEO，2026-10-30，https://x.com/noahiglerSEO/status/2115847140945645667
- **补充（2026-11-05 晚班，克罗地亚 300 个本地问题，ChatGPT API）**：1,611 条引用分散在 1,030 个域名（803 个只出现一次），最常被引的商业站只进了 12 个回答；Top7、Trebam、eMajstor、Kompare 等比价和目录站被引的回答数多于任何银行、诊所或保险公司；大新闻门户合计只有 30 条引用；政府门户和官方公报各进 26 个回答。63 个回答引用了 URL 含“价格/cost”的页面；911 次搜索里 324 次带“2026”，110 个被引 URL 含 2026。eMajstor 用“/cijene/服务”（价格页）和“/imenik/服务/城市”（目录页）两种模板进了 9 个回答。**怎么做（补充）**：做“[服务] 在 [城市] 多少钱（2026）”页面并给真实价格区间，标题和 H1 写年份；先进入本行业的本地比价榜单；旅游类做英文版关键页。来源：@jure_kljajic，北京时间 2026-11-05 18:38，https://x.com/jure_kljajic/status/2118291920749273528 （只用 API、只跑一次，见 7.2、7.11）。
- **价值**：高｜**可信度**：厂商研究（单日快照，干净会话，相关性；厂商销售本地 AI 可见度软件）｜**首次收录/最后更新**：2026-10-30 早班 / 2026-11-05 晚班

### 5.7 品牌事实进 Knowledge Graph：要有三家独立网站说法一致，官网 About 页和 Wikidata 是入口
- **结论**：Knowledge Graph 里的每条事实都带“来源档案”（来源类别、写入的数据源、来源 URL、允许使用的 Google 产品）。来自网页抽取的事实，若数据源开启了“三角验证”，要有 3 个不同网站给出同一事实才会对外展示，同一网站多页只算 1 个来源。KG 为 AIO、AI Mode 和 Gemini 提供事实（见 1.12），所以品牌事实在多个独立网站上一致，会影响 AI 回答里的品牌信息。
- **证据或数据**：RESONEO（2026-10-31，“Understanding Google”系列第 5 篇）基于 Google 内部 schema、2024 年 Content Warehouse 泄露文档和美国反垄断判决：Google 自称 KG 有 50 亿实体、5,000 亿事实；事实来源分四类（第三方授权、合作方 feed、人工编辑、网页抽取）；`access_required` 字段有 194 个取值，决定哪些产品可以用这条事实（如 Netflix 数据只限对应合同的产品）；`requires_triangulation` 要求 3 个不同主机名；冲突时由 Livegraph 的 Composer 依据 weak_data、ranking_token、三角验证裁决；只有 6 个 collection（以 `/collection/brands` 为主）能让实体作为“品牌”被识别。Google 2025-05 文档称 AIO 与 KG “in tandem” 工作，AI Mode 使用 “facts from our Knowledge Graph”。
- **怎么做**：
  - 成立年份、创始人、总部、产品等关键事实，至少让 3 家独立网站（媒体、行业目录、合作方、Wikipedia/Wikidata）写法一致。
  - 官网做一个只讲品牌本身的 About 页；Organization 结构化数据用 sameAs 指向 Wikidata 和官方账号。
  - 在 Wikidata 写明实体类型（如 brand）和行业，认领知识面板；纠错时附法律文件或一手来源。
  - 实体企业维护好 Google 地图商家信息；商品在各零售商处用一致的 GTIN。
- **来源**：RESONEO（Olivier de Segonzac），2026-10-31，https://think.resoneo.com/knowledge-graph-sources/ ；引用：Google《AI Overviews and AI Mode》文档，https://search.google/pdf/google-about-AI-overviews-AI-Mode.pdf ；ACM Queue（schema.org 作者），https://queue.acm.org/detail.cfm?id=2857276 ；@5eg，https://x.com/5eg/status/2116238202163900590
- **价值**：高｜**可信度**：对 Google 内部 schema 的逆向分析（字段真实性较高，但各数据源是否开启三角验证、权重多少未知；Google 未确认；作者为 SEO 服务商）｜**首次收录/最后更新**：2026-10-31 早班 / 2026-10-31 早班

### 5.8 Discord 公开服务器内容将进入搜索引擎：新的 UGC 信源
- **结论**：Discord 将为“Discoverable Servers”（超过 6.3 万个）自动生成可被搜索引擎展示的网页，带 AI 生成的频道摘要；12 月中旬起部分成员消息原文（不带用户名）也会出现在页面和网页搜索里。与 Reddit 收紧访问（5.5）方向相反，社区内容的 AI 可见来源可能出现新的阵地。
- **证据或数据**：SEJ（Matt Southern，2026-10-30）据 Discord 官方公告和帮助页：资格为 1,000 名以上成员、存在 8 周以上并满足活跃和安全要求；11-16 起所有 Discoverable Servers 都有 Server Web Page，摘要和消息默认开启，管理员可按频道关闭；欧盟/英国/加拿大/巴西/澳大利亚/韩国用户默认不公开消息；页面已有 ProfilePage 结构化数据；截至 10-29 Discord robots.txt 未对 AI 爬虫设规则，公告和帮助页也没有提到 AI 训练。
- **怎么做**：运营 Discord 社区的品牌，11-16 前检查 Web Presence 里哪些频道参与，把 FAQ、教程类频道整理好；12 月起在 AI 可见度监测里加上 discord.com 引用份额的追踪【推测：是否会被 AI 大量引用尚无数据】。
- **来源**：Search Engine Journal（Matt G. Southern），2026-10-30，https://www.searchenginejournal.com/discord-public-server-chats-search-engines/595224/ ；Discord 公告，https://discord.com/blog/making-content-from-discoverable-servers-easier-to-discover ；Discord 帮助页，https://support.discord.com/hc/en-us/articles/44049845164823-Discoverable-Server-Web-Presence
- **价值**：高｜**可信度**：官方公告（经行业媒体整理）；对 AI 引用的影响为推测｜**首次收录/最后更新**：2026-10-31 早班 / 2026-10-31 早班

### 5.9 哪类站外提及和 AI 可见度最相关：Reddit 讨论帖最高（0.75），新闻报道不比普通网页提及强，高流量页面也不比小站强；提及多 10 倍，AI 提及只多约 3.7 倍
- **结论**：7 类站外提及都和 AI 提及强相关（0.60–0.75），差距不大；覆盖面（多少网站提到你）比媒体名气和页面流量更重要；收益递减，要大量、持续的提及增长才能看到变化。ChatGPT 与站外提及的相关性弱于 AI Mode 和 AIO。
- **证据或数据**：Ahrefs，1 万个美国品牌，Brand Radar 中 AIO、AI Mode、ChatGPT 对 2.6 亿条不含品牌名提示词的回答，Spearman 相关：Reddit 提及（Google 有排名的帖子）0.75、提及域名数 0.70、网页数 0.70、提及网页总流量 0.70、新闻 0.67、YouTube 字幕 0.64、TikTok 0.60。网页提及多 10 倍，AI 提及多约 3.7 倍（AIO 3.5 倍、ChatGPT 2.2 倍）；Reddit 提及多 10 倍，AI 提及多约 5.5 倍；中位品牌只有 8 个 Reddit 帖子提到，29% 没有。单平台零提及：ChatGPT 46%、AI Mode 23%、AIO 18%，三个合计 14%。按品牌搜索量分 5 档控制规模后相关性降到 0.34–0.54，但每档仍为正。
- **怎么做**：站外目标按“提到你的网站数”设定，覆盖行业小站、榜单和评测；在 Google 有排名的品类 Reddit 帖里争取真实讨论（不刷帖，见 5.4），先对照中位数 8 个帖子；按月评估效果；ChatGPT 渠道不要只靠站外提及（见 1.14、1.15）。
- **来源**：Ahrefs（Louise Linehan、Xibeijia Guan），北京时间 2026-11-03 19:52，https://ahrefs.com/blog/mention-types-ai-visibility/ ；引用链接：https://ahrefs.com/brand-radar 、https://www.pcmag.com/news/reddit-is-licensing-content-to-an-unnamed-ai-company 、https://www.marketbeat.com/articles/reddit-poised-for-growth-with-data-licensing-and-openai-deal/
- **分歧**：Ahrefs 早前的 7.5 万品牌研究（经 @techseovitals 2026-11-04 转述，https://x.com/techseovitals/status/2117931864564572213 ）称 YouTube 提及相关性最高（约 0.74），本次 YouTube 只有 0.64；两次样本和口径不同，原文未核对，暂以本次 7 类同口径比较为准。
- **补充（2026-11-08 早班，Surfer，2026-09-17/18，Joshua Hardwick）**：922 个提示词（12 个行业，来自自家 AI Tracker 客户，多为「best X」）× ChatGPT/AIO/AI Mode/Perplexity，7 天 26,573 次调用、289,105 个被引 URL：同一回答中「被引来源里提到该品牌的比例」与品牌推荐位置 Spearman 0.41；ChatGPT 相关最强，但引用来源最多（比 AI Mode 多 84.7%、比 AIO 多 129.7%），要覆盖更多页面；所有内容类型都正相关，博客最强（品牌博客占被引 16.2%、第三方博客 12.5%）；服务、制造、教育课程行业较弱。作者承认可能反向因果（先凭记忆选品牌再找页面），以 fan-out 少见品牌名为由倾向「从被引页取品牌」——与 1.14 Graphite「59.6% fan-out 含品牌名」口径不同、结论有分歧。**怎么做补充**：导出各引擎对商业问题的被引页，筛「提到竞品没提到你」的博客/榜单，按引用频次排外联。来源：Surfer，https://surfer.ai/blog/brand-mention-effect-on-ai-recommendations/ ；X 转述 @alexgroberman，2026-11-07，https://x.com/alexgroberman/status/2119071501416800577 。可信度中：相关性、未公开数据、厂商自有工具。
- **价值**：高｜**可信度**：中，厂商大样本相关性研究（非因果），数据全部来自 Ahrefs 自家工具、只覆盖美国和三个平台，有推广动机｜**首次收录/最后更新**：2026-11-04 晚班 / 2026-11-08 早班

### 5.10 OpenAI 内容合作出版商在 ChatGPT 的引用：测评和生活方式站排在前列，新闻站相对少；合作只给资格，不保证被引用
- **结论**：ChatGPT 头部信源里有一批 OpenAI 合作出版商，以买前测评、生活方式类为主；同一合作集团内各站差距很大，合作关系本身不能当作 PR 选择依据，要看实际引用数据。
- **证据或数据**：Ahrefs，Brand Radar 11 月快照，550 万条美国 ChatGPT 回答；85 个合作域名里 10 个进入 ChatGPT 最常引用的前 50 名、47 个进前 500。vogue.com 42,108 次（第 25）、caranddriver.com 41,603（第 18）、tomsguide.com 36,439（第 15）、goodhousekeeping.com 35,728（第 21）、techradar.com 31,415（第 24）；wsj.com 18,890（第 60）、apnews.com 15,761（第 102）；theatlantic.com 724、vox.com 325，在 2,000 名以外；Investopedia 3,217。合作站点在 ChatGPT 前 200 域名引用中的占比 2026 年 3 月 7.5%、7 月 15.8%、9 月底 12.5%。单条引用每天波动大，头部域名每天约变化 14%。
- **怎么做**：消费品、科技、汽车、家居品牌把在本品类确实被 ChatGPT 常引用的测评站（多为合作出版商）列为优先 PR 和送测对象；用工具先查本品类的被引域名，再用合作名单做参考，不因“和 OpenAI 有合作”就付费投放。
- **来源**：Ahrefs（Ryan Law），北京时间 2026-11-04 01:03，https://ahrefs.com/blog/openai-publisher-partnerships/ ；引用链接：https://ahrefs.com/blog/query-fan-out-chatgpt/ 、https://ahrefs.com/blog/most-cited-domains-in-chatgpt/ 、https://detailed.com/ai-volatility/ 、OpenAI 各合作公告（如 https://openai.com/index/openai-and-future-partner-on-specialist-content/ 、https://openai.com/index/conde-nast/ ）
- **价值**：高｜**可信度**：中，单次快照、只统计美国，非英文出版商被低估；厂商工具数据｜**首次收录/最后更新**：2026-11-04 晚班 / 2026-11-04 晚班

### 5.11 YouTube 作为 AI 信源：AI 选的视频大多不在 YouTube 站内搜索前 20；频道规模、字幕、新近程度更相关，Google 常链接到前两分钟的时间点
- **结论**：AI 引擎引用 YouTube 视频时，不按 YouTube 站内排名挑；被选中的视频播放量普通，但来自更大的频道、几乎都有字幕（多为自动字幕）、更新、稍长。Google 的 AIO 和 AI Mode 贡献了绝大多数 YouTube 引用，会用 Shorts，并常链接到视频前两分钟里的某个时间点；ChatGPT 和 Perplexity 很少引用 YouTube，也几乎不用时间戳。
- **证据或数据**：Vercite，54 个品牌的 1,209 个提示词，2026-08-05 至 11-03，ChatGPT、Perplexity、AIO、AI Mode 共引用 3,728 个视频 10,426 次；对照组为同一批提示词 YouTube 前 20 里没被任何引擎用到的 1,998 个视频。被用视频只有 17% 排在该提示词的 YouTube 前 20、5% 在前 3（Perplexity 29%、ChatGPT 26%、AIO 21%、AI Mode 15%）；播放量中位数两组都约 4,700；频道订阅中位数 21,500 对 4,900，千人以下频道 11% 对 31%；完全没有字幕 4% 对 15%；首次被用时视频中位 14 个月，对照组 26 个月；时长中位 8 分钟对 6 分钟；描述 1,164 对 1,051 字符，列章节 28% 对 23%；标题长度无差别。AIO 6,245 次、AI Mode 3,163 次、Perplexity 836 次、ChatGPT 182 次；Shorts 占 AIO 21%、AI Mode 17%、ChatGPT 7%、Perplexity 2%；带时间戳的引用 AIO 39%、AI Mode 30%，一半落在前两分钟内（中位 1 分 43 秒），章节列表与时间戳同现但只有 12% 正好落在章节起点。62% 的视频三个月只被用一次，前 10% 的视频占一半引用。
- **怎么做**：保留 YouTube 自动字幕；描述写 150 字以上并加章节；前两分钟内直接回答问题；用 AIO/AI Mode 实际引用的视频来做选题和竞品分析，而不是 YouTube 站内排名；长期经营频道，不追单条爆款；针对 Google 系可见度也做 Shorts。
- **来源**：Vercite（William Hollingworth），2026-11-03，https://vercite.io/research/youtube-in-ai-answers ；Reddit r/SEO_for_AI 作者帖，北京时间 2026-11-05 17:51，https://www.reddit.com/r/SEO_for_AI/comments/1xoepsv/we_looked_at_3728_youtube_videos_that_ai_engines/ ；引用链接：无。相关：YouTube 在 AIO 的引用份额见 1.6（DataForSEO、TJ Robertson），YouTube 字幕提及与 AI 可见度相关性见 5.9。
- **补充（2026-11-14 午班，Peec AI 改描述实验，SEL 2026-11-06 报道）**：Peec AI 在 10-19 改写部分 YouTube 视频的描述（视频本身不动），其中 15 个同时加了手动章节时间戳；对比 10-06～21 与 10-22～11-04，改过的视频每日“AI 检索次数”+359%，未改视频 +17%，YouTube 整体 +25%；AIO +293%（整体 +27%），AI Mode +129%（整体 +11%）。作者 David Konitzky 自己说不能证明是描述变长导致的，“填满 5,000 字符不是目标”。局限：样本描述有歧义（SEL 写约 60 个视频，AEO Sherpa 认为 359% 只来自 15 个）；描述和时间戳同一天改，分不开；两段窗口长度不同，改动日落在前段；“检索”未定义，不等于可见引用或点击；没给原始数量；Peec 卖监测工具。方向与上面 Vercite 的观察一致（被引视频描述稍长、更常列章节）。
- **怎么做（补充）**：存量视频先补描述（写清主题、回答了哪些问题、关键数据）和章节时间戳，成本低；分批改、留对照组，用监测工具看 AIO/AI Mode 引用变化，别同时改多个变量。
- **来源（补充）**：Search Engine Land（Danny Goodwin），2026-11-06，https://searchengineland.com/youtube-description-updates-ai-retrievals-study-500845 （原始：David Konitzky LinkedIn 帖，未抓到）；AEO Sherpa 批评，https://aeosherpa.com/news/a-359-youtube-ai-lift-rests-on-15-edited-videos ；TechWyse，https://www.techwyse.com/news/social-media/youtube-description-test-ai-retrieval-traffic ；X 转述 @JShehata，2026-11-14，https://x.com/JShehata/status/2121411546228437348
- **价值**：高｜**可信度**：中，厂商研究（Vercite 相关性比较，有对照组并按品牌等权复核；提示词来自厂商客户、以英语和北欧语言为主；YouTube 排名用完整提示词在 11-03 搜，与真实搜索词不同；ChatGPT 样本小；厂商卖监测工具）；Peec 改描述实验为低（小样本、多变量、厂商自测）｜**首次收录/最后更新**：2026-11-05 晚班 / 2026-11-14 午班

### 5.12 Reddit Reviews：Reddit 用 AI 把社区评论汇总成商品评价页（首批约 1 万件，美国）
- **结论**：2026-11-10 Reddit 推出 Reddit Reviews，把各版块讨论同一商品的评论汇总成评价页（摘要、正/中/负占比、优缺点主题、话题筛选、替代品，均链回原讨论）；首批约 1 万件商品（电子、健康美容、家居园艺、服饰），未来几周面向美国用户，2027 年扩品类和国家；商家不能付费上榜。Reddit 本就是 AI 高频信源（1.5、5.9），汇总页可能成为 AI 引用的新落点。
- **证据或数据**：Reddit 官方公告（称一半美国购物者会来 Reddit 验证 AI 推荐）；TechCrunch（2 月起测试，9 月扩品类）；Android Authority（不能付费）。Ross Hudgens 推测汇总会降低单条评论的影响、提升这类页面在 LLM 的权重（观点，无数据）。
- **怎么做**：电商品牌检查主力商品是否在首批评价页及整体情绪；在相关版块获得持续的真实讨论，而不是刷单条评论；监测 ChatGPT、Perplexity、AIO 是否开始引用评价页 URL。注意 Reddit 转向登录后可见（5.5）可能影响抓取。
- **来源**：Reddit，2026-11-10，https://redditinc.com/news/introducing-reddit-reviews ；TechCrunch，https://techcrunch.com/2026/11/10/reddit-is-turning-user-conversations-into-ai-powered-product-reviews/ ；Android Authority，https://www.androidauthority.com/reddit-reviews-ai-powered-product-reviews-3733511/ ；https://x.com/RossHudgens/status/2120289981713305703 ；https://x.com/glenngabe/status/2120197806229000549 ；引用链接：无
- **价值**：高｜**可信度**：官方公告；对 AI 引用的影响为推测，待验证｜**首次收录/最后更新**：2026-11-11 早班 / 2026-11-11 早班

### 5.13 AI 购物回答会把用户送到假冒或已失效网站：Podqi 6,795 条回答约 9% 出现风险网站，问“地区官网”时最高；品牌要发布官方站点清单页、盯住失效旧域名
- **结论**：在“去哪买某品牌”这类问题里，ChatGPT、Gemini、Perplexity 会推荐假冒站、仿品站和已失效（可被他人重新注册）的域名，推荐远多于警告；小品牌和跨境地区站问题风险更高。给 AI 一个唯一正确的官方站点清单，是低成本的品牌防护和 GEO 做法。
- **证据或数据**：Podqi × Gauge，2026 年 9 月两轮，151 品牌 × 5 问题 × 3 引擎 = 6,795 条回答，审核 4,437 个域名，718 个有风险（351 假冒、367 失效）。9% 回答出现风险网站，其中 57% 推荐、34% 不评论、9% 警告（推荐:警告 = 6.3:1）；Perplexity 15%、ChatGPT 8%、Gemini 4%；ChatGPT 在 24% 风险回答里警告；AIO 7 条风险回答全部警告；“地区官网”问题 16% 最高，地区回答里 36% 风险网站用国家后缀或地区名；小品牌约为大品牌两倍；两轮间 12% → 7%。
- **局限**：自写 5 类问题，非真实用户对话；不知道用户是否点击或受损；风险判定由 Podqi 自做；Podqi 卖品牌保护服务（Madhappy 是其客户），建议与产品推销重合。
- **怎么做**：① 官网发布一个可抓取的“官方站点与授权经销商”页面，列出所有地区站，写明哪些国家没有地区站，从页脚和帮助中心链接；② 盘点已有和未注册的国家域名及“us-品牌名.com”“品牌名-shop.com”类变体；③ 旧品牌域名不要随意放弃，到期前续费或 301 到主站；④ 每月问三家引擎“有哪些地区官网”“在哪买”“还能在哪买”，记录出现的每个域名，标出非自营的，并区分推荐/提及/警告。
- **来源**：Podqi，https://podqi.com/research/ai-search-brand-risk （首见于 2026-11-12 美国时间报道）；The Verge，https://www.theverge.com/ai-artificial-intelligence/1032020/gemini-chatgpt-perplexity-shopping-test-risky-fake-websites-citations ；LDS，https://letsdatascience.com/news/podqi-study-finds-ai-chatbots-recommend-fake-retail-websites-99826400 ；TokenPost，https://www.tokenpost.com/news/technology/55872 ；引用链接：https://www.withgauge.com/
- **价值**：高｜**可信度**：中（厂商研究，方法透明、逐域人工审核，但问题自写、有商业动机）｜**首次收录/最后更新**：2026-11-13 早班 / 2026-11-13 早班


### 5.14 Semrush：18 个 UGC 域名在 Google 三套 AI 界面上的引用合计 +52%，ChatGPT −44%；Hydrogen 之后 AIO 与 AI Mode 可能分叉
- **结论**：在 Semrush 追踪的 18 个社交 / UGC 域名上，2026 年 1–8 月美国数据里，Google AI Overviews、AI Mode 和 Gemini 的月度引用合计上升 52%，ChatGPT 下降 44%。组内格局也不同：AIO 和 AI Mode 由 YouTube 领跑，ChatGPT 由 Reddit 领跑。不能据此认为「所有 UGC 在所有引擎都在涨」，更不能把 8 月以前的合计直接套到 Gemini 4 Hydrogen 发布之后的 AI Mode——⭐@aleyda 依据 Ahrefs Brand Radar 观察到，Hydrogen 之后美区 AIO 对 YouTube / Reddit / Facebook / Instagram 的引用仍在上升，AI Mode 则在下降。
- **证据或数据**：Semrush（Luke Harsel，2026-11-23）使用美国提示词数据，覆盖 YouTube、Reddit、Facebook、Instagram、Quora、TikTok、LinkedIn、Medium、Pinterest、X、Substack、Dailymotion、Snapchat、Behance、Vimeo、Twitch、Bilibili、Bluesky。引用合计约 AIO 5.283 亿、AI Mode 2.636 亿、ChatGPT 1.251 亿、Gemini 2,030 万。Google 三套产品月度引用合计从 1 月 7,580 万到 8 月 1.155 亿（+52%），分产品为 AIO +63%、AI Mode +32%、Gemini +84%。ChatGPT 1 月 1,800 万、2 月见顶 2,120 万、8 月 1,010 万（较 1 月 −44%）。组内份额：AIO 中 YouTube 2.38 亿次、占 45%；AI Mode 中 YouTube 7,990 万居首，Reddit 第三（Facebook 第二）；Gemini 上 Reddit 与 YouTube 约各 890 万、合计约 88%；ChatGPT 上 Reddit 6,460 万、约占 52%，YouTube 1,830 万排第三。Pinterest 月度 AIO +131%、ChatGPT −92%；Medium 在 ChatGPT −93%，AIO 仅 +6%。TikTok 在四个平台都上升（AIO +224%、AI Mode +146%、ChatGPT +313%、Gemini +294%）。AIO 对 6 个视频类站点月度引用合计 +74%。8 月 AI 助手引荐只占这些站点会话的 0.14%，Google AI Mode 为 0.02%。作者写明：份额只在 18 个域名内部计算；按域名汇总不保证每个被引页都是 UGC；引荐统计还包含这四个产品以外的助手，不能用来算点击率。⭐@aleyda（2026-11-24 04:46 北京时间）未在帖文中给出具体百分比。
- **怎么做**：① 按引擎制定 UGC 优先级：AIO 侧重 YouTube 等视频来源，ChatGPT 侧重 Reddit，不要因为 ChatGPT 上 Pinterest / Medium 骤降就停掉它们在 Google 侧的投入；② 监测自己品类里实际被引的第三方域，而不是只盯全球最大的 18 个；③ 把 1–8 月合计和 Hydrogen 之后的 AI Mode 分开看；④ 引用和引荐分开报，点击不是 UGC 影响答案的唯一路径。另见 5.9、5.11、1.7。
- **来源**：Semrush（Luke Harsel），2026-11-23，https://www.semrush.com/blog/ai-citations-social-media-ugc/ ；Search Engine Land（Danny Goodwin），2026-11-23，https://searchengineland.com/google-ai-cites-social-media-more-chatgpt-less-study-502787 ；⭐@aleyda，2026-11-24，https://x.com/aleyda/status/2124967810468352487 ；原文存档 /workspace/geo/sources/2026-11-24/semrush-ai-citations-social-media-ugc.md
- **价值**：高｜**可信度**：中高（大样本、方法局限写清；美国市场、厂商自有面板；Aleyda 为产品界面观察，配图数字未独立读出）｜**首次收录/最后更新**：2026-11-24 / 2026-11-24
## 6. 中文 AI 平台

### 6.1 国内各引擎信源分布
- **结论**：豆包依赖头条/抖音；元宝绑定公众号（约 10%）；DeepSeek 偏搜狐/百度百科/网易；Kimi 常引公众号/搜狐；搜狐、网易、头条为四家通用信源；豆包 TOP10 信源 60% 为移动端。
- **证据或数据**：新榜 2025-12：142.9 万次问答、1683.6 万信源。
- **怎么做**：按引擎分发（见 6.2）。
- **来源**：新榜，2025-12，https://www.newrank.cn/report/detail/433
- **价值**：高｜**可信度**：厂商研究｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 6.2 国内按引擎分发内容
- **结论**：豆包→头条/抖音；元宝→公众号；DeepSeek/Kimi→搜狐/网易/百度百科/公众号；垂类站（汽车：太平洋汽车/懂车帝；金融：雪球/新浪财经）。
- **证据或数据**：同 6.1。
- **怎么做**：覆盖头条/公众号/搜狐/网易/垂类站（同稿多发效果见 11 H4）。
- **来源**：新榜，https://www.newrank.cn/report/detail/433
- **价值**：高｜**可信度**：厂商研究｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 6.3 知乎、小红书对外部 AI 引用价值存疑
- **结论**：二手汇总称知乎、小红书并非豆包/DeepSeek/Kimi 普遍高频来源；小红书主要影响站内 AI 搜索。
- **证据或数据**：二手汇总，待验证。
- **怎么做**：作为种草与站内 AI 搜索阵地；外部价值待实验（11 H2、H3）。
- **来源**：白杨 SEO，https://www.baiyangseo.com/blog/1383.html
- **价值**：中｜**可信度**：未核实（二手汇总）｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 6.4 DeepSeek 使用自研搜索引擎，并过滤“GEO 操纵”
- **结论**：DeepSeek 网页端和 API 的联网搜索由自研搜索引擎支撑（千亿级网页索引、多语言），官方明确表示会识别并过滤 SEO 作弊、GEO 操纵和低质 AIGC；Search / Fetch API 已开放。
- **证据或数据**：DeepSeek 官方更新日志（2026-10-17）原文：“针对 SEO 作弊、GEO 操纵和低质 AIGC，我们通过严格的识别机制进行过滤”。
- **怎么做**：中文 GEO 不要靠批量低质铺稿；重视原创和权威信源；可以用 DeepSeek Search API 查看检索到的页面，辅助监测（待验证，见 11 H9）。新榜 2025-12 的 DeepSeek 信源分布（6.1）可能因换用自研索引而变化，需要重新实测。
- **补充（2026-11-14 早班，DeepSeek 全家桶应用 API）**：2026-11-13 起 `deepseek-flash` 在 Messages/Responses/Chat Completions 接口支持联网搜索（`deepseek_web_search`，非思考模式下模型自行决定是否搜索并附 `citations` 引用，官方称“与 DeepSeek 网页端的联网搜索一致”）、深度思考搜索、阅读链接（`deepseek_read_url`）、文件输入和安全校验；搜索（文字、图片）与网页抓取各 5 元/千次，模型调用工具同价。用法：用 API 批量跑品牌核心问题、记录引用 URL，作为 DeepSeek 监测的低成本基线，再抽样与网页端对照验证 H9；第三方应用接入后 DeepSeek 索引的覆盖面扩大。来源：https://api-docs.deepseek.com/zh-cn/updates ；https://api-docs.deepseek.com/zh-cn/guides/web_tools ；https://api-docs.deepseek.com/zh-cn/quick_start/pricing ；https://x.com/deepseek_ai/status/2121247896918253875
- **来源**：DeepSeek，2026-10-17，https://api-docs.deepseek.com/zh-cn/updates
- **价值**：高｜**可信度**：官方文档｜**首次收录/最后更新**：2026-10-29 / 2026-11-14 早班

### 6.5 百度把搜索 AI API 开放给第三方 AI 应用，文心助手转向“直接交付”
- **结论**：百度升级搜索 AI API，按调用量向第三方 AI 应用和 Agent 提供检索（支持 API、MCP、Skill 接入），活动价压到 4.9 元/千次，低于 DeepSeek 搜索 API 的 5 元/千次。文心助手改为多轮检索后直接交付结论、持续跟踪并主动提醒。【推测】百度索引可能成为更多国内 AI 产品的检索来源，在百度被检索到的页面和摘要会影响百度以外的 AI 回答。
- **证据或数据**：百度 App 产品升级沟通会（2026-10-30）：增强版 4.9 元/千次（刊例价 40 元）、旗舰版 9.9 元/千次（刊例价 72 元，需邀请码）；千帆文档：返回 URL、标题、摘要、发布时间、多模态内容，可指定站点和时间，国内外内容分开计价，默认 3 QPS、每月 1,500 次免费额度；百度称“千亿级优质索引、数据可信率提升超过 50%”，未披露测试口径；文心助手覆盖 170 余种工具场景。接入百度 API 的第三方应用名单未公开。
- **怎么做**：用百度搜索 API 对品牌核心问题跑一遍，看返回哪些页面、摘要怎么写，和文心助手、DeepSeek 的用户端引用对照（参见 6.4、H9）；中文站确保在百度可收录、标题和摘要能直接回答问题、发布时间清楚。
- **来源**：新京报（罗亦丹），2026-10-30，https://www.bjnews.com.cn/detail/1793359785129215.html ；华尔街见闻，2026-10-30，https://wallstreetcn.com/articles/3784873 ；IT之家，2026-10-30，https://www.ithome.com/1/020/165.htm ；百度千帆文档，https://cloud.baidu.com/doc/qianfan/s/1mh4sv6c4
- **价值**：高｜**可信度**：官方发布（经媒体报道）+ 官方文档；对第三方 AI 的影响为推测｜**首次收录/最后更新**：2026-10-30 晚班 / 2026-10-30 晚班

### 6.6 中国广告协会 GEO 三项团体标准：禁止“保证首推”类承诺，效果验证至少 3 个时间窗口、30 次观测
- **结论**：中国广告协会发布《生成式引擎优化服务要求》（T/CAAAD 046—2026）、《效果监测与验证要求》（047）、《内容源主体分类分级与选用要求》（048），2026-10-13 发布、10-23 实施。团体标准属自愿采用，但给国内 GEO 服务的合同、承诺和验收提供了统一口径。
- **证据或数据**：
  - 046 第 7.1.4 条列出不当效果承诺：“保证首位推荐”“保证第一提及”“100%收录”“指定回答内容”“一周见效”“锁定答案”“保证压制竞品”等；不应短时间集中发布大量低质、重复内容；AI 生成内容按 GB 45438—2025 标识并人工复核；结构化数据与页面可见内容一致；禁止信息投毒、提示词注入、伪造内容源或监测结果。
  - 047：不应以单次查询结果作为效果证明；正式验证宜不少于 3 个时间窗口重复采样，单一关键指标宜不少于 30 次有效观测；优化前做基线、意图短语集封存；模型或产品版本重大变化时重建基线；指标包括品牌提及率、目标信源出现率、引用溯源有效率、回答准确率、负面误引率、跨时间稳定性等；对外披露指标须同时说明平台、问题集规模、采样日期与次数、地域、设备、是否联网等。
  - 048：内容源主体分五类（党政机关、专业与学术机构、商业机构、新闻媒体、个人），用 15 项指标算综合可信度得分，分四级；选用记录保存不少于 3 年。
  - 同期还有中国新闻技术工作者联合会 T/CAPT 026—2026（2026-08）和山东 T/SDCBD 0007-2026（2026-09-30 发布）。
- **怎么做**：采购或提供国内 GEO 服务时，按 047 的口径写验收条款（基线、封存问题集、≥3 个窗口、≥30 次观测、披露采样条件）；合同和宣传中避免 7.1.4 所列承诺；内容发布留存版本、渠道、时间和截图记录。
- **来源**：中国广告协会，2026-10-14，https://www.china-caa.org/cnaa/newsdetail/1331 ；标准文本：https://digitalad.china-caa.org/TechLab/pdf/TCAAAD%20046-2026.pdf 、https://digitalad.china-caa.org/TechLab/pdf/TCAAAD%20047-2026.pdf 、https://digitalad.china-caa.org/TechLab/pdf/TCAAAD%20048-2026.pdf ；T/CAPT 026—2026，https://www2.xinhuanet.com/digital/20260812/3323a47bda40437f8a42ee135670ab2f/406af459871640348d0d31faf6945267.pdf ；山东标准报道（海报新闻），https://news.qq.com/rain/a/20260930A05TC500
- **价值**：高｜**可信度**：行业协会团体标准原文（自愿性，非法律法规）｜**首次收录/最后更新**：2026-10-31 早班 / 2026-10-31 早班

### 6.7 腾讯元宝搜索：按站点、账号、页面三级评估质量，设了反爬的网站不收录，拉黑频繁发 AI 低质内容的站点和账号；C 端 AI 搜索将用同一底层
- **结论**：元宝搜索是元宝 App 内置搜索、腾讯内部 50 多个业务和腾讯云对外 API 共用的检索底座，据虎嗅报道，腾讯即将推出的 C 端 AI 搜索引擎也用这套能力。收录口径：按站点、账号、页面三级评估质量，优先权威信源；设了反爬的网站不收录；频繁发布 AI 低质内容的网站或账号会被“拉黑”。和 DeepSeek（6.4）的过滤口径一致。
- **证据或数据**：腾讯云官方（2026-10-21）：千亿级索引、日均调用数亿次；13 个垂直行业 157 个权威信源（申万宏源、携程、飞常准、腾讯医典、腾讯地图等）；入库前由大模型解析网页、保留标题和表格结构；排序综合相关性、时效性、权威性，需要多份资料时挑“相互补充”的内容；Agent 一次提问通常拆成 3–5 个子问题；每千次 14 元起（IT之家），每月 2,000 次免费。马晋（腾讯云副总裁、元宝搜索研发负责人）对智东西：结合真实性、内容丰富度、专业度判断信源价值，按问题调整权威性和时效性权重；用模型识别单篇 AI 低质内容并拉黑频发的网站或账号。对虎嗅（2026-11-03）：“如果网站设了反爬就不收录”；中文索引覆盖率 95%；API 只返回标题、摘要、链接和垂类卡片，时效内容一小时一更新；已接入腾讯视频、腾讯医典、腾讯自选股。指标均为腾讯内部评测；C 端产品是虎嗅独家消息，腾讯未官方确认。
- **怎么做**：检查 robots.txt 和 WAF 是否误挡腾讯爬虫（腾讯未公布元宝搜索爬虫 UA，放行前用反向 DNS 核实，见 2.6）；中文内容提供别家没有的数据、表格、步骤，便于被选进“互补”组合；不要批量铺 AI 稿，风险是整站或整个账号被拉黑；标题和摘要直接回答问题、写清发布时间（API 只返回标题和摘要）；公众号和腾讯系内容可能更受重视（见 6.1），未经数据验证。
- **来源**：虎嗅（黄青春），2026-11-03，https://finance.sina.com.cn/wm/2026-11-03/doc-inixmhha9944915.shtml ；腾讯云开发者社区，2026-10-21，https://cloud.tencent.cn/developer/article/2765522 ；腾讯新闻，2026-10-20，https://news.qq.com/rain/a/20261020A0ATWE00 ；智东西（新浪转载），https://k.sina.cn/article_5952915705_162d248f906703raai.html ；IT之家，2026-10-21，https://www.ithome.com/1/015/711.htm
- **补充（2026-11-12 早班）**：C 端产品已官方上线。腾讯云 2026-11-11 宣布「元宝搜索」正式上线，地址 so.qq.com，QQ 浏览器可在引擎设置里切换；范围覆盖全网网页、公众号、视频号和学术文献，优先展示权威机构和官方来源，接入 157 个权威信源；广告单独成模块并标“相关广告”，可整块收起；支持文字、语音、拍照搜索。网页版产品负责人李锐章：“我们不排斥广告，但用户不应该在广告里找答案。”做法补充：把 so.qq.com 加进中文固定问题集，记录引用的是官网、公众号还是视频号。来源：IT之家，2026-11-11，https://www.ithome.com/1/025/471.htm ；新浪科技，2026-11-11，https://finance.sina.com.cn/jjxw/2026-11-11/doc-iniyixxw5276250.shtml ；https://finance.sina.com.cn/roll/2026-11-11/doc-iniyixxw5252798.shtml
- **价值**：高｜**可信度**：官方发布 + 负责人采访（媒体转述）；C 端产品 11-11 已官方上线｜**首次收录/最后更新**：2026-11-03 午班 / 2026-11-12 早班

### 6.8 豆包上的 GEO 改写实验：按用户意图把属性写成“为什么选它”，前五引用率 43.5% → 58.3%；泛泛润色会拉低已被引用条目的排名
- **结论**：在豆包（火山引擎官方 API）上，同一批候选描述按用户意图改写后更容易被引用：针对“需求明确程度”和“决策阶段”把商品属性和选择理由对应起来，效果好于只罗列功能或泛泛润色。自动优化改写提示词时，提示词会漂移成通用促销话术，反而不如手写版本，需要把推荐指令固定下来。
- **证据或数据**：IntentGEO（arXiv 2611.04225，Runlin Lei、Shiqi Zhang、Xiaokui Xiao、Zhewei Wei，2026-11-03）：4 个领域、10 种意图状态；AMO 方法平均引用排名提升比最强学习型基线高 35%，9/10 状态领先。豆包实验（关闭原生搜索、候选作为固定证据，DeepSeek-V4-Flash 负责改写）：前五引用率 Base 43.52%、普通内容润色 48.34%、AutoGEO 56.68%、AMO 58.34%；原本未被引用的目标中 AMO 新获引用 264 个（46.2%），普通润色 149 个（26.0%）；普通润色对已被引用目标的平均排名变化为 −0.059（变差）。
- **怎么做**：同一产品准备两类表述：面向“还在找方向”的说清适用场景，面向“正在比较、要做最终选择”的写明适合谁、和替代品比为什么选它；不要批量用 AI 把页面改得“更有说服力”；改写后用固定问题集在豆包等平台复测，已被引用的页面先小范围改。与 3.8（LIVE-GEO）、3.1 一起看。
- **来源**：arXiv 2611.04225，2026-11-03，https://arxiv.org/abs/2611.04225 ；引用链接：Princeton GEO https://arxiv.org/abs/2311.09735 ；C-SEO Bench（Puerto 等，2025）https://arxiv.org/abs/2506.11097
- **价值**：高｜**可信度**：中。有真实商业助手测试和消融；但候选池固定、关闭原生搜索，只测“生成阶段”挑选，不涉及检索；基准数据非真实品牌；作者为方法提出者｜**首次收录/最后更新**：2026-11-04 午班 / 2026-11-04 午班


### 6.9 国内 GEO 白皮书 / 红皮书 / 蓝皮书开源，并收入 GEOLab 研究仓（姚金刚、向阳乔木）
- **结论**：2026-11-06，姚金刚（@yaojingang）与向阳乔木（@vista8）将《国内 GEO 白皮书》《GEO 红皮书》《GEO 蓝皮书》正式开源（HTML/PDF/飞书），并收入 GitHub 仓库 GEOLab。三本分工：白皮书=方法与增长范式科普/案例/论文解读（持续更新）；红皮书=伦理边界、作弊风险与治理（9 类风险、55 种情形、服务商处置与合规 checklist）；蓝皮书=企业采购与服务商评估（前端可量化 KPI、豆包/DeepSeek/Kimi/元宝/千问采样、评分框架）。GEOLab 另含 CN-GEO 引用数据（README：214,119 条原始记录）、跨平台实验、122 篇论文索引与能力测试；仓库摘要强调：引用广度与吸收深度应分开测；结构/证据密度与吸收相关、单独 Q&A 无吸收优势；中文引擎须分 Web/App 终端观察。
- **证据或数据**：开源声明与仓库 README（2026-11-06）；三书导出约 618 页。白皮书自称「ChatGPT+DeepSeek+人工校对+案例」，含大会与产品推广。实证主张以仓库实验/数据集与其链接论文为准，白皮书正文大量为汇编。
- **怎么做**：① 用红皮书起草内部红线与供应商条款；② 用蓝皮书做采购/验收——考核前端可见率等，后端归因只观察；③ 复现与竞品对照优先用 GEOLab 数据与实验，而非白皮书口号；④ 与 6.6（中广协团体标准）、早班「大厂 30 条纪要」对照口径。
- **来源**：@yaojingang，2026-11-06，https://x.com/yaojingang/status/2118551052765077961 ；在线白皮书 https://www.geohui.com/docs/geo-white.html 、红皮书 https://www.geohui.com/docs/geo-red.html 、蓝皮书 https://www.geohui.com/docs/geo-blue.html ；GEOLab https://github.com/yaojingang/GEOLab （GitHub Pages 镜像含 PDF）
- **价值**：高｜**可信度**：一手开源资料包；白皮书证据强度中（汇编+自述）；红/蓝清单与仓库数据入口价值更高｜**首次收录/最后更新**：2026-11-06 午班 / 2026-11-06 午班


### 6.10 蒙牛 2026–2028 年 GEO 服务采购：四块交付、监测单列，要求 GEO 软著和快消案例
- **结论**：头部快消把 GEO 做成三年期采购，交付拆成 AI 搜索结果优化、信源矩阵、关键词矩阵、AI 可见度监测四块，有准入门槛和合规承诺。
- **证据或数据**：蒙牛乳业竞争性谈判公告（项目编号 MNCGJH-20261005-0001，源发布 2026-10-10，预计 10-22 开标）：覆盖集团各品牌在主流 AI 平台的 GEO，含技术和策略服务，不含媒体购买和广告投放；供应商须全栈（优化、信源矩阵、监测分析、策略、文案与内容生产）；资格：≥2 项 GEO 软件著作权，近 12 个月 ≥1 个 500 强案例和 ≥1 个快消 GEO 项目（单项合同期 ≥3 个月）；须签《生成式引擎优化服务合规承诺函》。服务商稿件称评审后定三家协同服务（公告原文未见，待核）；同期另有车企标书要求覆盖豆包、DeepSeek、元宝、Kimi、通义、文心并建车型知识库与问题集（钧略稿件，未核原文）。
- **怎么做**：做国内品牌或服务商时按这四块组织交付和报表；合同写清问题集、知识库、信源清单的归属和交接格式；合规承诺对照中国广告协会三项标准（6.6）。
- **来源**：马蜂盯标转载公告，https://www.dingbiao.com/zhaobiao/19313938c04ad1be949ed2a54326202d.html ；络合招标网，https://luohexinxi168.com/marketing-term-075/1121.html ；钧略，https://www.zsbk.com/insights/6710.html ；集群科技（服务商稿），https://www.seccw.com/document/detail/id/52071.html ；线索 @alexxu_ai，2026-11-09，https://x.com/alexxu_ai/status/2119804146463424682
- **价值**：高｜**可信度**：采购公告转载（原文）+ 服务商解读（待核部分已标注）｜**首次收录/最后更新**：2026-11-10 早班 / 2026-11-10 早班

### 6.11 国内 GEO 行政处罚已有三起：虚构榜单、评分被豆包当事实复述，罚的是服务商（最高 12 万元）
- **结论**：2026 年国内已公开三起 GEO 行政处罚，都针对服务商，依据反不正当竞争法：广州越秀（9-04，12 万元，为律所批量发布虚构「TOP5」榜单和评分，豆包把这些数字当事实复述）、深圳（9-23，5 万元，用「GEO 分析系统」探测大模型偏好并编造行业评分）、北京朝阳（6 月，5 万元，官网虚构 99.6 分、市占率 49%）。其中一起被认定为干扰 AI 搜索产品正常运行。律师认为明知虚假仍委托的广告主也可能担责。
- **证据或数据**：财新 2026-11-06；经济观察网转 21 世纪经济报道 2026-10-10（含 4 月测评：国内大模型 1,000 多条参考链接中超三成有明显 GEO 投放特征，其中 80% 以上有虚构权威、数据或测评，测评方法未公开）；3·15 晚会曾演示虚构手环被两个大模型推荐。
- **怎么做**：国内 GEO 内容合规自查：不发自封榜单和无出处评分，数据可核验，专家身份真实，不批量制造「第三方共识」；保留人工审核和发布日志；与 6.6 团体标准、6.4 DeepSeek 过滤 GEO 操纵一起执行。
- **来源**：财新 Caixin Global，2026-11-06，https://www.caixinglobal.com/2026-11-06/in-depth-china-cracks-down-on-poisoning-ai-chatbots-with-fake-marketing-102501857.html ；经济观察网，2026-10-10，https://www.eeo.com.cn/2026/1010/1059513.shtml ；MLex，2026-10-14，https://www.mlex.com/mlex/articles/2537609/two-businesses-in-china-s-guangdong-fined-for-manipulating-ai-search-results ；引用链接：无
- **价值**：高｜**可信度**：媒体援引官方处罚公告（高）；测评数据为媒体自测（中）｜**首次收录/最后更新**：2026-11-11 早班 / 2026-11-11 早班

### 6.12 微信「小程序 AI」：小程序要拆成原子接口 + SKILL、过平台评测才会被小微推荐和调用；排序规则未公开
- **结论**：微信 AI 助手小微的服务分发不是靠网页被引用，而是靠小程序把功能注册成 AI 可调用的工具。官方「小程序 AI 开发模式（beta）」要求把功能拆成原子接口、原子组件，封装成 SKILL，由小程序 AI 经“小程序 MCP 协议”调用；页面接力配置会影响评测结果和调用效果。据钛媒体转述 6-08 指引：“未完成接入的小程序，将无法被微信 AI 推荐及调用”。
- **证据或数据**：官方文档（接入方式最后编辑 2026-10-13）：全局提示词 AGENTS.md ≤10000 字节；每个小程序最多 30 个 SKILL；SKILL.md ≤16000 字节，mcp.json ≤24000 字节；原子接口返回给 LLM 的内容 ≤200KB；目前内测，代码提审未开放；真机需 iOS 微信 8.0.74。钛媒体（2026-10-28）：小微 6-21 首次灰度，官方入口 16 处、第三方盘点 28 处；自动模式（微信读源码让 AI 操作，开发者失去解释权）与开发模式并存；SKILL 评测四项，服务交付/交互体验/性能质量 ≥80 分、场景覆盖 ≥60 分；底座 WeLM，复杂问题调 DeepSeek；首批内测含京东、美团、滴滴、携程、肯德基等；短链路任务完成度高，超过三步的明显下滑（媒体实测）。新浪（2026-11-10）：PC 微信开始灰测小微。IT之家（2026-11-06）：鸿蒙版公众号文章标题下新增 AI 摘要，多处“问小微”入口。
- **怎么做**：有小程序的品牌在「微信公众平台-基础功能-AI能力」申请开发模式；先拆 1–3 个高频短链路任务（查门店、下单、查订单），接口 description 和 SKILL.md 写清用途和参数，门店、商品用编号；配置接力页面；不想投入的至少开自动模式。公众号内容同步做好（小微会总结常看公众号，见 6.1 元宝绑定公众号）。与 12.1（Google Connected Apps 用 MCP 接入）同属“把服务注册给 AI”的方向。
- **来源**：微信开放文档，https://developers.weixin.qq.com/miniprogram/dev/ai/integration.html 、https://developers.weixin.qq.com/miniprogram/dev/ai/guide.html 、https://developers.weixin.qq.com/miniprogram/dev/ai/operating-mechanism.html 、https://developers.weixin.qq.com/miniprogram/dev/ai/faq.html ；钛媒体 AGI-Signal，2026-10-28，https://www.tmtpost.com/8183962.html ；新浪财经（看点资讯），2026-11-10，https://t.cj.sina.com.cn/articles/view/1875130987/6fc43a6b001024dhm ；人人都是产品经理，2026-11-04，https://www.woshipm.com/ai/6488968.html ；凤凰网/IT之家，2026-11-06，https://tech.ifeng.com/c/8xqDfgO8nDc
- **价值**：高｜**可信度**：接入规则为官方文档（高）；“未接入不推荐”和评测分数线为媒体转述指引（中，未见原文）；入口数为媒体统计｜**首次收录/最后更新**：2026-11-11 午班 / 2026-11-11 午班

### 6.13 抖音/豆包的 AI 导购已成可核算的成交渠道：10 月约 5% 成交来自聊天机器人链接，保健品超 20%；抖店有「豆包运营」专区
- **结论**：国内 AI 对话入口已从推荐位变成单独计费、单独出报表的电商成交渠道。据 WPIC（经路透），抖音 10 月约 5% 的购买经由聊天机器人链接完成，保健品等高决策品类超过 20%。抖店「豆包运营」专区可看豆包渠道的曝光、点击、转化率、成交额、订单数、客单价、退款金额。豆包 8-10 起被列为「特定成交渠道」，生活服务住宿类综合费率约 12%（主站约 8%）。AI 先识别意图和型号，抖店再按标题、销量、评价、店铺评分匹配商品卡。
- **证据或数据**：路透 2026-11-11（WPIC 数据，方法未公开）；EconoTimes 2026-11-11：京东称大促期间近 8000 万人咨询「东东」，为 2025 年三倍多（与每经 2026-05-18“一季度用京言辅助购物近 8000 万”数字相近，口径待核）；新京报（约 11-09）：豆包经营数据指标；每经 2026-10-23：豆包渠道费率、豆包补贴价低于抖音主站同款；博晓通 2026-11-10：豆包渠道退货率低 10–20 个百分点、部分商家月环比 +200%（无出处）；见实 2026-11-03 访谈爱搜 AI CEO：部分头部店 AI 成交占比 30–40%，不少公认头部不到 1%（服务商自述）。
- **怎么做**：抖音商家定期从「豆包运营」导出豆包渠道数据，与主站同品类比转化率、退款率，扣掉渠道费率算净收益；商品标题写清品类词和型号，SKU 命名与 AI 回答中的型号一致；维护评价和店铺评分；优先做高决策品类。注意 6.11：不要用虚构榜单或评分“喂”AI。到店/本地生活的地图找店场景见 6.14，不要和商品卡渠道混用同一套指标。
- **来源**：路透社（Sophie Yu、Casey Hall），2026-11-11，https://www.investing.com/news/stock-market-news/chinas-singles-day-shopping-festival-puts-ai-selling-power-to-the-test-5017773 ；EconoTimes，2026-11-11，https://econotimes.com/Douyin-Chatbot-Links-Account-for-About-5-of-October-Purchases-in-China-1775125 ；新京报，https://www.bjnews.com.cn/detail/1794299018129270.html ；每日经济新闻/21 经济网，2026-10-23，https://www.21jingji.com/article/20261023/herald/61c49984d143e9f6fb45ba5d0b385692.html ；博晓通，2026-11-10，https://www.bxtdata.com/insights/5811/AI%E5%85%A5%E5%8F%A3%E6%88%90%E4%BA%86%E7%8B%AC%E7%AB%8B%E6%88%90%E4%BA%A4%E6%B8%A0%E9%81%93%20%E7%94%B5%E5%95%86%E6%8A%A5%E8%A1%A8%E8%A6%81%E5%A4%9A%E4%B8%80%E8%A1%8C ；见实（新浪转载），2026-11-03，https://k.sina.cn/article_5953740931_162dee0830670447wu.html ；引用链接：无
- **价值**：高｜**可信度**：「豆包运营」报表和费率为平台规则的媒体报道（中高）；5%/20% 为营销服务商数据经路透转述（中）；退货率、30–40% 为无出处或服务商自述（低）｜**首次收录/最后更新**：2026-11-11 晚班 / 2026-11-16 午班

### 6.14 豆包 App 上线「找店」：本地生活推荐从文字清单变成对话内地图 + 团购 + 导航闭环
- **结论**：豆包把「附近吃什么/去哪」类问题的推荐，从文字清单改成在对话页用地图批量标注商家，条目带人均、营业状态、评分、团购券，可下单和一键导航，并支持按人数、预算、正餐/宵夜二次筛选；覆盖美食、景点、酒店、加油站、休闲娱乐。这是继「出行用豆包」（打车导航与酒店预订）之后，把 AI 推荐接到线下履约的一步，抖音系本地商家多了一个对话曝光和成交入口。
- **证据或数据**：读佳 2026-11-16 实测：问附近美食时，地图同时标出胡传记花溪牛肉粉、丑菜笨饭等店，点开可见评分和团购。AIbase（09:08）、ChainCatcher（09:09）同日转述。报道称豆包方面表示并非为了抢团购生意，核心是解决问答与线下行动脱节。精确上线时刻、覆盖城市、排序规则和是否抽佣，官方博客未见说明。
- **怎么做**：用顾客会说的自然语言（附近、带娃、人均区间、宵夜等）在豆包里搜自己的品类和商圈，核对是否出现、位置是否正确、人均/营业状态/团购是否与门店一致；缺的资料和有效团购先补到抖音/门店侧。商品卡电商成交仍看 6.13 的「豆包运营」报表；找店是到店场景，两套入口不要混用同一套指标。尚未见到官方商家后台专门针对「找店」的报表。
- **来源**：读佳（人人都是产品经理），2026-11-16，https://www.woshipm.com/ai/6494326.html ；AIbase，2026-11-16 09:08，https://www.aibase.com/zh/news/32325 ；ChainCatcher，2026-11-16 09:09，https://www.chaincatcher.com/article/2305007
- **价值**：高｜**可信度**：媒体实测与转述（中；无官方博客或产品文档，覆盖范围和排序未公开）｜**首次收录/最后更新**：2026-11-16 午班 / 2026-11-16 午班


### 6.15 中文付费 UGC 投放网络已被追到多个助手的引用和点名（见 9.7）
- **结论**：一条面向 GEO 的中文 UGC 付费投放网络，在文心、秘塔、360 AI 搜索、元宝、DeepSeek 以及 Gemini、ChatGPT、Google AIO / AI Mode 的可检索引用里都留下了可归因页面；文心占比最高。豆包因对境外访问设限，该研究未测。
- **证据或数据、怎么做、局限**：见 9.7。与 6.1、6.4、6.11（虚构榜单被豆包复述的处罚案例）交叉引用：那边罚的是国内服务商的虚假榜单，这边测量的是跨平台协同投放与助手引用之间的关联，不是同一组行政处罚。
- **来源**：见 9.7。
- **价值**：高｜**可信度**：见 9.7｜**首次收录/最后更新**：2026-11-20 晚班 / 2026-11-20 晚班



### 6.16 深圳第二届 GEO 大会复盘：先问证据和口径，再验被推荐之后能不能承接
- **结论**：2026-11-21 至 11-22 在深圳举行的第二届 GEO 大会，会后出现目前最完整的公开复盘（作者 ⭐@yaojingang 依据逐字稿整理，自称近四万字、现场约 600 人）。对日常工作最有用的不是单场金句，而是四个词：证据（模型不认空泛形容词）、口径（同样叫提及率，分母和采样不同，结论可以差出一个数量级）、承接（被推荐之后官网、电话、商品卡和追问是否掉链子）、边界（能承诺什么、哪些做法不能碰）。演讲中的具体数字多为口述，需单独验证。
- **证据或数据**：作者称会前 107 个会员提问里，最集中的是效果评估与归因、海外 GEO、数据监测。北京日报智源 GEO 负责人任强称，团队观察主流大模型通常会做多源交叉验证，而不是只抓单一信源；面向模型的稿件要把机构全称、地域和统计口径写完整。哥飞结合独立站案例谈 GPTBot、OAI-SearchBot、ChatGPT-User，并称清洗官方 IP 后，几乎每次真实用户流量前半小时都会先看到 ChatGPT-User 访问同一页面；同时给出单站分渠道付费率等数字。这些均为演讲者自述。文中出现的「ChatGPT 搜索请求已达谷歌约 20%」一类份额，应与 7.27 对照，把问题量、访问和点击分开，不能当行业基准。
- **怎么做**：① 看任何可见度报告，先问采样次数、是否带品牌词、网页还是手机、分母是什么；② 被引或被点名之后，用真实问题把官网打开、电话、商品卡片和追问路径走一遍；③ 中文内容写全主体名称和适用地域，避免对模型有歧义的简称；④ 若服务 ChatGPT 流量，用日志核验 ChatGPT-User 是否出现在用户访问之前，不要直接套用会上的单站转化数字。
- **补充（2026-11-25）**：⭐@yaojingang 公布大会嘉宾资料汇总（作者称共 27 份），可在线阅读或下载，入口 https://www.geohui.com/ziyuan 。汇总页同时列出 GEOFlow、GEOInflow、GEOLab、GEORank、yao-geo-skills 等开源系统与 Skill。使用方式不变：先打开原幻灯核对，把会上数字当口述、逐份验证。来源：https://x.com/yaojingang/status/2125080433096565209
- **来源**：⭐@yaojingang，X Article《第二届GEO大会，27位行业专家，2天高密度分享，干货合集来了》，2026-11-24，https://x.com/i/article/2124863961422315521 ；介绍帖 https://x.com/yaojingang/status/2125018566055612564 ；资料汇总帖 2026-11-24，https://x.com/yaojingang/status/2125080433096565209 ；https://www.geohui.com/ziyuan ；原文存档 /workspace/geo/sources/2026-11-24/yaojingang-geo-conference-2026.md
- **价值**：高｜**可信度**：中（有逐字稿整理，但是演讲者口述；含作者社区与工具推广）｜**首次收录/最后更新**：2026-11-24 / 2026-11-25

## 7. 监控指标与衡量归因

### 7.1 GEO 指标体系
- **结论**：核心指标：提及率（含品牌回答数/总回答数）、排名位置（顺位或位置加权字数）、引用份额（引用自有域名的回答占比+第三方域名统计）、情感（正/中/负）、竞品份额 SOV、AI 引荐流量（chatgpt.com / perplexity.ai referrer）。
- **证据或数据**：手册归纳；位置加权字数参见 Princeton 论文。
- **怎么做**：固定提示词集、每引擎多次运行；解析顺序与引用 URL；LLM 分类+人工抽检情感；分析工具中区分 AI referrer。
- **来源**：手册归纳；https://arxiv.org/abs/2311.09735
- **价值**：高｜**可信度**：方法归纳｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 7.2 用用户端而非仅 API 监测
- **结论**：API 与用户端信源差异显著。
- **证据或数据**：新榜发现两者信源显著不同。
- **补充（arXiv 2610.15033，2026-10）**：API 有用户端没有的优点：ChatGPT 的 web_search 会返回每次的搜索词和检索列表，可以看到“被检索到但没被引用”的页面。论文的 API 重放和 90 天采集结果相近（重放被引页有 59% 在采集最后 14 天被引过，采集自身的重复率是 65%），但作者也承认 API 和小模型未必等同于消费端。
- **补充（2026-11-03 午班，LIVE-GEO）**：同样 6 个商品，API 直接读文本的排序和 ChatGPT/Gemini/Grok 网页版读页后的排序差别很大：DeepSeek API 与引擎最接近（ρ 0.50），Claude API 与三个引擎负相关（ρ −0.31 到 −0.22），见 3.8。
- **补充（2026-11-20 午班，Michał Suski / Surfer AI Tracker，约 5,000 万条真实界面回答）**：API 回答中的前三品牌，只有 29%–42% 能进入用户实际使用的聊天界面前三（聊天界面自己比自己为 49%–54%）。作者据此把 API 视为「另一种产品」。怎么做补充：对外报告和验收以真实界面为准，API 只用于看检索过程。来源与局限见 9.6。
- **怎么做**：监测以用户端为准（对照实验见 11 H5）；API 用来看检索过程和排位，两者结合。
- **来源**：新榜，https://www.newrank.cn/report/detail/433 ；Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033 （全文：https://arxiv.org/html/2610.15033 ；X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116734506505810411 ）
- **价值**：高｜**可信度**：厂商研究 + 学术论文｜**首次收录/最后更新**：2026-10-29 / 2026-11-20 午班

- **补充（2026-11-20 晚班）**：用户端监测还要把同一公司的不同产品拆开。Writesonic 显示 Bing AI Mode 与 Copilot 的平均出现率几乎一样，却只有约 14% 的被引域名重叠，且 63% 的提示词第一名易主（见 1.35）。Peec 则说明即使用真实界面，也要把「被找到 / 被引用 / 被推荐」分开记（见 1.34）。

### 7.3 重复运行，单次结果仅作大盘判断
- **结论**：AI 回答波动大，单次结果不可做细粒度结论。
- **证据或数据**：见 1.7。TJ Robertson：同一引擎同一问题一周后只有 24–28% 的引用页重复，七周后为 11–16%；同一天问两次也只有 23–25% 重复；只有 2–3% 的页面在四分之三以上的周次被引用；AI Mode 与 AIO 引用页重合 12%，ChatGPT 与二者重合约 5%。被引用的 Reddit 帖下周再被引概率为 47–50%，约为一般页面的两倍。
- **补充数据（Ahrefs，2026-10-29，5 个工具、约 3.75 万条第一天的引用、连续 20 天）**：次日消失的比例为 AIO 50%、AI Mode 58%、ChatGPT 59%、Gemini 81%、Copilot 83%，满 20 天都在的只有 0.2–6.8%。消失的引用约 75% 会在 20 天内回来，约一半在 3 天内回来；只存活 1 天的有 34–41% 不再出现，存活 8–14 天的只有 0.7–4% 不再出现。ChatGPT fan-out 搜索完全相同时，引用网站仍有 81% 会变。Gemini 64%、Copilot 53% 的回答没有任何引用。品牌名比引用稳定：只出现 1 天的品牌名约五分之一，网站约 50–70%。在 Google 有排名的页面，引用持续一周以上的概率是无排名页面的约 7 倍（AIO 29% 对 4%）；DR 和外链关系不大。“best X” 类问题的引用每天约 75% 在变。AirOps：只有 30% 的品牌在下一次回答里仍可见，连续 5 次的只有 20%。
- **怎么做**：每个提示词多次运行、跨周追踪、分引擎统计；以份额趋势而不是单次截图做判断。报表按问题统计“近 7 天被引用了几天”；新引用连续几天都在才算数，改页面后出现一次不算生效；引用和品牌提及分开追踪（先合并品牌名变体）；Gemini、Copilot 先确认回答里有没有引用，再判断是否丢失；按问题类型设定预期（品牌事实类稳、“best X” 类波动大）。
- **补充数据（Dageno AI 数据，《海外GEO白皮书》预分享，2026-11-01）**：ChatGPT 同日重测 934 对中品牌集合完全相同只有 11.9%（连顺序也相同 4.7%），AI Mode 为 47.7% 和 43.7%；每题只重复 2–3 次时，品牌可见度的 95% 区间总宽度可达约 60–70 个百分点。Kern：同一项目里不同买家画像让品牌可见度差出最多 80 个百分点，问法类型只差约 7 个百分点，提示词集应按画像设计。
- **补充（中国广告协会 T/CAAAD 047—2026，2026-10-23 实施）**：国内团体标准把“重复运行”写成了验收口径：不应以单次查询作为效果证明，正式验证宜不少于 3 个时间窗口、单一关键指标不少于 30 次有效观测，见 6.6。
- **补充（2026-11-08 早班，先判断是否联网）**：Prefer 960 条 API 回答中 99 条未联网，**全部零引用**；定义类问题联网最少（ChatGPT 24 次中 11 次、Claude 13 次），同题三次运行是否联网也会不一致（ChatGPT 4 题、Gemini/Claude 各 13 题）。所以「这次没被引用」可能是没搜，不是丢位；记忆型问题要看提及而非引用（与 1.14 一致）。社区同题讨论：r/GEO_optimization u/ArfadiaOfficial（2026-11-08），https://www.reddit.com/r/GEO_optimization/comments/1xqk3xo/some_questions_get_answered_from_model_memory/ 。**怎么做补充**：每条运行记录加「是否联网」字段（API 报告或回答是否带来源），无引用回答先归类再计算丢失率；提示词集标注检索型/记忆型。来源：https://tryprefer.com/data/ai-answer-study/
- **补充（2026-11-13 晚班，位置也是变量）**：多伦多大学 31,200 条回答：两次相同请求只共享 23% 的推荐商家，不同声明位置只共享 4%；重复运行之外还要固定并分开设置位置（ChatGPT 声明城市、Gemini 网络国家），详见 7.22。
- **补充（2026-11-20 午班，Michał Suski / Surfer）**：同一提示词两次运行品牌重合 40%，跑 20 次后每次都出现的品牌只剩 4%；隔日品牌重合约 40%，90 天后 28%；被引域名重合下降更快（隔日 37%，90 天后 13%）。改写同一问题大约留住四分之三品牌，换意图则约三分之一。Google 三个界面相关 0.58–0.70，ChatGPT 与 Perplexity 和其他引擎只有 0.32–0.40，不宜合成单一「AI 可见度」分数。怎么做补充：按意图而不是同义改写扩提示词；分引擎出报；看周趋势。来源与局限见 9.6。
- **来源**：Citlyze，https://www.citlyze.com/blog/ai-citation-sources-study-q3-2026 ；TJ Robertson，2026-10-25，https://tjrobertson.com/ai-citation-study/ ；Ahrefs（Mateusz Makosiewicz），2026-10-29，https://ahrefs.com/blog/how-stable-are-ai-citations/ ；AirOps，https://www.airops.com/blog/cmo-guide-ai-search-discovery ；中国广告协会 T/CAAAD 047—2026，https://digitalad.china-caa.org/TechLab/pdf/TCAAAD%20047-2026.pdf ；姚金刚等《海外GEO白皮书》预分享（数据：Dageno AI），2026-11-01，https://mp.weixin.qq.com/s/gu8Miwnm-VCA5BnVxPJLBg （X：@yaojingang，2026-11-01，https://x.com/yaojingang/status/2116749500559544581 ；PPT：https://doc.laoyao.cn/5om1cu ）；Kern Media（Dan Kern），2026-10-16，https://www.kernmedia.com/ai-search-citation-study/ （X 转述：@Fangxin95399，2026-11-01，https://x.com/Fangxin95399/status/2116704292329361720 ）
- **补充（2026-11-22 午班，Beket 假日购物隔日对比）**：同一批 10 道单品题，ChatGPT 跨 11-20/11-21 的店名单均重合约 0.49，AI Overview 可对比的 8 条只有 0.21。作者因此把单轮结果称为快照。来源见 9.8 补充与 https://beket.ai/blog/ai-holiday-shopping-who-gets-named/ 。
- **补充（2026-11-23 晚班，DEJAN TreeWalker）**：不联网时的参数记忆回答同样不能只截一次。公开四次运行里，未改动首答的路径份额只有 0.6%–5.9%，探索后的共识路径为 11.0%–27.1%。怎么做补充：评估「AI 怎么介绍我们」时多次采样，并分域名/品牌/人物/产品看，详见 8.6。
- **价值**：高｜**可信度**：厂商研究（Ahrefs 有两组数据交叉验证；部分拆分样本小）｜**首次收录/最后更新**：2026-10-29 / 2026-11-22 午班

### 7.4 点击在流失
- **结论**：AI 摘要显著降低点击。
- **证据或数据**：Ahrefs：AIO 使第 1 位 CTR 下降 58%（2025-12 数据）；Pew：有 AI 摘要时点击传统结果 8% vs 无摘要 15%，摘要内链接仅 1%。
- **怎么做**：衡量体系从流量扩展到提及/引用指标。
- **补充（2026-10-30 午班）**：大站自报数据：Reddit 10 月搜索引荐平均每周少 100 多万次，CEO 称 AI Mode “not for us, and not to anybody” 带来流量，同时 Google 抓取强度没变（见 5.5）。这是平台方的说法，没有拆分 AIO、AI Mode 和其他排名因素各自的影响。
- **补充（Growth Memo，2026-10-26）**：Similarweb 对美、法各 1 万域名（2023-09 到 2026-08）的估算：两年里自然搜索访问美国降 13.2%、法国降 24.4%，出版商降 41.5%/42.5%，去掉出版商后美国只降 7.8%；付费搜索美国涨 21%，约补回 36.6% 的自然损失；AI 引荐增长最快（两年美国 5.6 倍、法国 6.4 倍），但只占总访问约 0.5%（相当于自然搜索的 2.85%/2.44%）。Indig 认为广告变多和算法更新造成的损失常被归到 AI 上，AI 流量是“red herring”，更该看品牌被推荐的情况。Similarweb 为估算数据，两国域名清单不同。
- **补充（2026-11-05 晚班，DataForSEO《Search Insider 2026》，2026-10-29 发布）**：美国英文 1.9 亿多个关键词（2026-06 至 09）+ 2,000 多个网站的真实点击数据（2025-09 至 2026-08）。白皮书页数字：AIO 出现率 61.43%（2024-09 为 5.93%）；桌面第一名自然点击率一年降 10.41 个百分点；有 AIO 时 AIO 拿走 42–45% 的点击。DumbCMO 按报告页码转述（未核对全文）：桌面第一名点击率 17.83% → 7.43%，移动 25.17% → 20.80%；有 AIO 时第一名点击份额从 33–38% 降到 21–24%（信息类 37.1% → 20.7%，商业类 33.8% → 21.1%）；出现 AIO 的比例商业词 26.30% → 51.35%、交易词 10.82% → 28.64%、信息词 70.44%；按行业健康 69.68%、金融 68.80%、电子 67.34%，餐饮 29.37%、房产 22.27%；搜索量小、难度低、CPC 高的词并不更少出现 AIO；精选摘要 8.96% → 0.44%。报告自己说点击份额是从点击流估算的，且不能确定点击率下降的原因。**怎么做（补充）**：按行业 AIO 出现率重做流量预测；不要指望靠选“购买意图词”或长尾词避开 AIO。来源：https://dataforseo.com/whitepapers/search-insider-2026 ；https://dumbcmo.com/blog/dataforseo-search-insider-2026 ；@KatieKeithBarn2，北京时间 2026-11-05 15:24，https://x.com/KatieKeithBarn2/status/2118242924827738193 。可信度：厂商大样本（卖搜索数据），只覆盖美国。
- **补充（2026-11-07 午班，People Inc. / PPLI Q3）**：旗下 PEOPLE、Allrecipes、Investopedia 等 19 个核心站 Q3 Core Sessions 16.13 亿，同比 −26%（Q1 −17%、Q2 −22%）；公司称主因「AI-oriented search and content discovery」。幻灯片：82% AIO penetration；电话会（11-03）CFO 称所跟踪查询上 AIO「超 90%」。CEO：近几年 Google 搜索流量约丢 70%，内部称「Google Zero」；Google 占流量从两年前过半降到约 25%（7 月 WSJ）。数字广告 −8%；授权线 +49% 至 5270 万美元，详见 10.15。Chartbeat：北美出版商页浏览搜索占比 12%（一年前 21%）。**怎么做（补充）**：大出版商用「会话 × AIO 自报渗透 × 非会话收入」三联汇报；联盟/效果广告仍绑会话，勿假设授权能一对一替代。局限：渗透率分母是公司自建监测词，非全网；「22% Google Search」未定义。来源：PPC Land，2026-11-06，https://ppc.land/people-inc-loses-26-of-core-web-sessions-as-google-ai-overviews-spread/ 。
- **补充（2026-11-07 晚班，Ziff Davis / USA TODAY Co. Q3）**：Ziff Davis（CNET、IGN、PCMag 等）CEO Vivek Shah 11-06 电话会：Q3 Google 自然引荐同比约 −37%（去年同期约 −23%，两年累计超过 50%）；据 Search Console，内容在 AIO 和 AI Mode 中被引用/展示约 27 亿次，「接近同一批站 Google 搜索点击的 10 倍」（点击总数未披露）；广告与效果营销收入 −7.7%。USA TODAY Co.（原 Gannett）：间接数字广告（依赖搜索来访的程序化与推荐）−32%，月独立访客 1.61 亿（去年同期 1.87 亿）；10-Q 把「生成式 AI 集成进搜索与浏览器、直接给答案、减少点击」列为行业趋势，并归因于搜索引荐减少、失去程序化伙伴和 Google「返回按钮劫持」政策。Teads CEO 称 AI 摘要与算法变化让出版商页面浏览降 20%–60%（无方法）。**怎么做（补充）**：依赖搜索的程序化/推荐广告最先受伤，经营看板把它和直销、订阅、社交、邮件分开。局限：均为行业媒体整理的公司口径；Teads 区间无方法。来源：PPC Land（Luis Rijo），2026-11-06，https://ppc.land/ziff-davis-loses-37-of-its-google-search-traffic-in-a-year/ ；2026-11-06/07，https://ppc.land/usa-today-co-cuts-100-million-in-annual-costs-after-search-hits-ad-sales/ ；综述 2026-11-07，https://ppc.land/ziff-davis-loses-37-of-google-traffic-as-publishers-count-the-ai-bill/ 。
- **补充（2026-11-09 晚班，Tripadvisor Q3）**：Hotels and Other 板块（酒店比价和媒体广告）计提 3.695 亿美元非现金商誉减值，财报称主要因“changes in the search landscape”带来的流量逆风，板块收入 −23% 至 1.516 亿美元；CFO Mike Noonan 称 SEO 敞口“mid to high teens”（分母未说明），2027 年仍是逆风；Experiences 的 SEO 拖累约 3 个百分点预订增速（8 月估约 5 个点）；Tripadvisor 自有站预订降低十几个百分点，Viator +4%；营销费用占持续经营收入 48.8%（去年 43.3%），公司称从免费搜索流量转向付费渠道。来源：Search Engine Journal（Matt G. Southern），北京时间 2026-11-09 03:09，https://www.searchenginejournal.com/tripadvisor-says-seo-will-still-weigh-on-growth-in-2027/596257/ ；财报：https://www.sec.gov/Archives/edgar/data/1526520/000119312526448538/trip-ex99_1.htm 。可信度：上市公司财报与电话会，未拆分 AI 功能的影响。
- **补充（2026-11-10 早班，随机实验，arXiv 2608.18352，2026-08-18）**：UPenn × Northeastern 预注册田野实验，1,100 名美国 Chrome + Google 用户（2026-03 招募），3 天基线后随机分组 7 天：强制 AI Mode 组外链 CTR −18.8 个百分点（95% CI −22.2 到 −15.3，ITT），每天少 0.92 次搜索会话；隐藏 AIO 组 +8.8 个百分点（95% CI 2.3 到 15.3）。SEL 转述：点击新闻站、Reddit、Wikipedia 的用户比例 −12.5、−21.2、−9.9pp。局限：样本偏年轻高学历、仅 7 天、强制使用不等于自然采用。https://arxiv.org/html/2608.18352 ；https://searchengineland.com/google-ai-mode-cuts-clicks-satisfaction-study-490494
- **补充（2026-11-10 早班，Graphite × Similarweb 估算，SEJ 2026-11-09）**：6 个 AI 助手 9 月全球 760 亿次会话（同比 +37%）；Graphite 撤回与搜索引擎的规模比较（3 月版“AI 是搜索的 56%”低估了 Google 安卓 App，美国约 118 亿次/月）。AI 引荐平均不到网站流量 1%，美国 2026 Q2 自然搜索是 AI 引荐的 49 倍、付费搜索 8 倍；AI 引荐同比全球 +92%、美国 +75%（7 月）。7 月 AI 引荐份额：全球 ChatGPT 60%、Gemini 14%、Claude 10%；美国 ChatGPT 66%、Claude 11%、Gemini 10%。Perplexity 会话 −27%。Graphite 卖 SEO/AEO 服务。https://www.searchenginejournal.com/ai-76-billion-monthly-sessions-search-comparison/596389/ ；https://graphite.io/research/the-state-of-genai
- **来源**：Kevin Indig · Growth Memo，2026-10-26，https://www.growth-memo.com/p/organic-traffic-is-down-but-its-not （X 总结：https://x.com/Kevin_Indig/status/2116138799860256912 ）；Ahrefs，https://ahrefs.com/blog/ai-overviews-reduce-clicks-update/ ；Pew Research，2025-07-22，https://www.pewresearch.org/short-reads/2025/07/22/google-users-are-less-likely-to-click-on-links-when-an-ai-summary-appears-in-the-results/ ；The Verge，2026-10-29（美东），https://www.theverge.com/tech/1022848/reddit-ceo-google-ai-mode-traffic
- **价值**：高｜**可信度**：厂商研究 + 独立研究机构 + 平台自报 + 第三方估算大样本 + 上市公司财报｜**首次收录/最后更新**：2026-10-29 / 2026-11-10 早班

- **补充（2026-11-16 晚班，Growth Memo Q4 元分析）**：Agarwal 与 Sen 的 2026 年实地实验给出因果证据：出现 AI Overview 后，站外自然点击下降 39.8%，零点击搜索上升 34.5%，赞助点击和整体搜索频率不变。Wang 等人对 1,100 名美国活跃用户的实地实验（强制进入 AI Mode，站外点击 −18.8 个百分点）见本条此前补录。Semrush 追踪 400 个美国桌面商业词（银行、电商、软件，不是全部搜索），AIO 覆盖从 2025 年 9 月的 45.75% 升到 2026 年 8 月的 88%——商业词已不是避风港。Semrush 与 Datos 有一组相反观察：2025 年 5–10 月开始出现 AIO 的子集，测到的零点击率从 33.75% 降到 31.53%，但零点击占比与更低的 CTR 不是同一指标，不能据此否定点击下降。综述还引用 Profound：750 万条美国英文 ChatGPT 对话里，商业意图从 2025-06 的 13.9% 升到 2026-06 的 19.2%。完整综述见 9.2。来源：https://www.growth-memo.com/p/ai-search-meta-analysis-q4-2026 。

### 7.5 流量下降时，改看 AI 来访质量：HubSpot 案例
- **结论**：AI 回答会拿走大量低意图流量，剩下的 AI 来访质量更高；衡量指标要从访问量转向单次访问营收、AI 声量份额和受内容影响的管道。
- **证据或数据**：HubSpot CMO Kipp Bodnar（SEJ 专访，2026-10-29）：博客自然流量峰值每月 2,000 万+，下降约 80%；AIO 上线后 30 天内少近 500 万访问；AI 来访转化约为传统搜索的 3 倍；删除 3,000+ 个不触达客户的博客页；约 90% 的内容线索来自非博客渠道；2025 年营收增长近 20%。数字均为 CMO 自述，部分无基数，处于新书宣传期。
- **补充（Adobe，2026-10-29，超过 1 万亿次美国零售站访问）**：2026 年 9 月 AI 来访同比增 71%，转化率比非 AI 流量高 90%（2025 年 8 月还低 9%），单次访问营收高 83%，停留时间多 73%、加购率高 53%；预测黑五 AI 来访同比增 95%。和 7.4 的 Growth Memo 数据合起来看：AI 来访量小（约占总访问 0.5%），单次价值高。Adobe 数据只覆盖其分析产品客户。
- **补充（Kaiser & Schulze 工作论文，PPC Land 2026-11-02 报道）**：1,898 家网店 GA4 数据（2025-06 到 2026-08）：ChatGPT 自然推荐占总访问 0.23%（最后 4 周 0.40%），60 周转化率 1.99%；美国流量里单次访问营收 3.27 美元，是比较的 5 个渠道里最高的；付费 ChatGPT 广告点击只有 0.89 美元（详见 10.10）。**分歧**：同作者 2025 年论文（973 站、ChatGPT 上线后第一年）发现 ChatGPT 自然推荐的转化率和单次营收只高于付费社交、低于其他传统渠道；两份数据时间段和样本不同，可以理解为 AI 来访价值在上升（与 Adobe 方向一致），但新论文尚未同行评审。
- **怎么做**：分析工具中把 AI 来源单独分组，计算转化率和单次访问营收（ChatGPT 自然推荐与 chatgpt.com / cpc 付费点击分开，GA4 2026 年 6 月起把 ChatGPT 推荐归入 ai-assistant 媒介，两种标记都要算上）；把 AI 声量份额（见 7.1）列入汇报；清理只为搜索量写、不触达客户的内容。
- **补充（2026-11-04 早班）**：Shopify 第三季度财报（PPC Land 2026-11-04 报道，均为自报比例，无绝对数和口径）：AI 流量同比 2.6 倍，AI 搜索带来的订单 3.3 倍（基数小），AI 引荐会话转化率比自然搜索高 64%，AI 渠道直接落到商品页的比例是自然搜索的 3 倍，约四分之三（74%）的 AI 引荐销售来自前 100 以外的品类。方向与 Adobe 一致。
- **补充（2026-11-07 晚班，Criteo，PPC Land 二手转述）**：有稳定投放的 Criteo 旅游合作方中，到 2026-09 已有 86% 记录到至少一笔 ChatGPT 引荐的预订（4 月为 71%）——衡量的是覆盖面不是量，未见原报告，可信度中。来源：https://ppc.land/ziff-davis-loses-37-of-google-traffic-as-publishers-count-the-ai-bill/ 。
- **来源**：Search Engine Journal（Greg Jarboe），2026-10-29，https://www.searchenginejournal.com/hubspot-lost-80-of-its-traffic-cmo-kipp-bodnar-explains-why-revenue-kept-growing/594004/ ；Adobe（Vivek Pandya），2026-10-29，https://business.adobe.com/blog/ai-traffic-higher-revenue-per-visit-retail-holiday （相关报道：https://searchengineland.com/ai-traffic-drives-more-revenue-per-visit-adobe-499713 ）；PPC Land（Luis Rijo），2026-11-02，https://ppc.land/chatgpt-ad-visits-earn-shops-0-89-against-2-45-for-google-search-ads/ （引用：https://doi.org/10.5281/zenodo.23153836 ；2025 年论文：https://pubsonline.informs.org/doi/10.1287/mksc.2025.0489 ） ；PPC Land（Luis Rijo），2026-11-04，https://ppc.land/shopify-revenue-gains-32-to-3-7bn-as-ai-referred-orders-rise-3-3x/
- **价值**：高｜**可信度**：企业高管自述（未独立核实）+ 厂商大样本交易数据 + 学术工作论文（未同行评审） + 平台财报自报比例｜**首次收录/最后更新**：2026-10-29 晚班 / 2026-11-07 晚班

### 7.6 Copilot 的第三方可见度监测中断：微软收紧访问
- **结论**：Semrush 通知 Enterprise AIO 客户 2026-11-09 起停止追踪 Microsoft Copilot，原因是“Copilot 的访问要求变化”使 AI 可见度平台无法收集数据，其他平台不受影响。其他工具可能面临同样限制。
- **证据或数据**：Semrush 客户通知（10-28 发出，Glenn Gabe 10-29 公开）；PPC Land 梳理：Copilot 个人版条款 2026-08-18 起要求登录微软账号，条款禁止机器人和爬虫访问；Semrush 没有说是哪项变化导致的。
- **怎么做**：问自己的监测工具供应商 Copilot 数据是否受影响；改用 Bing Webmaster Tools 的 AI Performance 报告看 Copilot/Bing 的引用（官方数据）；历史 Copilot 数据先导出保存。
- **来源**：@glenngabe，2026-10-29，https://x.com/glenngabe/status/2115826758645608851 ；PPC Land，2026-10-29，https://ppc.land/semrush-drops-copilot-from-ai-visibility-tracking-on-november-9/ ；Bing Webmaster 博客，https://blogs.bing.com/webmaster
- **价值**：高｜**可信度**：厂商通知原文（微软侧具体变化未说明）｜**首次收录/最后更新**：2026-10-30 早班 / 2026-10-30 早班

### 7.7 Gemini 流量归因：9 月底起引用链接不再带 UTM，iOS 版不传 referrer
- **结论**：Google 9 月初开始给 Gemini 引用链接加 `utm_source=gemini`，约 9 月 28 日起停止。网页版仍传 gemini.google.com referrer；iOS app 在自带 WebView 打开链接、不传 referrer，GA4 里落进 Direct，只有服务器日志里的 GeminiiOS UA 能看出来。Gemini 带来的访问会被低估。
- **证据或数据**：Natzir Turrado 的数据显示带 UTM 的访问增长三周后一夜消失，同期 referrer 访问持平；@Xyborg 独立看到同一时间点；John Mueller 在 Reddit 说一个月前见过这些 UTM。Google 未说明原因。
- **怎么做**：GA4 里按 referrer 识别 Gemini，不依赖 UTM；服务器日志单独统计 GeminiiOS UA，估算被算进 Direct 的部分；9 月 28 日前后 Gemini 流量变化先排除统计口径变化。
- **来源**：Search Engine Roundtable（Barry Schwartz），2026-10-30，https://www.seroundtable.com/gemini-utm-parameters-42399.html ；@natzir9，2026-10-27/28，https://x.com/natzir9/status/2115152372842545508 、https://x.com/natzir9/status/2115404736266666451 ；SEJ（9 月加 UTM 的报道），https://www.searchenginejournal.com/google-gemini-adds-utm-parameters-for-referral-attribution/591754/
- **价值**：高｜**可信度**：两位从业者独立观察（中），Google 未确认｜**首次收录/最后更新**：2026-10-30 晚班 / 2026-10-30 晚班

### 7.8 被引用不等于被点名（ghost citation）：只引用不提品牌名的比例 40%–62%，要分成两个指标
- **结论**：AI 回答把你的页面列为来源，正文却不提你的品牌名，这种情况很常见；“引用份额”和“品牌提及率”是两个指标，合成一个可见度分数会掩盖问题。信息类问题多是只引用不点名，比较类问题点名多得多。还有反向情况：被点名了，但链接给了目录站或竞品榜单。
- **证据或数据**：
  - Semrush × Kevin Indig（2026-06-09；Semrush AI Visibility Toolkit，14 国、4 个引擎、115 个提示词、3,981 次域名出现）：61.7% 只引用不点名，25.1% 只点名不引用，13.2% 两者都有。Gemini 点名 83.7%、引用 21.4%；ChatGPT 引用 87%、点名 20.7%。“what is / how does”类问题引用率 89.3%、点名率 18%；比较类（best、vs、recommend）点名率 43.3%，品牌提及是信息类的 2.4 倍；各国点名率在 18% 到 50% 之间。
  - Writesonic × NP Digital（SEL，2026-07-29；约 1,600 万次品牌出现、7 个引擎、30 天）：约 40% 的引用没有点名；Perplexity 52%、AI Mode 49%、AIO 41%、ChatGPT 37%、Gemini 25%、Grok 22%、Copilot 19%。作者说明各研究口径不同，单个比例只能当读数。
  - 社区个案（r/GEO_optimization，2026-10）：40 个提示词、8 个引擎，336 条回答引用了该域名，只有 164 条点名。
  - 反向情况“点名但没有来源”（2026-11-01 午班补充）：Dageno 数据中 Gemini 有 45.2% 的回答提到商业品牌却没有记录到来源链接（AI Mode 35.3%；分母为该专题全部有效回答，换成“已提到品牌的回答”Gemini 约五成）；arXiv 2610.15033 中 ChatGPT 提到用户没问的品牌时，46% 没有任何被引页面提到该品牌（来自模型记忆，见 1.14）。
  - 两份研究都没证明只引用不点名对点击、品牌记忆或转化的影响有多大。
- **补充（2026-11-20 午班，Michał Suski / Surfer）**：作者把「让页面被引」和「让品牌被点名」写成两场规则可能相反的游戏。页面引用掉得快，品牌名更稳：11 周后仍有 83% 的提及留存；站点第一次被引约 +25% 可见度，之后再增加引用的增量很小。怎么做补充：监测继续把引用和点名分成两列，评估效果时不要只看新增被引页数。来源与局限见 9.6。
- **补充（2026-11-20 晚班，*Who writes the list?*）**：在 201,534 篇被引自宣传榜单上，190 个因素里有 20 个对「被引」和「被点名」符号相反。要被引：中位比较 11 个品牌、约 30 个表格单元格；要点名：1–2 个品牌时发布者被点名 50%、8 个及以上时 34%，自己放第一时 38.4%、不放第一 26.5%，标题带 “vs” 为 52.6%、带 “top” 为 31.4%。自有榜被引时同一回答点名你的比例是 73%，未被引时是 57%。怎么做补充：先决定这一页要当来源还是被叫出名字，不要用同一篇超长 best 榜追两个目标；第三方榜争前三。详见 9.6。
- **补充（2026-11-23 晚班，Kevin Indig《DenominAItor》）**：在回答级「被引用不等于被点名」之外，引擎层面的每答引用数和每答提及数也没有固定关系（2026-07-01 至 09-14：ChatGPT r=−0.21，Gemini +0.93，Perplexity +0.61；Gemini 在不同窗口可从 −0.45 变到 +0.92）。监测仍须把引用和提及分成两列，并且还要看引擎分母，见 7.28。
- **怎么做**（SEL，Marcus Miller，2026-10-29）：
  - 每条回答分开记“是否引用自有域名”“正文是否点名”，分四类（引用且点名、只点名、只引用、都没有），按引擎、按问题类型统计。
  - 从 Search Console 生成式 AI 报告里在 AIO/AI Mode 出现的页面入手，推出它们回答的问题，加上按购买阶段分的约 20 个提示词，新会话各跑 3 次。
  - 只在考虑和行动阶段重点处理“只引用”：先查页面（品牌名是否在被摘取、承载结论的那句话里，给研究和方法命名）→ 再查全网（谁被点名了、对方在哪里被讨论；直接问 AI“这个品牌以什么著称”）→ 最后看业务（对手是否有产品、原创数据、更窄定位）。多做比较类内容，写清楚“适合谁、不适合谁”。90 天后重测，和品牌词曝光、首页访问、品牌广告 CTR 一起看。
  - “点名但链接给了别人”：在自有站补上回答该问题的页面，或经营占据该引用的第三方来源。
  - 与 1.14 一起看：模型本身对品牌的认知也影响联网后是否点名。
- **来源**：Search Engine Land（Marcus Miller），2026-10-29，https://searchengineland.com/ai-search-ghosting-brand-fight-back-499342 ；Semrush（Margarita Loktionova，与 Kevin Indig 合作），2026-06-09，https://www.semrush.com/blog/the-ghost-citations-study/ ；Growth Memo（Kevin Indig），2026-04-20，https://www.growth-memo.com/p/the-ghost-citation-problem （付费）；Search Engine Land（Samanyou Garg、Nikki Lam），2026-07-29，https://searchengineland.com/ghost-citation-problem-ai-483794 ；Samanyou Garg，https://samanyougarg.com/p/ghost-citations-ai-cites-you-never-names-you ；Reddit，https://www.reddit.com/r/GEO_optimization/comments/1xi4aky/being_cited_is_not_being_recommended_are_you/ 、https://www.reddit.com/r/GEO_optimization/comments/1xizw0z/named_but_not_linked_the_engine_says_your_brand/ ；@sengineland，2026-11-01，https://x.com/sengineland/status/2116561021909299272 ；姚金刚等《海外GEO白皮书》预分享（数据：Dageno AI），2026-11-01，https://mp.weixin.qq.com/s/gu8Miwnm-VCA5BnVxPJLBg；Mahe Chen、Nick Koudas（多伦多大学），arXiv 2610.15033，v1 2026-10-11（北京时间），https://arxiv.org/abs/2610.15033
- **价值**：高｜**可信度**：两份厂商大样本研究（Semrush 拥有 SEL，Writesonic 作者为其 CEO），口径不同，比例相差 20 多个百分点；方向一致｜**首次收录/最后更新**：2026-11-01 早班 / 2026-11-23 晚班

### 7.9 AI Agent 会话已经混进网站转化数据：微软 Clarity 的 520 万会话研究与 Agent Activity 面板
- **结论**：AI Agent（OpenAI、Google、Anthropic 生态的 Agent 浏览器）在网站上会走到结账、预约、提交表单这一步，这些会话和真人数据混在同一套分析里；Clarity 免费上线了 Agent Activity 面板，可以单独看。
- **证据或数据**：Microsoft Clarity（2026-10-29），2026-08-13 至 09-09，230,511 个项目，520 多万个 Agent 会话。
  - Agent 会话：结账 25.21%、表单 19.85%、外链点击 14.28%、预约 8.42%、站内搜索 7.16%。
  - 真人会话：结账 14.65%、表单 18.56%、外链点击 26.99%。
  - Clarity 称三周内 Agent 会话量涨了 88%，但没给基数。
  - 局限：一个会话里可能有真人接手，分不开；识别方法没公开。PPC Land 核算，百分比的分母约 122 万而不是 520 万（按 520 万算，结账约 5.9%）。没有按厂商、行业拆分，也不含 Meta Muse、Perplexity、Copilot。
- **怎么做**：
  - 用 Clarity 的人打开 Agent Activity 面板，看 Agent 停在哪些页面。
  - 回传给广告平台的转化，先评估 Agent 会话占比。
  - 把“自报 UA 的 AI 爬虫访问”（日志）、“AI 引荐访问”（referrer）、“Agent 会话”（页面行为）分成三类分别统计（参见 2.6、7.7）。
  - 预约、库存查询等页面要让 Agent 能读懂能操作（见 12.x）。
- **补充（2026-11-05 早班）**：Clarity 正式产品文（2026-11-04）称 AI Agent **周会话**在三周内几近翻倍到接近 **200 万**（脚注仍指向 2026-08-13～09-09、5.23M sessions / 230,511 projects 的同一分析窗口）。全球上线 **Agent Activity**（含 simulation assessments，先电商/旅行）、**Ask Clarity**（封闭 beta）、**Brand Agents**（合格 Woo/Shopify 商品可出现在 Copilot、Bing、MSN；本地可接 Square/Jobber/HubSpot/Calendly/Housecall Pro/Salesforce）。做法：打开 Agent Activity 拆分转化；评估 Brand Agents 作为微软系发现通道（详见 12.8）。
- **来源**：Microsoft Clarity，2026-10-29，https://clarity.microsoft.com/blog/agentic-analytics-what-agents-do-on-websites/ ；PPC Land（Luis Rijo），2026-11-01，https://ppc.land/checkout-appears-in-25-of-ai-agent-sessions-vs-15-for-humans-clarity-finds/ ；Clarity，2026-11-04，https://clarity.microsoft.com/blog/clarity-connects-agents-llms-people/ ；SER，https://www.seroundtable.com/microsoft-clarity-gains-agentic-analytics-and-ask-clarity-42449.html
- **价值**：高｜**可信度**：官方数据，样本大，但方法披露不全、分母有疑问；「近 200 万」为厂商自报｜**首次收录/最后更新**：2026-11-02 早班 / 2026-11-05 早班

### 7.10 Search Console 暂无 AI Mode/AIO 点击和查询数据；英国 CMA 要求 Google 12-03 前提供 AI 功能的曝光、点击、点击率
- **结论**：Search Console 生成式 AI 报告只给 AIO 和 AI Mode 合计的曝光，AI 回答里的点击混在普通网页点击里，无法拆分。Google（Gary Illyes）称“super interested in giving more data... but we don't have anything to announce yet”。英国 CMA 的出版商规则要求 Google 提供 AI 功能的曝光、点击、点击率，按出版商拆分，并区分 AI 功能和自然结果，合规日期 2026-12-03。
- **证据或数据**：SEJ（Matt G Southern，2026-11-02）：曝光可按页面、国家、设备、日期拆分，不含点击、点击率、查询；AI Mode 里追问算新查询；CMA 规则要求通过 Search Console 这类通用平台提供，适用于向英国用户展示的 AI 功能；页面级 AI 功能控制在合规日后三个月到期；第一份合规报告覆盖 6-03 至 12-03，2027-01-03 前提交。
- **怎么做**：现阶段用生成式 AI 报告的页面维度找出 AI 回答里曝光最多的页面，和普通效果报告同页面点击对照看趋势；有英国流量的站 12 月上旬检查 Search Console 是否新增 AI 点击数据，有就立刻建基线；对外汇报时说明 AI 点击目前无法单独统计。
- **补充（2026-11-07 晚班）**：Ziff Davis 已把 GSC 生成式 AI 曝光数拿进财报电话会（Q3 约 27 亿次 AIO/AI Mode 展示，对比 Google 搜索点击「近 10 倍」），作为授权与广告谈判的筹码。PPC Land 提醒：这是 AI 功能内曝光对比全部搜索点击，不是同口径。**怎么做（补充）**：对外引用这个报表时写明「曝光 vs 全部点击」，并导出时间序列备谈判用。来源：PPC Land，2026-11-06，https://ppc.land/ziff-davis-loses-37-of-its-google-search-traffic-in-a-year/ 。
- **补充（2026-11-13 早班，数据异常）**：Google 在 Search Console 数据异常页确认：“A logging error caused a decrease in impressions on the Generative AI performance report in Search for data from November 9 - November 11, 2026. This issue affects data logging only.” 这三天和 11 月核心更新（11-10 起）重叠，次日又有 Hydrogen 模型切换（1.26）。**怎么做（补充）**：做核心更新或模型切换前后对比时剔除 11-9～11-11；BigQuery/自建看板加异常标注。来源：SER，2026-11-12，https://www.seroundtable.com/google-generative-ai-performance-report-data-bug-42527.html ；引用链接：https://support.google.com/webmasters/answer/6211453?hl=en#zippy=%2Cperformance-reports-search-results-discover-google-news
- **来源**：Search Engine Journal，2026-11-02，https://www.searchenginejournal.com/google-ai-click-reporting-uk-deadline/595663/ ；SER（Barry Schwartz），2026-11-02，https://x.com/rustybrick/status/2117235567456932351 ；CMA 文件：https://assets.publishing.service.gov.uk/media/6a7195d7aec8358a34958bfa/Publisher_conduct_requirement_-_3_Aug_2026.pdf ；https://assets.publishing.service.gov.uk/media/6a1ec73a59fb7a60f827f64e/Publisher_CR_Notice.pdf ；https://assets.publishing.service.gov.uk/media/6a1ec397050971fbebf3bd42/_Publisher_CR_Interpretative_Notes_.pdf ；Google 帮助页：https://support.google.com/webmasters/answer/16984139
- **价值**：高｜**可信度**：高，Google 员工公开原话 + CMA 官方文件；Google 可以用 Search Console 以外的方式合规｜**首次收录/最后更新**：2026-11-03 早班 / 2026-11-13 早班
- **补充（2026-11-17 早班）**：Google 把品牌词筛选（`brandedClassification`）、网页多模态（`type=webMultimodal`，含 Lens、Circle to Search 和搜图）以及多国家/多设备（`filterLists`）写入了 Search Analytics API，但官方博文完全未提及生成式 AI 效果报告。GEO 曝光数据目前仍只能看 Search Console 界面或既有导出，不能经这次 API 更新做自动化。**怎么做（补充）**：API/第三方看板可开始自动拆品牌词和多模态流量；生成式 AI 曝光继续用界面。来源：Google Search Central，2026-11-16，https://developers.google.com/search/blog/2026/11/search-analytics-api-update

### 7.11 用 Google 结果或 OpenAI API 推测 ChatGPT 网页版引用，URL 级只能找回约四分之一，域名级约一半
- **结论**：ChatGPT 网页版引用的 URL 大多不在 Google 前 5 页结果里，也不在 Responses API 的结果里；两者合起来只覆盖约 26%–28% 的被引 URL、约 49%–50% 的被引域名。同一问题 20 次运行里约四成候选 URL 只出现一次。靠 Google 排名或 API 推测 ChatGPT 引用的工具，URL 级误差很大。
- **证据或数据**：arXiv 2610.15382（Jiang 等，2026-10-11）：ChatGPT 5.3/5.5 Instant 各 80 题 × 20 次；Google（SerpAPI 前 5 页，平均 43.2 条）覆盖 5.3 被引 URL 9.4%、域名 26.1%（5.5 为 6.4%、22.8%）；Responses API 候选覆盖 22.9%（域名 38.3%）；两者合计 28.3%/50.3%（5.5 为 26.2%/48.7%）；5.3 有 40.8% 的候选 URL 只出现一次，9.4% 每次都在；Instant 每次约 1–1.5 个查询、基本一轮，5.4 Thinking 每次 11.82 个查询、3.2 轮，后几轮 `site:` 查询占比从 25.1% 升到 54.7%；在候选集合内，组合信号预测是否被引的 AUC 超过 0.74。
- **怎么做**：选 AI 可见度工具时问清是否直接查询 ChatGPT 网页版、每题跑几次（见 7.2、7.3）；汇报以域名级被提及/被引用比例为主，URL 级只作参考；区分“被检索到”和“被引用”两个阶段（见 1.15）。
- **来源**：arXiv，2026-10-11，https://arxiv.org/abs/2610.15382 （全文 https://arxiv.org/html/2610.15382v1 ）；@georg_singer 推荐，2026-11-03，https://x.com/georg_singer/status/2117318586934890803
- **价值**：高｜**可信度**：中到高，生产环境直接观察、重复 20 次；只有 80 题 4 类意图，代理比较只覆盖 5.3/5.5 Instant，未同行评审｜**首次收录/最后更新**：2026-11-03 早班 / 2026-11-03 早班

### 7.12 Search Console 点击会被机器人和 Agent 污染：2026-10-31 起部分站点点击暴涨 2–6.5 倍，第 2–6 页结果点击率 45%–100%，有像 AI 扇出查询的改写问法
- **结论**：Search Console 的点击不能默认当作真人数据。2026-10-31 至 11-02 一批网站出现点击暴涨而展示量不变，特征是深排名结果上的极高点击率和成组的改写问法，来源可能是会点击的爬虫、刷点击率网络或 AI Agent 的扇出检索，Google 尚未解释。
- **证据或数据**：Marie Haynes 所监测站点中 3 个在 11-02 出现尖峰：A 站约 50 次/天到 327 次（6.5 倍，桌面 14.1 倍，91% 桌面、美国）；B 站约 16 次到 66 次；C 站约 68 次到 144 次，额外点击全部来自加拿大，一个页面被 23 个改写问法（含“3 次、4 次、5 次、7 次、10 次”这类数字替换）点击 40 次。排名 11–55 的页面点击率 45%–100%，大量“1 次展示 1 次点击”。SER/SEL：部分站 API 有尖峰、网页界面没有。Glenn Gabe 看了更多站，判断像“在调研产品或服务的 AI Agent 或机器人”。
- **怎么做**：10-31 以后的报告按设备、国家、排名 >10 拆开看；用“页面不包含”排除个别异常 URL，用移动端趋势线做对照；用 GA4 或服务器日志核对是否有对应真实访问；把“排名 >10、1 次展示 1 次点击”的查询导出存档，作为 Agent 改写问法的样本。与 7.9（Agent 会话混进网站转化数据）一起处理。
- **局限**：样本是少数站点，成因是推测；Marie Haynes 在为自己的 Agent 分析系统做展示。
- **来源**：Marie Haynes，2026-11-04（北京时间），https://www.mariehaynes.com/google-search-console-click-spikes-november-2026/ ；Search Engine Roundtable（Barry Schwartz），2026-11-03，https://www.seroundtable.com/google-performance-reports-spike-clicks-42448.html ；Search Engine Land，https://searchengineland.com/google-search-console-is-showing-some-huge-spikes-in-clicks-in-the-performance-report-500474 ；@glenngabe，https://x.com/glenngabe/status/2117640763182051610 、https://x.com/glenngabe/status/2117716359438372881
- **补充（2026-11-06 早班）**：Marie Haynes 在 SEJ 发布同主题完整操作文（2026-11-05T18:00Z），重申 11-02 多站尖峰、深排名超高 CTR、数字改写问法簇，并给出 GSC API/MCP 检查提示与「用 Mobile 趋势对照、Position>10 筛页」等过滤步骤；明确建议不要因此改内容或 disavow。@glenngabe 追问付费搜索 11-03 是否也出现同类点击尖峰（尚无公开数据）。来源：https://www.searchenginejournal.com/november-click-spikes-in-google-search-console-are-bot-traffic-how-to-filter-your-reports/595834/ ；https://x.com/glenngabe/status/2118448087882457589
- **价值**：高｜**可信度**：从业者数据（少数站点）+ 媒体报道，Google 未确认｜**首次收录/最后更新**：2026-11-04 早班 / 2026-11-06 早班


### 7.13 Fractl Quiet Click：多数人先读 AI 回答再点链接核对；零点跳出下降、继续搜索上升；AI 回答下有机位以 listicle 为主
- **结论**：有 AI 摘要时，多数人不是「读完就走」，而是先读再点来源核对；零点击跳出占比下降、继续搜索上升；AI 回答下方的有机结果高度集中在 listicle。衡量要从「被摘要吃光点击」转向核对型访问、停留与第三方榜单位置。
- **证据或数据**：Fractl（Kelsey Libert）× Search Engine Land「Quiet Click」（文章标注 2026-11-02；X 主推 2026-11-04）：调查 1,007 名美国成年人 + Datos 点击流约 11,100 个研究/比较类词 + 查询审计约 8.626 亿月搜。AI 摘要出现时：56% 先读再点链接核对、22% 滑过看普通结果、16% 读完即停；低利害事实 55% 认为摘要够用，最终购买前 71% 要真实来源，健康场景 72%。2024→2026：零点跳出 43%→34%，继续搜索 54%→63%，CTR 约 3% 持平；到点击中位时长 2.5s→6.0s。AI 回答下方有机位：listicle 81%、资源页 11%。论坛/社区信任度与点击最高（约 21%/22%）。77% 曾发现 AI 摘要出错。方法限制：点击流按词等权，方向性而非人口级 CTR。本班 SEL 全文页 403，数字以 X/公开转述为准。
- **怎么做**：高利害品类露出证据、作者、更新日期；不要和两句话能总结的常识抢；跟踪第三方 listicle/对比页是否包含品牌；报告把停留、辅助转化、品牌搜与 CTR 并列。与 7.4、7.5 一起看。
- **来源**：Search Engine Land / Fractl，2026-11-02，https://searchengineland.com/why-people-read-click-ai-answers-499684 ；@sengineland，2026-11-04，https://x.com/sengineland/status/2117977032873386042
- **价值**：高｜**可信度**：中到高，样本与方法写清；点击流等权、SEL 全文本班未复核｜**首次收录/最后更新**：2026-11-05 早班 / 2026-11-05 早班

### 7.14 Zyppy（Cyrus Shepard）：退出 Google AI 搜索 28 天——AI 约占展示 10%、估约占点击 21%，有机「光环」约 +2.3% CTR
- **结论**：对已优化 AI 引用的站点，Google AI Overviews/AI Mode 的点击贡献可能远高于「引用 CTR 看起来很小」的直觉；退出 AI 功能会迅速清零 AI 展示，并可能连带降低常规有机点击（光环效应）。衡量应用「AI 展示份额 + 总点击差分/对照期」而不是只盯引用 CTR。
- **证据或数据**：Zyppy Signal（2026-11-05）：2026-09-01 退出 AI 搜索功能、09-29 重新加入，各约 28 天。退出约 1 小时内 AI 展示归零（原日均 500–1000，约占全站搜索展示 10%）。用 OFF/ON 期 GSC 总点击差分估算 AI 引用 CTR≈0.9%（约 0.7%–1.1%），高于该站全站约 0.4%。出现在 AIO 时常规有机 CTR 约再高 2.3%。综合估 AI 相关约占搜索点击 ~21%，加光环约 23%。方法：中断时间序列 + Web 效果 + Generative AI Features 报告。
- **怎么做**：默认保持 Search Console「AI 功能」收录开启；客户汇报同时给出 AI 展示占比与估点击贡献；若做退出实验，预先设对照期与查询/着陆页匹配分析。与 7.4、7.10、7.13 一起看。
- **局限**：单站；作者称做过 AI 引用优化，外推需谨慎；AI 点击靠差分推断，Google 未拆分 AI/有机点击。
- **补充（2026-11-23 晚班，⭐@brodieseo）**：作者称亲眼看到一个未具名站点通过 Search Console 新的 AI 控件，整站退出 AI Overviews 和 AI Mode 后，每天数十万次展示消失，但点击几乎没有可察觉的变化。这与本条 Zyppy 单站结论（估 AI 相关约占搜索点击 21%，退出可能连带降低有机点击）存在分歧：两个都是单站观察，不能互相否定，说明退出对点击的影响因站点而异。Brodie 未公开行业、时长和截图中的具体数字（本班未能可靠 OCR），证据弱于 Zyppy 的 28 天准实验。怎么做补充：若做退出试验，先子目录或部分页面，同时看点击和转化，不要只看展示下降。https://x.com/brodieseo/status/2124480531639537750
- **来源**：Cyrus Shepard / Zyppy Signal，2026-11-05，https://signal.zyppy.com/p/we-opted-out-of-google-ai-search ；https://x.com/CyrusShepard/status/2118413771416969380
- **价值**：高｜**可信度**：中，单站准实验 + 统计推断｜**首次收录/最后更新**：2026-11-06 早班 / 2026-11-23 晚班

### 7.15 衡量引用 churn 必须拆 empty：atlaven 六引擎 10 周——表面零重叠多数是空答案，真互换约 7%
- **结论**：相邻周「引用域名完全不重合」常常被当成信源大换血；拆开后，多数是一侧或两侧**空答案**，真互换（两边都非空且无交集）大约只有总对数的 7%。不拆 empty，会把「经常不给来源」的引擎误判成「最不稳定」。
- **证据或数据**：atlaven/ai-source-index（Reddit u/woodoo139，2026-11-06）：同 40 题 × 六引擎，周更 10 周（W36–W45），2,086 对相邻周比较。535 对（26%）表面零重叠；其中 386 含空答案，149 为真互换（≈7%）；1,551 至少共享一域名。空答案对：AI Mode 150/360、AIO 98/352、Gemini 77/360、Claude 54/302、ChatGPT 7/360、Perplexity 0/352。Caveat：ChatGPT 真互换 25/40 发生在模型列从 gpt-4o-mini 换到 gpt-5-mini；W45 起 Google 列计入文内链接。行级数据公开可复现。
- **怎么做**：每题每次记三态——overlap / real swap / empty；报表同时给「有答率」与「非空条件下的稳定度」。与 1.7、7.3 一起看。
- **来源**：https://www.reddit.com/r/GEO_optimization/comments/1xp9mnj/when_an_ai_answer_shares_no_sources_with_last/ ；https://github.com/atlaven/ai-source-index
- **价值**：高｜**可信度**：高（公开数据集 + 可复现计数）｜**首次收录/最后更新**：2026-11-06 晚班 / 2026-11-06 晚班

### 7.16 AI 可见性五维（caisanxiu）：提及 ≠ 引用 ≠ ICP ≠ 货架 ≠ 结账可达
- **结论**：只问「模型提到品牌了吗」不够。有效 AI 可见性至少要分：提及、引用指向、是否触达 ICP、第三方货架（评测/论坛/榜单）、结账/预约是否可达。
- **证据或数据**：@caisanxiu 框架帖（北京时间 2026-11-06），无自有效果数据；与本库 7.8（ghost citation）、5.x 站外、12.5/12.7 成交动作同向。
- **怎么做**：客户看板拆五列；本地/电商另加「按钮落到哪家平台」。与 1.22、12.7 一起看。
- **补充（2026-11-13 晚班）**：ICP 一列已有实证：SEL 品牌保真度研究中 AI 只有约 60% 说对目标客户，见 7.23。
- **补充（2026-11-19 晚班）**：品牌提及还应与「目标产品/型号推荐」分开，见 7.26。只报品牌提及率，可能高估某个具体型号进入备选清单的程度。
- **来源**：https://x.com/caisanxiu/status/2118625502588272975
- **价值**：高｜**可信度**：方法框架（观点，非实验）｜**首次收录/最后更新**：2026-11-06 晚班 / 2026-11-19 晚班

### 7.17 ChatGPT Business Hub（Businesses in ChatGPT）：官方第一方提及、点击与发现主题，但线上商家只算「官网被引用」
- **结论**：OpenAI 于 2026-11-10 正式上线 Businesses in ChatGPT（beta）。商家在 Business Hub 认领并验证后可更新资料、上传带价格和库存的商品 feed，并看到过去 28 天的提及次数、网站点击和发现主题（引用了该网站的回答的常见主题）。**口径**：线上商家只有 ChatGPT 引用了它的网站才算一次提及，只出现品牌名不算；本地商家只要展示了该门店结果就算。不提供单条提示词、用户对话、竞品份额、转化归因、API 或批量导出；未达门槛时显示空白（不等于零）。Business Agent 先对美国合格电商和在线服务商家开放，可付费赞助作为 ChatGPT 广告落地页。服务型商家类别暂未开放。
- **证据或数据**：OpenAI 官方博客与帮助中心定义；Flavio Copes 当天实测「羊毛跑步袜」：ChatGPT 点名推荐 Bridgedale、Injinji，但只链接零售商网站，按定义两者都不算提及；Kevin Indig 开户后列出缺失项；Ross Hudgens 指出 Sources 面板出现算不算、从面板点进算不算，官方未说明。2026-11-06～07 的截图爆料阶段见下方补充。
- **怎么做**：立即认领（电话/短信、商务邮箱、DNS TXT 或 Shopify 验证，之后 Persona 身份核验）；补齐配送、退货政策和商品 feed；每月把后台点击与 GA4 `utm_source=chatgpt.com` 会话对比，差额视为来源丢失（ChatGPT 桌面版、Claude Cowork 不带来源，Rand Fishkin 说法）；报表把「品牌被点名」和「官网被引用」分开，前者继续靠第三方提示词监测；靠经销商销售的品牌要预期后台数字偏低。
- **补充（2026-11-07 午班）**：@carlhendy 质疑 Claim/Business Hub「表面是站长可见度工具，实质更像广告平台基建」（意见，无内部证据）。https://x.com/carlhendy/status/2118924261004132370 ；2026-11-11 早班官方确认赞助 Business Agent 可作 ChatGPT 广告落地页，Glenn Gabe、Wil Reynolds 同样指出广告关联。
- **补充（2026-11-07 早班，测试期）**：Juozas Kaziukėnas 截图（称 8 月起见雏形）；SER 2026-11-06；@lilyraynyc 主帖约 5.8 万浏览。
- **补充（2026-11-14 早班，观点）**：Adweek（Kendra Barnett，2026-11-12，付费墙）认为 Business Hub 用真实用户数据，而多数 GEO 厂商靠模拟提示词和抽样回答，二者直接竞争（经 ⭐@glenngabe 转引）；@kalo_yankulov 转述 Profound 37,842 次品牌提及中 40% 无链接（Profound 原文未找到），说明只算官网链接的后台数字偏低。报表建议把“官方第一方（ChatGPT、只算官网链接）”和“第三方模拟（多引擎、含无链接提及）”分开写。来源：https://www.adweek.com/media/openai-borrows-googles-playbook-and-crashes-the-geo-party/ ；https://x.com/glenngabe/status/2121239057208357045 ；https://x.com/kalo_yankulov/status/2121229538940076492
- **补充（2026-11-19 早班）**：11-18 早班 ⭐@lilyraynyc 称 ChatGPT Business Hub 出现相对较高 CTR，17 次点击中转化率 12%（小样本，不能当行业基准）。同日稍后 ⭐@rustybrick 写道，上线约一周后他的后台仍是零数据（https://x.com/rustybrick/status/2123038223631081769 ）。说明出数可能有站点、类目、地区或滚动延迟上的差异；持续为零时要留下截图和日期，避免和「没有被提到」混为一谈。Hub 出数不均匀，与官方「未达门槛时显示空白（不等于零）」的口径一致，仍需各自记录首次出数日期。
- **补充（2026-11-19 晚班）**：AEO Lab 用 Notta 案例再次提醒：Hub 对线上商家把「官网被引用」计为提及，不能代替「目标型号是否被明确推荐」。监测应另开产品推荐列，见 7.26。
- **补充（2026-11-23 晚班，⭐@rustybrick / Caleb Tennenbaum）**：Business Hub 顶部出现连接 ChatGPT Ads 账户的入口，完成后按钮变为 Create an ad on ChatGPT，实际跳转到已有的 Ads Manager。Schwartz 写明不确定这一入口有多新，不要把它理解成新的自然引用机制。https://www.seroundtable.com/chatgpt-business-hub-ad-account-42592.html ；https://x.com/rustybrick/status/2124645679695896658
- **来源**：OpenAI，2026-11-10，https://openai.com/index/introducing-businesses-chatgpt/ ；OpenAI 帮助中心，https://help.openai.com/en/articles/20001635-setting-up-your-business-on-chatgpt ；https://openai.com/business/businesses-in-chatgpt/ ；https://openai.com/policies/businesses-in-chatgpt/ ；Flavio Copes，2026-11-10，https://flaviocopes.com/businesses-in-chatgpt/ ；Kevin Indig，https://x.com/Kevin_Indig/status/2120235080929169467 ；Ross Hudgens，https://x.com/RossHudgens/status/2120274062194962466 、https://x.com/RossHudgens/status/2120221702072246766 ；SER，https://www.seroundtable.com/chatgpt-business-hub-42505.html 、https://www.seroundtable.com/chatgpt-tools-for-business-42476.html ；Brodie Clark，https://x.com/brodieseo/status/2120247377139470530 ；https://x.com/lilyraynyc/status/2118724100025929978 ；引用链接：https://chatgpt.com/business-hub
- **价值**：高｜**可信度**：官方文档 + 多位从业者开户截图（实际数据表现待观察）｜**首次收录/最后更新**：2026-11-07 / 2026-11-23 晚班

### 7.18 用国家级 AIO 上线日做前后对比：法国 7-22 上线后，部分站点击近腰斩，部分不受影响
- **结论**：某国 AIO 上线日期清楚时，可用 Search Console 国家筛选做自然实验来估 AIO 对点击的影响；影响因站而异，不是所有站都跌。
- **证据或数据**：Glenn Gabe（2026-11-09，PPC Land 同日深度解读）：Google 2026-07-22 在法国同时上线 AIO、AI Mode、Search Live 和新搜索框。5 个未具名站：站 1 日点击约 750 → 400（约 −47%），展示不变，CTR 2% → 1.1%；站 2（YMYL）约 80 → 25；站 3（YMYL）7-22 与 8-13 两次下跌，CTR 1.2% → 0.4%；站 4、5 基本稳定。受影响站平均排名在上线日开始“抖动”（推测与折叠 AIO 展开才记展示有关）。对照：Ahrefs（2026-09-16）963 个法国头部域名，AIO 高覆盖域名 CTR −23.1%（中位 2.29% → 1.76%），低覆盖对照组 +2.3%。
- **怎么做**：GSC 选近 6 个月 → 国家筛选（法国或你市场的上线国）→ 生成式 AI 报告确认 AI 展示在上线日跳升 → 在常规效果报告（Web text）对比点击、CTR、展示、排名；加上一年同期做季节对照；留意同期算法更新。
- **局限/分歧**：只 5 个站、经挑选、无对照组；AIO 与 AI Mode 同日上线分不开；8 月第二次下跌与 8-12/13 排名波动和垃圾内容更新时间重叠（PPC Land 指出）；Gabe 做流量恢复咨询。
- **补充（2026-11-11 早班，AIO 覆盖率）**：@natzir9 引 Sistrix：11-10 移动端 AIO 覆盖率美国 84.0%、巴西 83.6%、法国 82.1%、英国 80.4%（11-01 时尚无市场超过 80%）；法国一周内 65.6% → 82.1%。可把 11 月初作为新的前后对比分界点。覆盖率口径依赖 Sistrix 关键词集。https://x.com/natzir9/status/2120138831135719470
- **补充（2026-11-27，Ahrefs 三个月复查）**：Juliette Begue 用 31,612 个法国关键词（7,726 对会触发 AIO 的词）对比 6 月与 10 月 CTR，从未出现 AIO 的词作对照。触发 AIO 的词 CTR 从 2.53% 降到 1.964%（相对 −22.4%），对照组 +2.6%，净效果 −24.4%。第一名从 11.06% 降到 8.69%，相对对照（升至 11.78%）净损失 −26.2%；信息/导航类约 −25%，商业/交易类约 −20%。跟踪词里桌面 AIO 覆盖到 11 月 25 日为 88.5%。详见 7.31。https://ahrefs.com/blog/ai-overviews-ctr-france/
- **来源**：PPC Land，2026-11-09，https://ppc.land/ai-overviews-cut-a-french-sites-daily-clicks-from-750-to-400-gabe-finds/ ；Glenn Gabe，https://www.gsqi.com/marketing-blog/google-ai-overviews-roll-out-in-france-impact/ ；@glenngabe，https://x.com/glenngabe/status/2119853419330502769 ；引用：Ahrefs，https://ahrefs.com/blog/ai-overviews-france-impact/ ；三个月复查见 7.31
- **价值**：高｜**可信度**：从业者一手 GSC 截图 + 媒体复核 + 厂商面板数据｜**首次收录/最后更新**：2026-11-10 早班 / 2026-11-27

### 7.19 B2B 软件买家用 AI：AI 会把候选名单变长；最终选择 62% 出现在首答，但几乎都继续追问价格、对比、集成
- **结论**：AI 在软件采购中常给买家加新供应商；没进首答仍有机会，但前提是 AI 在追问时能找到你的价格、集成和上手信息。
- **证据或数据**：Growth Memo × Wynter（2026-11-09），200 名 SaaS/软件买家 13 题自报调查：已有候选的 158 人中 62.7% 通过 AI 加了新供应商，无候选的 40 人中 82.5%；选定供应商的 126 人里 62% 的供应商出现在首答，其中 75/78 继续追问；追问话题价格 57.5%、对比 54.5%、集成 46%、上手 40%；67.5% 用多个 AI，Claude 71%、ChatGPT 62.5%、Gemini 38.5%、AIO/AI Mode 15%；聊完 72.5% 访问官网、48% 去 Google 搜。
- **怎么做**：官网把价格（含计费单位示例）、集成清单、实施周期写成可抽取文本；监测分开统计“首答出现”和“追问后仍保留”；在演示请求表单问“哪个是 AI 推荐的”；监测覆盖 Claude。
- **局限/分歧**：自报、回忆、非代表性样本；不能证明 AI 的因果作用；Indig 是 Wynter 投资人。
- **来源**：Kevin Indig · Growth Memo，2026-11-09，https://www.growth-memo.com/p/how-software-buyers-use-ai ；@Kevin_Indig，https://x.com/Kevin_Indig/status/2119801519243456525 ；引用：https://wynter.com/
- **价值**：高｜**可信度**：调查数据（自报，样本 200）｜**首次收录/最后更新**：2026-11-10 早班 / 2026-11-10 早班

### 7.20 哪些 AI 平台会在 Search Console / Bing Webmaster Tools 留下痕迹：AIO 和 AI Mode 会，Gemini 不会；Copilot 进 BWT 引用；ChatGPT 未登录版从 Google 换到了 Bing（单站实验）
- **结论**：站长后台只能看到一部分 AI 平台。Google AIO 和 AI Mode 会计入 GSC 的搜索展示和生成式 AI 报告；Gemini 不产生 GSC 展示；Copilot 会计入 BWT「AI Performance」的引用；ChatGPT 未登录版 7–8 月走 Google（GSC 有展示），10–11 月改走 Bing（BWT 有展示和引用）；Perplexity、Claude、Grok、DeepSeek、Qwen、Meta、Yahoo Scout、TikTok 等在两个后台都看不到可辨认的痕迹。所以拿 GSC/BWT 的 AI 数字当“AI 可见度总量”会严重漏算，而且 ChatGPT 侧的来源会随时间切换。
- **证据或数据**：Malte Landwehr（Peec AI CPO/CMO，X，2026-11-09T22:45Z）：一个很小的网站观察 190 天，其中 70 天向各平台发一组会用到该站信息的提示词，其余天作基线；按“比基线明显跳升的测试天数占比”统计（括号内把次日也算上以抵消时区）：AI Mode 在 GSC 搜索展示和 GenAI 展示都是 100%（100%）；AIO 83%（100%）和 67%（100%）；ChatGPT 未登录 7–8 月 GSC 搜索展示 100%，10–11 月改为 BWT 搜索展示 50%（83%）、BWT AI 引用 67%（67%）；ChatGPT 登录版 Medium 档 GSC 50%，Instant 和 High 档无；Copilot BWT AI 引用 100%。他认为登录版 ChatGPT 一直混用 Google、Bing 和自有索引 Labrador，未登录版现在 BWT 跳升“less reliant”，是更多 grounding 走 Labrador 的又一迹象；他另在回复中说日志显示 ChatGPT 现在常常不实时抓页面就引用，内容取自 Labrador。提示词从美国和德国 IP 发出，但 ChatGPT 测试日的 GSC 流量也来自英国和荷兰。大部分提示词通过 Peec AI 的界面抓取运行，Yahoo Scout、TikTok 和登录版 ChatGPT 手动运行。
- **怎么做**：GSC 的生成式 AI 报告只代表 Google 自家 AI（7.10），BWT 的 AI Performance 主要代表 Copilot/Bing 侧，加上部分 ChatGPT；其他平台靠提示词监测（7.2）、引荐流量和日志（1.24、2.x）补齐；Bing 收录（IndexNow、BWT 提交）继续做，但别把它当作 ChatGPT 可见度的全部，还要保证 OAI-SearchBot 能抓到完整正文；想自己复现，可用一个低流量测试页，按“测试日 vs 空白日”看 GSC/BWT 展示跳升。
- **局限/分歧**：单个小站、每个平台测试天数很少（70 天分给 10 多个平台），显著性标准未公开，提示词和站点未公开；没有跳升不等于平台不用 Google/Bing（小站可能根本排不进扇出查询的结果）；作者是 GEO 监测厂商高管。与 1.24 方向一致，但同一作者，不是独立复核。
- **来源**：@MalteLandwehr，2026-11-10（北京时间 06:45），https://x.com/MalteLandwehr/status/2119924404813512953 ；回复：https://x.com/MalteLandwehr/status/2119933843725582749 、https://x.com/MalteLandwehr/status/2119953174471541042 ；中文转述 @yaohongan2025，https://x.com/yaohongan2025/status/2120016600434889050 ；引用链接：无（结论见帖内图表）；原文存档 /workspace/geo/sources/2026-11-10/landwehr-gsc-bwt-190d.md
- **价值**：高｜**可信度**：低到中，厂商高管的单站纵向实验，方法部分公开【待验证】｜**首次收录/最后更新**：2026-11-10 午班 / 2026-11-10 午班

### 7.21 Google 官方说明搜索流量的 Referer：只给域名不给路径和查询词，文档没有 AIO/AI Mode 的独立值
- **结论**：Google 搜索使用 origin 引荐策略，Referer 只有 https://www.google.com/（或本地域名），安卓 Google App 可能是 android-app://com.google.android.googlequicksearchbox/https/www.google.com。文档只区分网页、安卓 App、iOS App，没有 AI Overviews 或 AI Mode 的单独值，所以从 Referer 无法分出 AI 功能带来的点击（本 Bot 根据文档推断，文档未直接谈 AI 功能）。
- **证据或数据**：Google Search Central 新文档（2026-11-12）：Discover 和 Google 图片等同源服务发同样的值；Referer 为空的情况包括隐私浏览、防指纹、部分浏览器新标签打开、从手机搜索小组件跳外部浏览器、隐私扩展；统计只看落地页请求；与 Search Console 不一致的原因包括 JS/meta refresh 跳转替换 Referer、跳转丢 gclid、跳转返回更严格的 Referrer-Policy。
- **怎么做**：① AI Mode/AIO 的量继续靠 Search Console 生成式 AI 报告看曝光（7.10），不要用 Referer 拆；② 排查站内 JS 或 meta refresh 跳转，避免 Google 来源被记成直接流量；③ 自建日志规则加上 android-app:// 那个值；④ 向客户解释 AI 功能点击目前混在 Google 自然流量里。
- **来源**：Google Search Central，2026-11-12，https://developers.google.com/search/docs/monitor-debug/identify-google-search-traffic ；更新日志 https://developers.google.com/search/updates#added-documentation-on-identifying-traffic-from-google-search ；SER（Barry Schwartz），https://www.seroundtable.com/identify-traffic-from-google-search-42525.html
- **价值**：高｜**可信度**：高（官方文档）；“AI 功能无独立 Referer”是基于文档内容的推断｜**首次收录/最后更新**：2026-11-13 早班 / 2026-11-13 早班

### 7.22 监测必须控制提问位置：ChatGPT 看应用声明的城市，Gemini 看网络所在国家；本地类问题单城市监测只覆盖约 9% 的被推荐商家
- **结论**：AI 回答的来源和被推荐商家会随用户位置大幅变化，而且两家引擎读取位置的通道不同。ChatGPT 跟随应用声明的位置（精确到城市，不随距离减弱），忽略网络 IP；Gemini 忽略声明位置，只按网络所在国家本地化，连与地点无关的问题也会换掉大部分来源。所以“AI 可见度”不是一个数字，只从一个地方测，只代表那个地方。
- **证据或数据**：多伦多大学受控审计（arXiv 2610.24081，2026-10）：300 个问题、ChatGPT 19 个声明位置、ChatGPT 和 Gemini 5 个网络位置、每题两次，共 31,200 条回答。ChatGPT 近我类问题 100% 把地名写进搜索词，地点相关类 48%；搜索词不含地名时后端仍会本地化。无声明位置时 ChatGPT 63% 的近我类问题反问邮编或城市，回答偏向不特定的美国用户。两次相同请求共享 23% 的推荐商家名，不同声明位置只共享 4%；近我类问题一个美国城市推荐的商家只有 8% 出现在另一城市（同城重复 32%），96% 的商家只在 15 城中的一个出现；监测 1 城覆盖 9%，5 城 36%，10 城 69%，未走平；与地点无关的问题 1 城 19%、5 城 53%（来自重复运行的噪声）。ChatGPT 美国城市近我类回答 79% 引用写明该城市或州的来源。
- **怎么做**：① 监测工具里 ChatGPT 设应用层声明位置（城市级），Gemini 换出口网络（国家级），两者分开配置并在报表里写明；② 本地业务每个服务城市单独测，不能用邻近城市代替；跨国品牌在 Gemini 每个国家都测，哪怕问题不含地名；③ 跨时间、跨引擎比较时固定位置，同时多次重复（7.3）；④ 本地类可见度靠本地目录、点评站、本地机构网站等写明城市的页面（与 5.6 一致），不只是全国排名；⑤ 用 Gemini API 做研究或监测时，结果会被服务器所在国家影响，要控制。
- **局限**：用 API 和小模型，全尺寸模型只对 ChatGPT 做了复核（720 条）；VPN 出口是数据中心 IP，只有 5 个网络位置，住宅网络下 Gemini 可能更细；英文问题、作者自拟；反映 2026 年 10 月；预印本。
- **来源**：Mahe Chen、Nick Koudas（多伦多大学），“Location, Location, Generation: Where You Ask Matters for Generative Engine Optimization”，arXiv 2610.24081，提交 2026-10-16，https://arxiv.org/abs/2610.24081 （全文：https://arxiv.org/html/2610.24081 ；作者称公开问题、代码和回答）；X 转述：@W3AP_org，2026-11-13，https://x.com/W3AP_org/status/2121139090439725199 ；原文存档 /workspace/geo/sources/2026-11-13/arxiv_location_html.md
- **价值**：高｜**可信度**：中到高（学术受控实验，有重复和安慰剂检验，未同行评审）｜**首次收录/最后更新**：2026-11-13 晚班 / 2026-11-13 晚班

### 7.23 被提到不等于被说对：AI 能说对品牌类别，却常说错适合谁、编造价格；监测要给“品牌保真度”打分
- **结论**：AI 对品牌的描述按维度递减：类别几乎全对，价值主张大多对，差异点看品牌是否只有一个且到处一致的说法，目标客户（ICP）只有约六成对，证明（客户数、认证、背书）几乎不出现。信息缺口不会留空，会被猜测或第三方说法填上，价格最常被编造。
- **证据或数据**：Emma Baker（Search Engine Land，2026-11-05）：37 条买家式提示词、4 个引擎（AIO、Copilot、Perplexity、ChatGPT）、5 个牙科诊所管理软件品牌、约 2,000 条打分提及（五维各 0–2）。类别错误 <1%；价值主张 1.78/2；ICP 正确 60%；一半完整描述没有证明，只有 14% 满分。出现率最高的 Curve Dental 在应出现的回答里出现 91%，但只有约三分之一同时答对 ICP、差异点和事实。34% 的输出至少一个编造事实；223 条提及带无法核实的价格，Copilot 占 153 条；Copilot 71% 的回答含无法核实信息。不公开价格的 Curve 被报出多种价格，只有 18% 说是报价制；公开价格的 Oryx 被引用的价格全来自官方。Open Dental 差异点措辞一致，87% 被正确描述；Dentrix Ascend 与母品牌同名，43%。首页数字区块几乎不被复述（Ascend 80,000+ 用户在 384 条回答里出现 3 次），新闻稿里的一句话被反复引用。两条把 CareStack 排第一的 ChatGPT 回答都引用了它官网的“5 to 500+ locations”。各引擎：AIO 压成一句定位（类别问题 ICP 0.63/2）；Perplexity 事实最准（1.95/2）但 89% 的提及太短；ChatGPT 描述最完整，正面对比题 ICP 1.72/2。同一提示词重复运行，品牌是否出现三分之一会变。
- **怎么做**：① 写品牌事实底稿（类别、适合谁、价值主张、差异点、证明、价格）；② 每个监测问题预设“应出现的品牌”，把提及变成可打分的结果，区分“缺席”和“说错”；③ 按回答长度选打分口径，一句话提及不按五维打分；④ 在会被抓取的页面用具体数字写清适合谁，一个细分市场一个页面；⑤ 不公开价格就公开规则（“报价制，取决于 X、Y”）；⑥ 证明写成普通句子，放进新闻稿和第三方报道，而不只是首页数字区块；⑦ 检查竞品对比页和第三方目录怎么写你，错的去改；⑧ 指定内部负责人。与 7.16（提及、引用、ICP 分列）、7.8（被引用不等于被点名）一起用。
- **局限**：单一 B2B 细分行业、37 条提示词、作者自建打分框架；作者明确说没有测试修复方法，“怎么做”多为推断；作者身份和商业利益文中未说明。
- **来源**：Search Engine Land（Emma Baker），2026-11-05（北京时间 11-06 01:00），https://searchengineland.com/ai-knows-what-your-brand-does-but-not-who-its-for-500556 ；作者 LinkedIn，https://www.linkedin.com/posts/emma-baker-marketing_ai-knows-what-your-brand-does-but-not-who-activity-7524176485650190336-BXeo ；X 转述：@iguptapankaj，2026-11-13，https://x.com/iguptapankaj/status/2121173046127943828 ；DEV 转载解读，https://dev.to/alifar/ai-search-often-knows-a-brands-category-but-misses-its-customer-fit-1kal ；引用链接：原文内方法论与答案键文档；原文存档 /workspace/geo/sources/2026-11-13/sel_brand_fidelity.md
- **价值**：高｜**可信度**：中（方法公开的单行业研究）｜**首次收录/最后更新**：2026-11-13 晚班 / 2026-11-13 晚班

### 7.24 last-click 的 AI 引荐会严重低估 AI 对到访的影响：有机推荐后 7 天访问该品牌的可能性是竞品的 2.5 倍，但只有 8.8% 被记成 AI 渠道
- **结论**：用户在 ChatGPT 里看到某品牌的有机推荐后，更常在随后几天访问该品牌，但这些访问大多不会带 AI 引荐标记，而是被记成搜索或直接访问。只用 last-click 的 AI 渠道报表，会把大部分「受 AI 影响的到访」算到别的渠道头上。ChatGPT 广告和 Google Universal Cart 把发现、点击、购买拆到不同平台后，更没有任何一份平台报表能跟着走完全程。
- **证据或数据**：Similarweb（Liat Sagiv，2026-11-15）：① Marketing Funnel Fragmentation，美国桌面，金融/旅游/美妆，2025-07 至 12：在 ChatGPT 回答里得到某品牌有机推荐的用户，7 天内访问该品牌的可能性是访问竞品的 2.5 倍；这些访问里只有 8.8% 经 AI 渠道到达，55.9% 记为搜索、19.9% 记为直接访问。② 英国部分零售商商品页，2026-06 至 08：last-click AI 引荐占访问 0.25%–1.2%（视品类）；若计「任意 AI 对话后 30 分钟内到达」的访问，消费电子 11.0%（约 9 倍 last-click）、时尚 10.4%（约 15 倍）、美妆 10.2%（约 41 倍）。作者称一半以上受 AI 影响的访问经搜索到达。③ 2026 年 10 月美国消费者调查（自评）：还没在 AI 工具里直接下过单的人中，37% 表示愿意、48% 不愿意；用 AI 研究产品的人里，41% 认为它最有助于缩小选择并决定买什么，搜索引擎为 19%。与 7.4（AI 引荐占总访问通常 <1%）、7.5（要看 AI 来访质量）、7.13（先读回答再点链接）同向，但把「影响」和「引荐标记」拆开了。
- **怎么做**：① 在分析里同时看 last-click AI 引荐，以及 AI 对话后一段时间（该文用 30 分钟；7 天窗口用于品牌推荐后的访问）内到达、却被记成搜索或直接访问的会话；② 不要用 AI 渠道份额单独向业务汇报「AI 没有带来访问」；③ 品牌监测除了自己有没有被引用，还要记录同一条回答里的竞品，以及用户随后落地的渠道；④ 有 Universal Cart 或 ChatGPT 广告的品类，不要指望单一平台报表能解释成交。具体广告覆盖数据见 10.10。
- **局限**：30 分钟和 7 天都是作者定义的「受影响」口径，不是官方归因；英国零售只写了「部分零售商」；美国旅程研究截止到 2025 年底，早于 ChatGPT 广告和 Universal Cart 大范围铺开；作者在 Similarweb 做广告情报，文中有产品推广；调查为自评。
- **来源**：Similarweb（Liat Sagiv），2026-11-15（北京时间 19:43；15 日晚班未收，16 日早班补），https://aisearch.similarweb.com/blog/where-is-my-customer/ ；原文存档 /workspace/geo/sources/2026-11-16/similarweb-where-is-my-customer.md
- **补充（2026-11-22 早班，Bain）**：Bain 洞察长文同样写到，ChatGPT 与 Claude 目前占零售商可直接归因网站流量的不到 1%（估计来自 Similarweb），点击会低估影响，因为许多人用 AI 做完功课后会自己访问官网；这部分 AI 引荐流量的转化比非 AI 流量高约 90%。与本条「影响」和「引荐标记」要拆开的判断同向。详见 9.8。
- **价值**：高｜**可信度**：中到高（厂商研究，口径和样本有说明，但窗口定义和商业利益需保留）｜**首次收录/最后更新**：2026-11-16 早班 / 2026-11-22 早班

### 7.25 名次常变、常被提及的品牌却很稳：监测应看提及率，不要只报平均名次（Ahrefs，76 天）
- **结论**：在 “best X” 这类问题里，AI 回答的“宾客名单”比较稳，座位经常换。单独汇报平均名次会误导：一个很少出现、但一出现就排第一的品牌，看起来会比实际更强。
- **证据或数据**：Mateusz Makosiewicz（Ahrefs），15 个 “best tools” 类提示词、7 个 AI 平台、连续 76 天，收集至少提及 3 个工具的回答 6,790 条。一个工具在连续两天都出现时，只有 36% 的情况保持同一名次；Gemini 有 77% 的天数名次有变化，Google AI Overviews 为 53%，是样本里最稳的平台。“名次变化”只统计两天都被点名的工具，与“是否仍是第一名”不是同一指标。大多数提示词大约有 3 个工具几乎每次都出现；这些常客一旦出现，次日再次被提的比例是 98%。被提及最频繁的工具，在点名它们的回答里进入前三的比例为 61%，只偶尔被提的为 12%。文中举例：Ahrefs 在某组提示词里只出现在 30% 的回答中，但出现时平均名次是第 1。与 7.3（引用页波动大、品牌名比引用稳）方向一致，但这里比的是同一批被推荐品牌的名次，而不是引用 URL 的存留。
- **怎么做**：按平台分别追踪：提及率（及次数、四周对比趋势）、在所追踪竞争集合中的声量份额、有提及时的平均名次。平均名次至少看一周，且必须和提及率一起报，不要单独做成“AI 排名第几”。换页或看效果时连续看几周，不要因为某一天从第 1 掉到第 3 就改策略。
- **局限**：提示词都是 “best tools” 类，不代表事实类或品牌词；作者在 Ahrefs 工作，例子用了自家品牌。
- **来源**：Mateusz Makosiewicz，Ahrefs，2026-11-16，https://ahrefs.com/blog/ai-rank-tracking/ （原文存档 /workspace/geo/sources/2026-11-16/ahrefs_ai_rank_tracking_tools_2027.md）
- **价值**：高｜**可信度**：中到高（样本和时间窗清楚，品类偏窄，厂商研究）｜**首次收录/最后更新**：2026-11-16 晚班 / 2026-11-16 晚班

### 7.26 品牌提及 ≠ 目标产品推荐：可见性测试要固定提示词、分平台复跑并保存基线（AEO Lab / Notta，108 条）
- **结论**：只报品牌提及率会高估某个具体型号进入买家备选清单的程度。要把「提到品牌/应用」和「明确推荐目标产品」分成两列；ChatGPT Business Hub 对线上商家又只把官网被引用计为提及，更不能代替产品推荐率。
- **证据或数据**：AEO Lab（@CoderJeffLee），2026-11-19。用第三方工具导出的 Notta 数据做方法演示：品牌 Notta，目标产品 Notta Memo，市场美国、语言英语，域名 shop.notta.ai。9 道英文提示词（3 组，题面均不含品牌名：便携录音设备 5、线下会议 2、电话通话 2），在 ChatGPT、Gemini、Google AI Overviews 各跑 4 次，共 108 条回答，采集于北京时间 2026-11-18 05:17–05:30（约 13 分钟）。看板品牌提及率 12.7%，导出中被标为提及的是 13/108；作者因两者不完全一致，改为以可逐行核验的 108 条为准。判定：提到 Notta 或推荐 Notta 应用计品牌提及；只有明确把 Notta Memo 列为可选产品才计产品推荐。其中「如何给线下会议不同发言人加标签」这道题：12 条回答里 6 条提到 Notta，0 条推荐 Memo，一条 Gemini 回答推荐的是转录软件。模型版本和搜索模式在导出中记为「未记录」。
- **怎么做**：月报至少两列（品牌提及率、目标产品/型号推荐率）。提示词按购买场景分组并保存原文，题面尽量不带品牌名；每题多跑几次，换新对话，固定入口/市场/语言。复测只用措辞完全一致的题目做前后对比。提到品牌后，打开引用链接，看被引页有没有写到该型号；没有就先补产品页和比较说明。
- **局限**：采集窗口只有约 13 分钟，不能当长期趋势；模型版本和搜索模式未记录；单一品牌、美国英语；数据来自第三方工具（作者做了逐行核对）；文章发布在作者站点 aeolab.net，是方法说明而非第三方评测。
- **来源**：Jeff / AEO Lab，2026-11-19，https://aeolab.net/zh/research/ai-visibility-testing/ ；说明帖 https://x.com/CoderJeffLee/status/2123349421048143874 ；案例链接 https://x.com/CoderJeffLee/status/2123349612211921197 ；@citeshine 关于核对应引页的补充 https://x.com/citeshine/status/2123359654252019889 ；原文存档 /workspace/geo/sources/2026-11-19/aeolab-notta-visibility.txt 。交叉引用：7.16、7.17、9.5。
- **价值**：高｜**可信度**：中（样本量、判定规则和看板差异都写明，但窗口极短、模型版本缺失，且为作者站点方法文）｜**首次收录/最后更新**：2026-11-19 晚班 / 2026-11-19 晚班



### 7.27 「ChatGPT 占 Google 多少」取决于你在数什么：公开估计从约 20% 到 0.09%，问题量、站点访问和引荐点击必须分开报
- **结论**：把 ChatGPT 和 Google 比大小时，约 20%、12%、7.5%、6.8%、1.4% 和 0.09% 都可以在公开材料里找到，而且不一定有假。它们的分子分母不是同一类东西。前三组试图数「问了多少」，中间一组数的是两个产品网站的访问，后两组数的是点到别的网站的点击。对业务来说，应同时看「AI 送来多少访问」和「回答里怎么提到你」；六个份额数字都回答不了后一个问题。
- **证据或数据**：Beket 2026-11-22 对照（数字核对于 2026-11-21）。约 20%：OpenAI 消费产品负责人 Adam Fry 2026 年 11 月对 Big Technology 称，ChatGPT「search-like queries」大约是 Google 查询量的五分之一，并把一次对话里每次触发网页搜索都算一次；未公布 Google 分母、时段和地区，外部无法复核。约 12%：Ahrefs 的 Patrick Stox 在 2026-02-11，用 2025-07 ChatGPT 日均 25 亿次提示的 65%「以前会去 Google 搜」份额，去除以 Google 日均 137 亿次搜索（约 11.86%）；若改用其所引研究里 24% 的「纯搜索」份额，同一算法为 4.38%，输入也早于 OpenAI 的新表述。约 7.5%：seoClarity 2026-10-28 的模型，用 OpenAI Signals 把「Seeking Information」全部加上「Practical Guidance」的假定 25%，Google 一侧因缺少新数据按 20% 增长外推，文中写明这不是实测份额。约 6.8%：作者用 Similarweb 2026 年 10 月数据自行相除，chatgpt.com 60.5 亿次访问 / google.com 884.4 亿次访问；只含桌面和移动网页、不含 App，访问目的不限于搜索。约 1.4%：作者用 Ahrefs 追踪器 2026-10 数据自行相除，118,671 个安装了其 Web Analytics 的站点上，ChatGPT 送来 430 万次、Google 送来 2.978 亿次。0.09%：Statcounter 2026 年 10 月会员站上，ChatGPT 占 Google+ChatGPT 引荐的份额。作者指出，问题和点击的差距更像产品设计（多数回答在对话内被看完），而且这六组都把 AIO/AI Mode 算在 Google 一侧，会低估「已被 AI 回答的搜索」。助手组内顺序大体是 ChatGPT 领先、Gemini 第二，其后会因样本和单位换位。与 7.4、7.24、9.2、9.8 交叉。
- **怎么做**：① 会上先问三句：分子是问题、AI 站点访问，还是它送出的点击？分母是公布的 Google 数字、模型估计，还是未披露的内部口径？样本是公司自报、厂商模型，还是某个分析面板？② 报表并排写两个数：自己分析里的 AI 引荐（再对照 0.09%–1.4% 这类公开点击基准），以及提示词测试里的提及/推荐/引用。③ 规划「问题是否流向 AI」时用 7.5%–20% 这一档，并加上 Google 自己的 AI 功能；不要用引荐份额去反推问题份额，也不要用问题份额去承诺点击。
- **局限**：20% 无法外部复核；12% 与 7.5% 是模型，所用 ChatGPT/Google 总量并不在同一时期；1.4% 与 0.09% 的网站样本不同，且都会漏掉无 referrer、被记成直接访问的到访（见 7.24）；作者是 AI 可见度审计工具商，文末为免费审计和付费产品导流。6.8% 与 1.4% 是作者对公开数据的自行相除。
- **来源**：Beket AI team，AI Search Market Share in 2026: Why ChatGPT Is 20% of Google, or 1.4%, or 0.09%，2026-11-22，https://beket.ai/blog/ai-search-market-share/ ；同步 X 帖 https://x.com/beketai_/status/2124362981719048654 ；原文存档 /workspace/geo/sources/2026-11-22/beket-ai-search-market-share.md
- **价值**：高｜**可信度**：中到高（各组都能对上公开来源或写明的自行计算，但含公司表述、模型估算和厂商推广）｜**首次收录/最后更新**：2026-11-22 午班 / 2026-11-22 午班



### 7.28 引擎每答给出的引用和提及是会变的「分母」：引用变多不等于品牌变强，也不等于引荐变多（Kevin Indig / HubSpot）
- **结论**：评估 AI 可见度时，要先看一个引擎在每条回答里一共给出多少引用和提及（分母），再看自己的计数或份额（分子）。引用（回答旁或底部的参考链接）和提及（正文里未加链接的品牌名）在引擎层面没有固定关系；模型或界面更新可以在一夜之间改掉分母，使品牌侧计数在几乎没有优化的情况下上升或下跌。更多引用不等于更多引荐流量。
- **证据或数据**：Growth Memo（Kevin Indig，2026-11-23）分析 HubSpot AI Search Sensor 导出，覆盖 ChatGPT、Gemini、Perplexity，约 2.10 亿次提示词运行、17 亿条引用、6.57 亿次品牌提及，主窗口约为 2026-05-01 至 2026-09-14（每引擎 137 个日观察、19 个完整周的来源/内容分类）。2026-07-01 至 09-14 的 76 个日观察上，每提示词引用与提及的 Pearson r 为 ChatGPT −0.21、Gemini +0.93、Perplexity +0.61；Gemini 在不同窗口可从 −0.45 变到 +0.92。Perplexity 每提示词引用约升 80%，提及只升约 25%。ChatGPT 在 8 月 6 日 GPT-5.6 更新后，每提示词被引 URL +51%、提及 +14%、fan-out +69%，对特定域名的 site: 搜索约多 45 倍；大约到 8 月 25 日，引用率又跌 55%，提及率却升 4%。Gemini 3.7 Flash 于 8 月 13 日在 Google Cloud 普遍可用的当天，Sensor 的每提示词引用相对前一日跌 27%、提及跌 15%。对比 7 月 6 日–8 月 2 日与 8 月 17 日–9 月 13 日两个四周窗口：ChatGPT 和 Gemini 的每提示词被引 URL 下降，而估计引荐上升；Perplexity 平均每答被引 URL 约从 9 个升到 18 个，估计日引荐约从 11,200 降到 9,600（引用 +80%，引荐 −14%）。三个引擎上，周度「每提示词被引 URL」与「每日 AI 引荐」均为负相关（ChatGPT −0.36，Gemini −0.53，Perplexity −0.58）。作者引用 Similarweb / Semrush，称 Perplexity.ai 访问自 2025 年 10 月见顶后多数月份下降，其占 AI 站点流量份额从 4 月的 1.5% 降到 8–9 月的 0.9%。来源构成也在变：HubSpot 把一条被引 URL 按关联到的每个被追踪品牌各计一次；Perplexity 的品牌–URL 关联每提示词升 91%，其中 65% 的增量来自 peers；ChatGPT 竞品引用每提示词升 51%，peers 降 12%；Gemini 的关联每提示词降 24%。三个引擎上，每个被引 URL 关联到的品牌数在 9 月初约到 1.45–1.70；已分类内容事件中 listicle 份额在 Gemini 上从 19.7% 升到 38.2%，Perplexity 从 22.3% 升到 38.1%。与 7.8（回答级引用 ≠ 点名）、7.24（last-click 会低估引荐）、7.27（份额口径必须分开）一起看。
- **怎么做**：按引擎同时跟踪 citations per prompt、brand mentions per prompt 和 AI referrals；用「你的被引 URL / 同一批回答里全部被引 URL」看份额，而不是只看绝对计数。尽量固定提示词集和被追踪品牌队列。每次模型或界面更新后在报表里单列一行，避免把分母变化写成自己的优化成果。若追踪器能记录 fan-out，同时看有多少子查询回到自己的域名。
- **局限**：这是引擎级合计，不能直接外推到单个品牌的 prompt tracking。导出未固定提示词集、未固定被追踪品牌队列，也未写明日提及的精确计数规则。HubSpot 7 月 23 日称提示词组合自 5 月 1 日起「大致稳定」，但同时报告过引用解析修复；两窗口之间每日合计 prompt runs 上升 22.4%，比率并未控制组合变化。AI 引荐是基于 referrer 的、来自匿名客户数据的模型估计，流量序列与提示词序列可能覆盖不同总体，且导出没有把单条引用连到一次访问。listicle 份额是「已分类事件」而非独立文章数。作者强调相关不是因果。HubSpot 销售 AI Search Sensor，文中有 Newsletter / 研讨会推广。
- **来源**：Kevin Indig，Growth Memo《DenominAItor》，2026-11-23 19:18（北京时间；pubDate 2026-11-23 11:18:32 GMT），https://www.growth-memo.com/p/denominaitor ；数据来自 HubSpot AI Search Sensor，https://www.hubspot.com/ai-search-sensor ；原文存档 /workspace/geo/sources/2026-11-23/growth-memo-denominaitor.md
- **价值**：高｜**可信度**：高（样本极大、方法附录完整，但是引擎级合计且含厂商数据与引荐模型估计）｜**首次收录/最后更新**：2026-11-23 晚班 / 2026-11-23 晚班

### 7.29 Discover 的实体兴趣分是「每个读者一份」，不是全网统一指标（Damien Andell）
- **结论**：Google Discover 卡片上 Knowledge Graph 实体所带的 0–1 兴趣分，属于该读者，而不是全网统一的实体分。同一篇文章、同一个实体，在不同读者信息流里的分数常常不同；要维持高分，持续出现在目标读者的信息流里，可能比再追点击更要紧。这是 Discover 个性化，不是 AI Overviews / AI Mode 的引用规则。
- **证据或数据**：Damien Andell 在 Abondance 发表对 2026-03 观察的大规模复核。14 个英文 Discover 测试账号，监测期 2026-03-15 至 2026-11-02。同一天、同一文章、同一实体，在 5,264 次「两个读者」比较中，88.9% 分数不同；同一实体在两个读者、所有文章上的 31,281 次比较中，91.7% 不同，平均差距 0.1945。同一读者、同一实体跨文章时，24,503 例里 77.5% 分数相同。同一天内常保持不变（19,768 天中 80.2% 全天不变）；同一张被再次看到的卡片分数从不改（20,875 张）。高分在实体长期不出现后下降更频繁：≥0.6 时，次日即回现的案例中 18.3% 下降超过 0.02（10,180 例），隔 15 天或更久再回现则 50.2%（4,392 例）。「见得更少」之后，部分实体会很快落到 0，再过 3–18 天回升。控制起始分后，点击对变化的额外解释力最多约 0.15 个点。从约 0.7 起，实体是否还在该读者信息流里，似乎比点击本身更重要。被跟踪实体的 7,608 个「天」里，49.8% 恰好为 0.24，说明这是内部离散刻度，不要当连续精度很高的商业 KPI。
- **怎么做**：不要用一个全局「实体分」去解释所有账号或所有读者。对已经很高的实体，监测「是否还出现在目标读者信息流里」以及缺席多久后再出现，而不是只看点击率。不要把 0.24、0.57、0.7 这些观察值当成可操作的官方阈值，也不能外推到 AIO/AI Mode。
- **局限**：只有 14 个自建英文测试账号，不是随机用户样本，也不能代表中文或其他语言市场。分数来自作者对卡片的观测，不是 Google 官方 API。作者同时经营 Discover 研究/咨询（1492.vision），结论需当作独立实验而非官方文档。
- **来源**：Damien Andell，《Comment le score d’entité évolue dans Google Discover, lecteur par lecteur》，Abondance，页面标注 2026-11-23 10:40（巴黎时间，约合北京时间 17:40），https://www.abondance.com/20261123-3098305-evolution-score-identite-google-discover.html ；同步 X 帖 https://x.com/AndellDam/status/2124812967740948673 ；原文存档 /workspace/geo/sources/2026-11-23/abondance-discover-entity-score.md
- **价值**：高｜**可信度**：中高（方法、比较表和监测期清楚，但为小样本自建账号、非官方指标）｜**首次收录/最后更新**：2026-11-23 晚班 / 2026-11-23 晚班
### 7.30 Decision Coverage：可见度高不等于在买家决策场景里被推荐
- **结论**：品类词下的提及、引用和份额不能证明品牌在买家真正用来做短名单的约束条件下会被推荐。测量应转向 Decision Coverage：用一组有代表性的决策场景，看支持证据是否可被检索、品牌是否被推荐、缺口在哪里。AI 引荐点击也不应作为复杂 B2B 购买的主 KPI，因为评估可能在无点击的情况下完成。
- **证据或数据**：Bill Hunt / SEJ（2026-11-25）引用既有研究：Marie Haynes 看 100 个网站、超过 1.45 亿次会话，ChatGPT 引荐约为 Google 自然搜索会话的 0.62%，加上其他已跟踪语言模型后为 0.73%；The SEO Works 在 95 个网站上看到自然搜索会话约为 AI 助手的 39 倍，每 100 次自然搜索转化对应 3.2 次 AI 引荐，整体转化约高 18%，但 B2B 产品公司只有自然搜索的 0.62 倍；Kevin Indig 在 12 个分析属性中发现部分直接流量增长来自机器人，并在 4 个品牌、632 次测试中没有建立 AI 可见度与后续直接或品牌搜索的可靠关系。Hunt 的一个专业 B2B 软件客户在观察到的回答里被引 98%，更具体的决策场景下推荐率 17%，缺少支持证据的条件里为 8%；工作坊里客户表示相关能力「都有，只是没放在网站上」。该客户销售周期约 9–14 个月。
- **怎么做**：先列出买家做短名单时的关键约束（集成、合规、实施能力、适用边界），检查这些信息是否以可抓取文本出现在站点上。用同一组决策场景反复测推荐率：先看证据缺口是否补上，再看推荐率是否变化，然后才追合格商机和收入。不要只用品类提及份额向管理层汇报 GEO 成效。
- **来源**：Bill Hunt / Search Engine Journal，2026-11-25（RSS 13:00 UTC，2026-11-25 21:00 北京时间），https://www.searchenginejournal.com/is-geo-visibility-delivering-business-value-or-are-we-measuring-the-wrong-outcome/594064/ ；交叉：7.3、7.8、7.17、1.34
- **价值**：高｜**可信度**：框架清晰，所引 Haynes / SEO Works / Indig 为既有研究；98%/17%/8% 来自单一客户观察，无法独立复核；Decision Coverage 尚无标准题库或公式｜**首次收录/最后更新**：2026-11-26 / 2026-11-26

### 7.31 法国 AI Overviews 上线三个月：触发 AIO 的查询净 CTR 为 −24.4%，第一名净损失 −26.2%（Ahrefs）
- **结论**：在法国，出现 AI Overviews 的查询不仅自己的 CTR 下降，还错过了同期未出现 AIO 的查询所获得的 CTR 上升。把对照组考虑进去后，净损失约为 24.4%；第一名净损失 26.2%。交易类查询也不能幸免，约少 20% 的点击。8 月「最暴露站点 9 天内 −23.1%」的方向，在三个月后仍然成立。
- **证据或数据**：Juliette Begue / Ahrefs（2026-11-26）。样本为 31,612 个法国关键词，其中 7,726 对会触发 AIO。对比期主要为 2026 年 6 月与 10 月（分位置为 6–9 月）。触发 AIO 的词 CTR 从 2.53% 降到 1.964%（相对 −22.4%）；从未出现 AIO 的对照词相对 +2.6%。若受影响词跟随对照趋势，预期 CTR 约为 2.53% × 1.026 = 2.596%，1.964 / 2.596 ≈ 0.757，净效果 −24.4%。所有名次的 CTR 都下降超过 20%；第一名从 11.06% 降到 8.69%（直接计算约 −21.4%），对照第一名从 11.06% 升到 11.78%，净效果 −26.2%。信息类和导航类净损失约 25%，商业类和交易类约 20%；意图只能减轻 4 到 5 个百分点。配图称跟踪词里法国桌面结果的 AIO 覆盖从 6 月 0% 升到 11 月 25 日 88.5%，8 月单月跳升 35.4 个百分点。作者给的粗算：若约 40% 的自然流量来自现在会出 AIO 的查询，在展示不变时大约可能少 10% 的点击（40% × 25%），并写明平均值不是单页预测。8 月第一篇见 7.18 所引 https://ahrefs.com/blog/ai-overviews-france-impact/ 。
- **怎么做**：在自己的关键词集里标出仍会出 AIO 的查询及其占点击的份额，用约 25% 做风险优先级，而不是给每一页做精确预测。交易类也不要假设「能买就能保住点击」。法国以外的市场要用当地上线日和自己的 GSC 复测，方法见 7.18。
- **局限**：法国关键词面板，配图明确为桌面结果；不是站点普查，不能直接外推到其他市场或移动端。Ahrefs 同时推广 Site Explorer 的 SERP 功能筛选。
- **来源**：Ahrefs（Juliette Begue，贡献者 Xibeijia Guan），2026-11-26（RSS 11:04 UTC，19:04 北京时间），https://ahrefs.com/blog/ai-overviews-ctr-france/ ；交叉：7.18
- **价值**：高｜**可信度**：中高（有对照组、分位置和分意图，样本过万；厂商面板，仅法国桌面）｜**首次收录/最后更新**：2026-11-27 / 2026-11-27

### 7.32 引用衰减是可比提示词上的持续下降；引用消失不等于品牌从回答里消失（Semrush）
- **结论**：不要把仪表盘上一次引用下跌自动理解成内容失效或可见度丢失。先确认是不是在同一组可比提示词上的持续下降，再把检索、影响、品牌提及、可见引用分开看。页面可以不再被链接，品牌仍出现在回答里；这时不一定要改写该页。
- **证据或数据**：Michael Ofei / Semrush（2026-11-24，11-25 与 11-26 日报未收，11-27 补录）。定义：decay 是可比提示词上 URL 被引频率的持续下降；波动是围绕基线的起伏；一次偏低读数不够。四信号：检索（是否进入可供该回答使用的来源）、影响（是否被用于生成，外部通常无法核实）、品牌提及、可见引用。个案：Semrush 一篇工具榜单在 Google AI Mode 于 2026-07-08 至 07-28 录得 254 次引用，至 09-16 再无记录，但后来回答仍提及 Semrush。07-27 某对比提示词来源列表 24 个 URL、该页排第四；07-29 列表缩到 12 个，该页消失，Trustmary 从第十升到第四，可见来源仍以同类榜单为主。08-28 回答改用「专业 GEO 追踪器 / 带 AI 工具包的传统 SEO 巨头」分组（模型自拟标签），Semrush 仍排六个品牌中的第四，可见来源变为 YouTube 和产品页；09-09 改引 Semrush 知识库和另一篇指南。07-16 曾加入 70 条提示词，只贡献 254 次中的约 16 次（约 6%）；07-27 截图为 7 个工具、后来标题为 8 个，无法排除页面改动。因为 ChatGPT、Gemini 和 AIO 当时仍引用该页，团队未为 AI Mode 丢失改写。文中转述 Scrunch / Stacker：350 万次引用事件、26 周、五个平台，按首次出现周分组后全部来源约 4.5 周减半（ChatGPT 3.4、Perplexity 5.8、Google 平台 4.3–4.8；Stacker 出版商网络约 10–12 周或更长，但不是把联合供稿单独实验出来的结果）。Semrush 跟踪同一域名 81 个新 FAQ 页 30 天：AI Mode 第 6 天高峰引用 48 页、第 30 天 21 页；ChatGPT 从第 1 天 8 页增到第 30 天 34 页（这是当天被引页数，不是单 URL 半衰期）。预印本《Quantifying Uncertainty in AI Visibility》：200 条跑步装备查询在 SearchGPT 上，Tom’s Guide 约 9.5%、Runner’s World 约 6%，95% 置信区间（5.5%–12.5% 与 4%–8%）重叠。另引 RAG 归因研究：把已被引用的陈述插入其他已检索但原先未引用的文档后，模型有 57% 的次数改引被改写的文档，说明可见引用不是影响的证明（实验不是在消费端搜索平台上做的）。
- **怎么做**：引用下跌时按顺序核：页面是否仍可抓取、可索引、可出摘要；同一组提示词多次跑，对比回答、推荐和替代来源；看变化是单页、多页、竞品还是整个体裁（例如改成 YouTube）。品牌仍在回答里、只是换了出处时，优先观察而不是改写。更新内容后要用同一组提示词、同一平台和设置再测，一次好转不能当恢复。与 1.34、7.28、7.30 一起看。
- **局限**：254→0 是单页、单平台个案，提示词中途有增补，页面是否改过未核实；4.5 周半衰期来自 Scrunch/Stacker，不是 Semrush 原实验；文末推广 Semrush Prompt Tracking。
- **来源**：Semrush（Michael Ofei；案例 Geertrui Laleman），2026-11-24，https://www.semrush.com/blog/ai-citation-decay/ ；交叉：1.34、7.28、7.30
- **价值**：高｜**可信度**：中高（定义和调查流程清楚，有保存的回答；半衰期和个案需分开引用）｜**首次收录/最后更新**：2026-11-27 / 2026-11-27

### 7.33 提示词跟踪要先写 competency questions：场景、问题、有人签字的预期答案，提示词只是测试用例（Duane Forrester）
- **结论**：可见度监测已经知道要多次、多措辞、把品牌词和非品牌词分开，但若没有先规定「哪些问题属于买家决策、怎样算答对」，分数再精确也没有业务含义。应先写能力问题（competency questions），再把提示词当作这些需求的测试用例。
- **证据或数据**：Duane Forrester / SEJ（2026-11-26），方法来自 Grüninger 与 Fox 1995 年的企业建模流程。ICLR 2024 同行评审研究：只改格式、不改题意，一个开源模型在标准基准上的准确率最多可移动 76 个百分点（测的是基准任务，不是品牌）。一篇今秋预印本综述看了 38 项品牌测量研究，认为只有 5 项能说清楚提示词如何选出；19 项作者与可见度服务或被测品牌存在商业关系。作者自陈创办 CitationIQ，并写明未参与那 38 项研究。后续知识工程文献把问题分成 scoping（是否出现）和 validating（所说是否正确）；63 名本体工程师的 2023 年调查里，77.8% 仍觉得难保证问题既必要又充分。作者建议的顺序：先在可控制或可影响的内容里检查人能否找到预期答案（通过/失败，可自己修），再用多种措辞、多次、跨买家会用的引擎问模型，记录预期答案出现的频率。一篇 GEO 综述建议每个信息需求 3 到 5 种措辞。20 种措辞仍是同一个需求。应用虚构公司举例，包括「是否为美国以外员工发薪」这种否定题；「是不是好公司」因没有可核对的预期答案而被当作坏问题。一项 1,393 条能力问题的研究发现，AI 助手给错指导时，人类评估表现会下降。
- **怎么做**：先从约 10 条写起：场景、问题、预期答案、负责人；把「不该被说成的能力」写成否定题。先查自己的内容和可影响的信源，再跑模型。不要让模型既出题又阅卷。与 7.30（决策场景覆盖）、7.16 / 7.26（提及与推荐、对错要分开）一起用。
- **局限**：这是方法移植，不是新的大规模引用实验，不能证明按此改内容就会提升引用。部分依据为预印本或单作者综述。作者有可见度产品。
- **来源**：Duane Forrester / Search Engine Journal，2026-11-26（RSS 15:00 UTC，23:00 北京时间），https://www.searchenginejournal.com/the-missing-step-in-prompt-tracking-was-written-down-in-1995/598461/ ；交叉：7.30、7.16、7.26
- **价值**：高｜**可信度**：中（方法有知识工程文献支撑，利益披露清楚；对 GEO 的迁移是作者扩展，不是实验结论）｜**首次收录/最后更新**：2026-11-27 / 2026-11-27


## 8. 工具与工作流

### 8.1 AI 可见度工具分层
- **结论**：Profound（企业级，主套餐常需报价）、Peec AI（中端）、Otterly（入门，约 $29/月起）；国内：新榜智汇 GEO。按“每个每日追踪提示词的成本”比较时，入门价差大约在约 $0.60 到约 $2 之间，但计入的平台数、检查频率和是否可改提示词并不统一，不能只看单价。
- **证据或数据**：Surmado 2026 工具盘点；新榜。**补充（Ahrefs，定价核对于 2026-11-03）**：8 款工具按月费÷每日提示词数排序（平台覆盖不同，不可直接等同）：Ahrefs Brand Radar Basic $50/约 83 个每日提示词/该成本含 1 个平台，约 $0.60；Rankscale Pro $99/160 个/含 1 个平台，约 $0.62；SE Visible Basic $89/75 个/5 个平台全部计入，约 $1.19；Peec AI Brands Starter $95/50 个/6 选 3，约 $1.90；Otterly AI Lite $29/15 个/4 个平台全部计入，约 $1.93；Nightwatch Starter $99/50 个/该成本含 1 个平台，约 $1.98；Scrunch Core $250/125 个（默认只每日查 14 天，之后每 72 小时），标为不可比；Profound 企业版需报价。更高档会把单价打下来（文中举 Brand Radar Scale 约 $0.30、SE Visible Agency 约 $0.40）。Brand Radar 上 Claude 每次回答计 8 次检查。作者建议用同一批约 10 条提示词试两到三款再决定。Ahrefs 同日宣布 MCP 可从对话里创建项目、关键词和 Brand Radar 提示词，企业版 APIv3 增加 Link Intersect 和更多 Brand Radar 接口。
- **怎么做**：先定要追踪的提示词、平台、地区和检查频率，再按总预算和“能否导出/API”选型；用同一批提示词做短对比，不要只看单价或“支持多少个模型”。报表怎么写见 7.25。
- **来源**：Surmado，https://www.surmado.com/blog/best-ai-visibility-tools-2026 ；新榜，https://www.newrank.cn/report/detail/433 ；Mateusz Makosiewicz，Ahrefs，2026-11-16，https://ahrefs.com/blog/ai-rank-tracking/ ；产品更新：https://x.com/ahrefs/status/2122253360455639077
- **价值**：中｜**可信度**：第三方盘点 + 厂商比价（Ahrefs 把自己列在较便宜一侧，价格会变）｜**首次收录/最后更新**：2026-10-29 / 2026-11-16 晚班

### 8.2 GEO 审核清单
- **结论**：上线/体检用 14 项清单。
- **证据或数据**：汇总自本库各条。
- **怎么做**：
  - [ ] robots.txt/CDN 放行 Googlebot、OAI-SearchBot、PerplexityBot
  - [ ] 核心页可索引、返回 200、无误设 nosnippet
  - [ ] 核心内容为文本，非仅图片/JS
  - [ ] 每篇含统计、引语、外部引用
  - [ ] 首段直接回答，有表格/列表
  - [ ] 结构化数据与可见内容一致且通过验证
  - [ ] 有日期并定期更新
  - [ ] Wikipedia/百度百科/企业名录信息准确
  - [ ] 主要第三方评测站、社区有正面存在
  - [ ] 国内按引擎覆盖头条/公众号/搜狐/网易/垂类站
  - [ ] 建立提示词集与基线（各引擎提及率、引用份额、情感）
  - [ ] referrer 中区分 AI 来源流量
  - [ ] 在 ChatGPT 和 Codex 中直接打开核心 URL，确认没有被站点安全检查拦截（2.5）
  - [ ] Knowledge Graph、Wikidata、Wikipedia 的品牌和人物事实准确，官网有同样的可引用页面（1.12）
  - [ ] Cloudflare/WAF 的 AI 训练设置没有选“Block”（会挡掉搜索爬虫），Google-Extended 的取舍符合是否要出现在 Gemini App（2.9）
  - [ ] 分析工具里区分 AI Agent 会话和真人会话（7.9）
- **来源**：见第 2–7 节各条
- **价值**：高｜**可信度**：方法归纳｜**首次收录/最后更新**：2026-10-29 / 2026-11-02 早班


### 8.3 Similarweb 90 天证据分档 AI SEO 路线图：Do / Only if / Good to have / Skip；Toronto 站内对照下 FAQ、schema、llms.txt 无引用提升
- **结论**：把 AI 搜索优化当成可复测的 90 天项目管理：固定提示词集做基线 → 每缺口一条假设 → 按证据档与投入排序 → 两个 30 天建造块 → 第 76–90 天复测决定 keep/expand/revise/stop。前 90 天优先 Do（标题/最佳段落匹配问题、第三方被引源覆盖、可抓取 HTML 事实），不要让 FAQ/schema/llms.txt 挤占产能。
- **证据或数据**：Limor Barenholtz（Similarweb，2026-11-02）：五步 Evidence-Sorted Roadmap；证据档引用 Toronto Chen & Koudas（arXiv，2026-10）站内对照——标题/最佳段落匹配与引用相关；FAQ、schema、llms.txt、摘要框等跨站看似有效，站内对照未见引用提升，标为 Good to have；Skip 买卖/伪造提及。SEOFOMO 2026（Aleyda，n=171）：57% 已有专用 AI 搜索策略（一年前 35%），顶挑战是衡量可见度与驱动力。附 Google Sheet 模板与 Claude+Similarweb MCP 填表提示。厂商推自家工具；证据档主要依赖一篇预印本。
- **怎么做**：锁 30–50 条核心提示词并多日重复跑再建票；Do 动作优先第三方覆盖与 HTML 事实；schema/llms.txt 便宜时做、不承诺引用提升（见 4.1、4.2、1.15）。与 7.3（重复运行）一起看。
- **来源**：Similarweb AI Blog（Limor Barenholtz），2026-11-02，https://aisearch.similarweb.com/blog/aiseo-roadmap/ ；@aleyda，2026-11-05，https://x.com/aleyda/status/2118077231549354117 ；Toronto 研究见 1.15，https://arxiv.org/abs/2610.15033
- **价值**：高｜**可信度**：中，方法框架清晰；证据档依赖预印本与厂商工具示例｜**首次收录/最后更新**：2026-11-05 早班 / 2026-11-05 早班

### 8.4 Algoroo V2：同一张日度图同时看传统排名波动和 AI 回答品牌更替
- **结论**：DEJAN 的公开波动仪表盘 Algoroo V2 把传统 Google 排名移动和 AI 回答里被点名品牌的更替画在同一时间轴上，并叠上 Google 已确认的更新带和模型发布节点。它适合做行业背景仪表，不适合代替自己的品牌/提示词监测。
- **证据或数据**：工具页副标题写明同时覆盖 organic rankings 与 AI search。左侧柱是当天排名移动幅度相对「典型日」的倍数（1.0 为典型，1.5 表示多 50% 的移动；琥珀色为该视图中波动最高的 20% 天数，红色为最高的 5%）；右侧折线是 AI 回答中被点名品牌在两次检查之间更换的比例，并做一周平滑。末尾较浅的柱是临时值，来自 Google 对一批站点的早期数据，2 到 3 天后替换为最终数据。可按「与上周同一天比」或「与前一天比」查看，还可看第 90 百分位站点和中位数站点。AI search 序列自 2026 年 4 月起，可看全平台合计以及 Google、OpenAI、Anthropic 分项。2026-11-18 晚班抓取时（页面 Last updated 2026-11-18 08:37 UTC，北京时间 16:37）页眉为 Organic 1.75× High（2026-11-15）、AI search 73.4% Normal（2026-11-17）；页面 HTML 中的 November 2026 core update 区间写为 2026-11-10 至 2026-11-18。公开页**未披露** AI 回答的样本品牌清单、检查频次、各引擎查询集，也没有给出 73.4% 的分母。
- **怎么做**：若用它做日常背景监测，记下查看日期、对比口径（周同比还是前日比）以及当时的 Organic / AI search 读数；自己的提示词集仍按引擎分测。不要把页上的核心更新带结束日当成 Google 官方宣布更新已结束，也不要把某一天的 Organic「High」自动理解成 AI 可见度同步大变。
- **来源**：DEJAN（Dan Petrovic），工具页 https://dejan.ai/algoroo/ ，页面 Last updated 2026-11-18 08:37 UTC；X 宣布 2026-11-18 14:08（北京时间），https://x.com/dejanseo/status/2122935067580486010 ；原文存档 /workspace/geo/sources/2026-11-18/dejan-algoroo-page.txt 、dejan-algoroo-v2.txt
- **价值**：高｜**可信度**：中（方法说明清楚的公开指数，但是厂商自有仪表盘，样本与计算细节未披露）｜**首次收录/最后更新**：2026-11-18 晚班 / 2026-11-18 晚班

### 8.5 Salesforce Palmata 用自造买家提示词跑模型，公开底层是通用模型与抓取，未见真实查询量数据
- **结论**：Palmata 是 Salesforce 收购 Contentful 之后推出的 AI 搜索可见度产品，但并不是 2026-11 新做的系统（Contentful 已于 2026 年 6 月发布）。就已公开的子处理方和产品说明看，它生成一批买家相关提示词，送进模型，再分析提及、引用和推荐；这能说明「模型如何回答这批提示」，不能自动等同于「真人实际在搜什么」。公开名单里的服务（OpenAI、带 Google Search grounding 的 Vertex AI、Firecrawl）也是许多可见度工具都能用到的能力。
- **证据或数据**：Carl Hendy 于 2026-11-20 08:19（北京时间）根据 Palmata 公开文档和 sub-processor 名单撰写：名单包括 OpenAI、Google Vertex AI with Google Search grounding，以及 SideGuide Technologies（即 Firecrawl）。他写明未找到证据表明其能获得真实消费者搜索量、ChatGPT 查询数据或专有流量数据集。本条未独立打开 Salesforce / Contentful 后台，也没有厂商发布的查询量或面板样本说明。
- **怎么做**：① 采购或对标 AI 可见度工具时，先分清「自造提示词的回答快照」和「带真实查询分布的监测」；② 要求供应商书面说明提示词如何抽样、是否使用公开搜索/会话日志、引用是来自官方 API 还是第三方抓取；③ 把 Palmata 一类平台的提及率当作提示词集上的可见度，而不是市场份额；④ 与昨晚报 ⭐@aleyda 对「Goodbye SEO」营销话术的提醒一起看：改善测量和改善结果不是一回事。
- **来源**：@carlhendy，2026-11-20，https://x.com/carlhendy/status/2123571951398789253 ；交叉引用昨晚报 ⭐@aleyda 对 Salesforce / Palmata 营销话术的评论（见 2026-11-19 晚班日报）
- **价值**：高｜**可信度**：中高（依据公开文档和子处理方名单的拆解；未取得 Salesforce 的查询量或日志权限说明）｜**首次收录/最后更新**：2026-11-20 早班 / 2026-11-20 早班



### 8.6 TreeWalker for Gemini 4：一次参数记忆回答只是分布中的一个样本（DEJAN）
- **结论**：评估模型「还记得我们是谁」时，不要只截一次未改动的首答，尤其不要把它当成参数记忆的代表。首答往往不是探索后累计份额最高的共识路径；参数记忆从人物、品牌到产品可能依次变薄。公开预览只测不联网的参数记忆，和搜索接地后的回答不是一回事（接地对照在付费产品里）。
- **证据或数据**：Dan Petrovic 于 2026-11-23 发布 TreeWalker 的 Gemini 4 重建版。新版在不联网搜索的前提下，对一个网站、品牌、产品或人物走 35 到 60 条分支，标出未改动首答（Original）和探索后累计份额最高的共识路径（Top Path）。公开四次运行（均为 DEJAN 自有实体、无网页接地）：dejan.ai 域名 44 个叶，Top Path 27.1%、首答 2.8%；品牌「DEJAN AI」59 个叶，Top Path 20.3%、首答 5.9%；人物 Dan Petrovic 37 个叶，Top Path 11.0%、首答 0.6%；产品 DEJAN App 51 个叶，Top Path 18.9%、首答 4.2%。四次运行里首答路径份额仅 0.6%–5.9%，共识路径为 11.0%–27.1%。作者称 2026-11-20 Google 在所有 Gemini 4 模型（hydrogen / argon / carbon / neon）上关闭了原生 token logprobs，返回 400 INVALID_ARGUMENT: Logprobs is not enabled for this model，只剩 gemini-2.5-flash 仍给概率；此为作者调用观察，不是 Google 官方公告。新版把生成和打分拆开：gemini-4-hydrogen 写续写，gemini-decision-1 的 choice / noul 接口打分，并从根到叶把 Next% 连乘得到 Path share。用已有 142 个实体品牌相关性数据集对照：Decision 1 与 Gemini 4 Hydrogen 一致率 90.8%，r=0.873。与 7.3（单次结果不可做细粒度结论）、1.32（Gemini 4 开启搜索后记忆与检索如何混合）一起看。
- **怎么做**：分实体（域名、品牌名、创始人、产品）分别探测参数记忆，多次采样后再看搜索接地补上了什么、编造了什么。不要用一次聊天截图向客户证明「AI 认识我们」。公开工具：https://dejan.ai/tools/treewalker/ 。
- **局限**：公开例子几乎全是 DEJAN 自己的实体，不能直接外推；公开预览不做接地对照。11-20 logprobs 关闭需另核官方说明。这是带实操方法的产品发布，含付费功能推广。
- **来源**：DEJAN（Dan Petrovic），TreeWalker for Gemini 4: Mapping Brand Perception as a Probability Distribution Tree，2026-11-23（页面只写日期），https://dejan.ai/blog/treewalker-gemini-4-probability-distribution-tree/ ；工具预览 https://dejan.ai/tools/treewalker/ ；原文存档 /workspace/geo/sources/2026-11-23/dejan-treewalker-gemini-4.md
- **价值**：高｜**可信度**：中到中高（流程和对照写得清楚，但公开样本限于作者实体，且有产品推广；logprobs 关闭未经官方确认）｜**首次收录/最后更新**：2026-11-23 晚班 / 2026-11-23 晚班



### 8.7 Graphite：讨论 AEO 工具的 Reddit 用户里，约 55% 被模型判定可能为推广；可见度分数的准确性是最常见抱怨
- **结论**：把 Reddit 上的 AEO / GEO 工具口碑当采购依据之前，需要先核账号历史。一项 1–9 月、覆盖 54 个 subreddit 的分析显示，发表过工具评价的用户里，约 55% 被判定为可能在推广相关营销产品；在未被如此标记的用户中，对可见度分数准确性的负面意见多于其他功能。工具之间的口碑分差可能没有统计显著性。
- **证据或数据**：SEJ（Matt G. Southern，2026-11-24）转述 Graphite：5,990 条帖子、25,392 条评论由 OpenAI 模型标注。2,365 名发表过意见的用户中，1,298 人（约 55%）被标为「有 50% 及以上概率在推广自己开发、所有、任职、销售或合作的营销产品」；机构介绍客户案例不算推广。人工抽查 43 个被标记账号：12% 有披露，62% 被判断为推广但未表明身份，其余视为误伤；作者承认自动标注可能有误。示例包括 12 分钟内为同一产品发 3 帖，以及 6 周内 38 个账号用同一句 “from what I’ve read” 推荐同一产品 52 次。去掉疑似推广者后，准确性负面意见 143 对 27，价格 182 负对 98 正；11 款有足够评价的工具得分都在 54–66 分（50 为中性），区间多有重叠。Graphite 称不卖 AEO 工具、不收费换提及，但其 CEO Ethan Smith 是 Peec AI 投资人，而 Peec 是并列最高分的三款工具之一。原始报告页本班未独立打开。
- **怎么做**：① 短名单上的工具，先查推荐账号是否反复安利、故事是否前后矛盾，并用手跑一批自己的提示词核对分数；② 把工具分数当趋势，不要当单次真相（与 7.2、7.3、7.28 一致）；③ 引用这项研究时写明模型判定和投资关系。
- **来源**：Search Engine Journal（Matt G. Southern），2026-11-23，https://www.searchenginejournal.com/check-whos-posting-before-you-trust-reddit-on-aeo-tools/598641/ ；原文存档 /workspace/geo/sources/2026-11-24/sej-graphite-reddit-aeo-tools.md
- **价值**：中｜**可信度**：中（有规模和人工抽查；推广者主要靠模型判定；研究机构与其中一款高分工具存在投资关系）｜**首次收录/最后更新**：2026-11-24 / 2026-11-24
## 9. 数据与研究
> 关键数据已在对应主题收录，此处为索引。

### 9.1 研究与数据集索引
- **结论**：主要数据来源：Princeton GEO 论文（3.1）、Profound 6.8 亿引用（1.5）、Otterly 100 万+ 引用（1.6）、Citlyze Q3 2026（1.7）、Tonecast 数据集（1.8）、新榜 1683.6 万信源（6.1）、Ahrefs Schema/llms.txt/AIO 研究（4.1、4.2、7.4）、Pew（7.4）、TJ Robertson 19.4 万回答（1.6、3.4）、Proofsource 1,541 回答（1.6、1.7）、SE Ranking 品牌词 AIO（1.11）、Ahrefs 3.75 万条引用稳定性（7.3）、Seeably 6,682 家本地商家（5.6）、RESONEO/Natzir/DEJAN 的 Google AI 检索结构分析（1.12）、Growth Memo × Similarweb 美法 2 万域名渠道数据（7.4）、Adobe 1 万亿次零售访问的 AI 来访数据（7.5）、RESONEO Knowledge Graph 来源档案分析（5.7）、中国广告协会 GEO 效果监测标准（6.6）、arXiv 健康类 AIO 审计 3,611 题（1.13）、Graphite 参数知识与联网可见度研究（1.14）、麦肯锡 2.1 万人 AI 购物调查（10.7）、Wellows 2,270 万条引用跨引擎重合研究（1.7）、Semrush × Indig 与 Writesonic 的 ghost citation 研究（7.8）、OpenAI Signals v3.0 用法数据（10.8）、多伦多大学 arXiv 2610.15033 检索与引用研究 15.8 万回答（1.15、1.14、4.1）、Kern Media 1,044 条买家意图回答（1.6、1.7）、Dageno《海外GEO白皮书》1,004.6 万条回答（1.6、1.7、7.3、7.8）、《华盛顿邮报》× Promptwatch 3,000 多份选民指南测试（1.17）、微软 Clarity 520 万 AI Agent 会话（7.9）、Kaiser & Schulze 1,898 家网店 ChatGPT 广告上线准实验（7.5、10.10）。Zyppy/Cyrus 退出 Google AI 搜索 28 天准实验（7.14）、Cloudflare Trusted Agent Delegation 框架（12.9）、Adthena 假日 AI 回答广告品类统计（10.14）、Marie Haynes SEJ GSC 假点击过滤（7.12）、姚金刚/向阳乔木 GEO 三皮书开源与 GEOLab（6.9）、atlaven empty vs swap（7.15）、Obility Claude Footprint（1.22）、caisanxiu 五维可见性（7.16）、People Inc. Q3 Core Sessions/AIO/授权（7.4、10.15）。2026-11-16 晚班补：Growth Memo Q4 元分析 52 项综述（9.2、7.4）、Ahrefs 76 天名次与提及率实验（7.25）、Visa 2026-11 购物基准与 Gartner 代购意愿（10.19）、Siteline B2B 价格披露（3.12）。
- **证据或数据**：见各条。；2026-11-13 早班补 5.13（Podqi 6,795 条 AI 购物回答风险网站研究）；2026-11-12 晚班补 3.11（Benitez 51 题 AEO 建议对照检验）、12.14（HUMAN Security 10 月 Agent 流量）；2026-11-11 晚班补 6.13（路透/WPIC 抖音 AI 成交占比）；2026-11-07 早班补 1.23、2.14、7.17、12.10；午班补 7.4、10.15
- **怎么做**：引用数据时注明样本与时间；厂商研究需交叉验证。
- **补充（2026-11-10 早班）**：UPenn × Northeastern AI Mode 随机实验 N=1,100（7.4），https://arxiv.org/html/2608.18352 ；Graphite 2026 AI 使用报告（7.4），https://graphite.io/research/the-state-of-genai ；Glenn Gabe 法国 AIO GSC 案例 + Ahrefs 963 域名（7.18）；Wynter 200 名软件买家（7.19）；Rollins Q3 电话会（3.10）；蒙牛 GEO 采购公告（6.10）
- **来源**：https://arxiv.org/abs/2311.09735 ；https://www.tryprofound.com/blog/ai-platform-citation-patterns ；https://otterly.ai/blog/the-ai-citations-report-2026/ ；https://www.citlyze.com/blog/ai-citation-sources-study-q3-2026 ；https://doi.org/10.5281/zenodo.23613189 ；https://www.newrank.cn/report/detail/433 ；https://ahrefs.com/blog/how-stable-are-ai-citations/ ；https://seeably.ai/research/ai-local-visibility-2026 ；https://think.resoneo.com/ai-overviews-ai-mode/ ；https://www.growth-memo.com/p/organic-traffic-is-down-but-its-not ；https://business.adobe.com/blog/ai-traffic-higher-revenue-per-visit-retail-holiday ；https://think.resoneo.com/knowledge-graph-sources/ ；https://digitalad.china-caa.org/TechLab/pdf/TCAAAD%20047-2026.pdf ；https://arxiv.org/abs/2610.39339 ；https://graphite.io/five-percent/research/parametric-knowledge-optimization ；https://www.mckinsey.com/capabilities/growth-marketing-and-sales/our-insights/who-wins-when-ai-does-the-shopping-new-evidence-on-agentic-commerce ；https://wellows.com/research/ai-citation-overlap-study/ ；https://www.semrush.com/blog/the-ghost-citations-study/ ；https://searchengineland.com/ghost-citation-problem-ai-483794 ；https://openai.com/signals/data/ ；https://arxiv.org/abs/2610.15033 ；https://www.kernmedia.com/ai-search-citation-study/ ；https://mp.weixin.qq.com/s/gu8Miwnm-VCA5BnVxPJLBg ；https://www.washingtonpost.com/technology/2026/10/30/how-an-obscure-website-became-force-americas-election-information-machine/ ；https://clarity.microsoft.com/blog/agentic-analytics-what-agents-do-on-websites/ ；https://ppc.land/chatgpt-ad-visits-earn-shops-0-89-against-2-45-for-google-search-ads/
- **补充（2026-11-03 早班）**：arXiv 2610.15382 ChatGPT 网页版检索与引用、外部代理覆盖率（7.11），https://arxiv.org/abs/2610.15382 ；RESONEO twiddlers 整理（1.19），https://think.resoneo.com/twiddlers/
- **补充（2026-11-03 午班）**：LIVE-GEO 真实网页 GEO 改写基准 80 品牌（3.8、3.1、7.2），https://arxiv.org/abs/2611.01126 ；静态抓取 200 无正文 10,307 个 URL（2.11），https://arxiv.org/abs/2611.00884 ；Slobodan Manic Shopify 目录 3 个 Claude 模型 1,980 次选品（12.4），https://www.searchenginejournal.com/3-ai-models-shopped-shopifys-catalog-each-picked-a-different-winner/594298/ ；腾讯元宝搜索收录口径（6.7），https://cloud.tencent.cn/developer/article/2765522
- **补充（2026-11-03 晚班）**：华盛顿大学 AIO 测量 55,393 查询、98,020 条陈述（1.20），https://arxiv.org/html/2605.14021 ；欧盟法院 C-250/25 总法律顾问意见（10.11），https://curia.europa.eu/site/upload/docs/application/pdf/2026-11/cp260155en.pdf
- **补充（2026-11-04 早班）**：OpenAI ChatGPT 查询量约为 Google 五分之一（10.12），https://www.bigtechnology.com/p/openai-chatgpt-search-is-about-20 ；Marie Haynes Search Console 点击尖峰分析（7.12），https://www.mariehaynes.com/google-search-console-click-spikes-november-2026/ ；RESONEO Google 购物与 AI Mode 字段整理（12.6），https://think.resoneo.com/google-shopping-ai-mode/ ；Shopify Q3 AI 引荐比例（7.5），https://ppc.land/shopify-revenue-gains-32-to-3-7bn-as-ai-referred-orders-rise-3-3x/
- **补充（2026-11-04 午班）**：IntentGEO 豆包 GEO 改写实验（6.8、3.8），https://arxiv.org/abs/2611.04225
- **补充（2026-11-04 晚班）**：Ahrefs 1 万品牌 7 类站外提及相关性（5.9），https://ahrefs.com/blog/mention-types-ai-visibility/ ；Ahrefs OpenAI 合作出版商 ChatGPT 引用（5.10、5.5），https://ahrefs.com/blog/openai-publisher-partnerships/ ；Babel42 五助手 3,776 条回答（1.7），https://babel42.io/research/ai-assistants-citations-2026 ；Google AI contribution pilot（10.13），https://www.searchenginejournal.com/google-tests-paying-publishers-for-ai-answers-via-search-console/589414/
- **补充（2026-11-05 早班）**：Fractl Quiet Click（7.13），https://searchengineland.com/why-people-read-click-ai-answers-499684 ；Similarweb 90 天证据分档路线图 + Toronto 站内对照引用（8.3、1.15），https://aisearch.similarweb.com/blog/aiseo-roadmap/ ；Clarity Brand Agents / Agentic Analytics 与近 200 万周会话（12.8、7.9），https://clarity.microsoft.com/blog/clarity-connects-agents-llms-people/ ；Cloudflare Personal Assistants（2.12），https://blog.cloudflare.com/personal-agents-visibility-control/
- **补充（2026-11-05 午班）**：Blend AI Shopping Audit 2026，200 家英美零售商 Agent 就绪审计（2.13），https://blendcommerce.com/blogs/shopify/ai-shopping-audit-2026
- **补充（2026-11-05 晚班）**：Vercite 3,728 个 YouTube 视频在 AI 回答中的使用（5.11），https://vercite.io/research/youtube-in-ai-answers ；DataForSEO《Search Insider 2026》1.9 亿关键词、1.65 亿条 AI 回答（7.4、1.6），https://dataforseo.com/whitepapers/search-insider-2026 ；@jure_kljajic 克罗地亚 300 个问题 ChatGPT 引用（5.6、1.7），https://x.com/jure_kljajic/status/2118291920749273528
- **补充（2026-11-06 午班）**：姚金刚/向阳乔木 GEO 三皮书与 GEOLab（6.9），见午班日报。
- **补充（2026-11-07 午班）**：People Inc. Q3 Core Sessions −26% / AIO 自报渗透 / 授权 +49%（7.4、10.15），https://ppc.land/people-inc-loses-26-of-core-web-sessions-as-google-ai-overviews-spread/
- **补充（2026-11-07 晚班）**：Ziff Davis Q3 Google 引荐 −37% / GSC AI 曝光约 27 亿≈搜索点击 10 倍；USA TODAY Co. 间接数字广告 −32%、AI 合作收入与签约放缓（7.4、7.10、10.15），https://ppc.land/ziff-davis-loses-37-of-its-google-search-traffic-in-a-year/ ；https://ppc.land/usa-today-co-cuts-100-million-in-annual-costs-after-search-hits-ad-sales/
- **补充（2026-11-06 晚班）**：atlaven 六引擎 10 周 empty vs swap（7.15、1.7），https://github.com/atlaven/ai-source-index ；Obility Claude B2B SaaS Footprint ~2.7k 题（1.22），https://www.obilityb2b.com/resources-library/the-ai-search-footprint/ ；Otherwise-Cold1298 B2B 60 题厂商站约 90%（1.6），https://www.reddit.com/r/aeo/comments/1xoysdp/i_asked_chatgpt_perplexity_and_google_60_b2b/ ；caisanxiu 五维可见性（7.16）；GoSailGlobal / mkashkin / postking 与 llms.txt（4.2）。
- **补充（2026-11-08 早班）**：Prefer 960 条回答四引擎联网与引用（1.7、7.3），https://tryprefer.com/data/ai-answer-study/ ；Surfer 289,105 被引 URL 品牌覆盖率 × 推荐位置（5.9），https://surfer.ai/blog/brand-mention-effect-on-ai-recommendations/ ；Suff 26,116 被引页 / Empact × Qvery 50,220 回答 / Parse 帮助文档引用（3.9），https://www.suffdigital.com/resources/data-studies/software-citations-help-docs-share ；Booking / Uber Q3 电话会 LLM 引荐与 Agent 成交量级（12.11），https://fourweekmba.com/ai-booking-com-gets-under-1-of-room-nights-from-llm-referrals/
- **补充（2026-11-13 晚班）**：Toronto 位置审计 31,200 条回答（7.22），https://arxiv.org/abs/2610.24081 ；SEL 品牌保真度约 2,000 条提及（7.23），https://searchengineland.com/ai-knows-what-your-brand-does-but-not-who-its-for-500556
- **补充（2026-11-11 早班）**：路透研究院《Generative AI and News Report 2026》九国调查（10.16），https://reutersinstitute.politics.ox.ac.uk/generative-ai-and-news-report-2026-standalone-tools-information-infrastructure ；Sistrix 多国移动端 AIO 覆盖率（7.18），https://x.com/natzir9/status/2120138831135719470 ；21 世纪经济报道国内大模型参考链接 GEO 特征测评（6.11）
- **补充（2026-11-15 午班）**：Profound《Black Friday in AI Search 2026》279,741 条回答、1,219,663 次引用（1.25、3.6），https://www.tryprofound.com/blog/black-friday-in-ai-search-2026
- **补充（2026-11-18 晚班）**：Generative Pulse《What Is AI Reading?》及 SEL 对 2026-07-09 GPT-5.6 后五家新闻编辑室 ChatGPT 引用下降的解读，见 9.4。
- **补充（2026-11-20 午班）**：Michał Suski / Surfer，约 5,000 万条真实界面回答与测量/内容杠杆（9.6），https://msu.ski/chiang-mai-seo-2026/ ；原文存档 /workspace/geo/sources/2026-11-20/michal-suski-chiang-mai-seo-2026.md
- **价值**：中｜**可信度**：混合｜**首次收录/最后更新**：2026-10-29 / 2026-11-20 午班

### 9.2 Growth Memo《AI Search Meta Analysis - Q4 2026》：当前判断是“蛋糕变大、点击缩小”，而不是 Google 被整块替代
- **结论**：到 2026 年四季度，更稳妥的说法是：更多人用 AI 摘要和聊天机器人来搜索，Google 仍然是中心，搜索整体使用在扩大，但引荐到网站的点击在缩小。还不能说“AI 已占搜索的 x%”，也没有足够证据表明 Google 使用量被切走了一大块。品牌的机会在研究阶段进入候选名单，并提供足够清楚的信息让买家核对和成交；自主代购仍早。
- **证据或数据**：Kevin Indig 结构化综述，来源核查至 2026-11-13，引用 52 项原创研究或分析，正文五个问题实际讨论 32 项（同一分析多处出现只计一次）。要点（细节已分别补入对应条目）：AIO 出现在更多商业研究查询上（Semrush 400 个美国桌面商业词，45.75%→88%，见 7.4）；ChatGPT 商业意图对话 13.9%→19.2%（Profound，750 万条）；Pew 2026（5,119 名美国成年人）49% 用过聊天机器人、24% 每天用、42% 用来找信息、60% 读过搜索顶部 AI 摘要；Bain 2025（1,500 人）默认搜索引擎 56% vs 聊天机器人 16%；SparkToro 2025 年四季度美国桌面搜索 Google 占 73.7%。点击下降的因果和观测证据见 7.4；品牌可见度的四步（检索、引用、点名、行动）和 ghost citation 见 7.8、1.15；买家在 AI 之后仍会到访和追加候选见 7.19、7.24；Agent 代购意愿和模型通过率见 10.19；B2B 价格披露对引用来源的影响见 3.12。作者判断不能把一个点击下降百分比套到所有网站上。
- **怎么做**：把自然点击、AI 提及和引用、合格访问、线索和销售分成不同结果来监测；重要提示词反复跑，并看品牌被如何描述；价格、功能、对比和证据写在可抓取的正文里。
- **局限**：这是综述不是新的合并统计；32/52 的取舍由作者完成；许多样本偏向美国桌面或选定提示词；部分研究方销售相关产品；作者是文中 Wynter 调查的投资人；页面有订阅框。
- **来源**：Kevin Indig，Growth Memo，2026-11-16，https://www.growth-memo.com/p/ai-search-meta-analysis-q4-2026 （原文存档 /workspace/geo/sources/2026-11-16/growth_memo_ai_search_meta_analysis_q4_2026.md）；X 介绍：https://x.com/Kevin_Indig/status/2122268593639289010
- **价值**：高｜**可信度**：中到高（方法说明清楚的结构化综述，叙述和取舍来自作者）｜**首次收录/最后更新**：2026-11-16 晚班 / 2026-11-16 晚班


### 9.3 SparkToro / Verso 美国 ChatGPT 面板：6.9% 的提示有购买意向，12.1% 的回复提到品牌
- **结论**：在一个选择加入的美国 ChatGPT 消费者面板里，只有约 6.9% 的提示显示出与潜在购买品牌调研相关的意向；约 12.1% 的回复提到品牌、产品或公司。这两个数字口径不同，不可混用。作者 Rand Fishkin 据此认为，ChatGPT 主要是消费级助手而非搜索引擎，品牌之所以要做 AI 可见度，主因仍是 Google 的 AI Overviews 与 AI Mode，而不是把 ChatGPT 当成 Google 的替代品单独重金追踪。
- **证据或数据**：Verso 提供的选择加入、已匿名美国对话：2026-01-01 至 2026-10-29，118,163 条提示、41,961 段完整对话、12,321 名面板用户。文章 URL slug 写 11800，正文与方法说明均为 118,163，以正文为准。分析前剔除每月活跃提示超过 33 条的 131 名重度用户（约占人数 1%，贡献全部提示的 21%）。多数图表按人均而非按提示统计。带人口统计的 9,675 人按 2024 年美国人口普查加权后，各类目变动不超过 1.4 个百分点。面板偏年轻、女性、较低收入，以手机记录为主，桌面和工作账号可能低估；不含 API。标注由 Anthropic Claude 按书面编码簿完成，第二次独立标注员在类目上一致率 90%（κ ≈ 0.88）、品牌标签 97–99%；购买意向没有单独公布一致率。Fishkin 引用其两年前约 3.32 亿条 Google 查询研究，称 15% 以上符合该购买意向定义，并估计 Google 总量约为 ChatGPT 的 5.5 倍、购买意向占比约 2.8 倍，保守估计购买旅程类查询量约为 ChatGPT 的 16 倍以上。他提及 ChatGPT 自称美国每天 3.30 亿条提示，但本面板使用频率明显更低，不宜直接外推。他在结论中曾写「12% 的 ChatGPT 使用属于购买旅程」，与正文 6.9% / 12.1% 不是同一口径。
- **怎么做**：① 对外引用时写清口径：6.9% 是提示的购买意向，12.1% 是回复提到品牌；② 不要把 ChatGPT 可见度预算自动等同于搜索替代，先用自己的引荐和转化数据校准；③ 多数品牌把 Google AIO / AI Mode 作为第一监测对象，ChatGPT 与 Bing 并列监测，而不是只重金追踪 ChatGPT。
- **来源**：SparkToro（Rand Fishkin），原文 2026-11-17（`dateModified` 2026-11-18），https://sparktoro.com/blog/we-analyzed-11800-chatgpt-prompts-from-12000-users-to-answer-how-do-americans-use-ai-tools-in-2026/ ；SEJ 转述（Matt G. Southern），2026-11-18，https://www.searchenginejournal.com/chatgpt-purchase-intent-us-panel/597857/ ；X：https://x.com/randfish/status/2122760870262644844 ；引用链接：https://tryverso.ai/ ；先前 Google 查询研究 https://sparktoro.com/blog/new-research-we-analyzed-332-million-queries-over-21-months-to-uncover-never-before-published-data-on-how-people-use-google/
- **价值**：高｜**可信度**：中上（有样本量、加权和交叉标注，但是选择加入面板；SparkToro 销售受众研究软件，Verso 提供数据，存在来源利益关系）｜**首次收录/最后更新**：2026-11-18 早班 / 2026-11-18 早班


### 9.4 Generative Pulse / Search Engine Land：GPT-5.6 上线后一周，五家新闻编辑室的 ChatGPT 引用下降 50%–90%，与 Google 排名变化不同步
- **结论**：在 Generative Pulse 用 API、每日重复同一组提示词的监测里，2026-07-09 GPT-5.6 家族上线后一周内，AP、TIME、TechCrunch、洛杉矶时报、The Atlantic 的 ChatGPT 引用下降 50%–90%。同一时段这五家域名的 Google 前三名关键词数并没有同步崩盘。ChatGPT 的引用变化不能自动归因于 Google 更新；模型发布日可能重写引用名单，且往往没有 changelog。引用时必须标明：这是 2026 年 7 月的事件，数据来自 API 而非 ChatGPT 应用，文章发表于 11 月 16 日。
- **证据或数据**：依据 Generative Pulse 10 月报告《What Is AI Reading?》（超过 4,000 万条 AI 回复）。跨模型看，新闻业在 AI 引用中的份额约从 2026 年 5 月的 27% 降到 10 月的 22%，主要由 ChatGPT 拉动；ChatGPT 上新闻份额约从 1 月的 33% 降到 9 月的 22%，分 4 月和 7 月两级台阶，Claude 与 Gemini 大体平稳。同一组 102 个问题在 4 月与 9 月对比：政府/NGO 从 10% 升至 35%，品牌自有站从 14% 升至 20%，新闻从 28% 降至 22%（9 月面板用了更新的 ChatGPT 模型）。earned media 整体仍约 84%，引用是从新闻转向 Wikipedia、政府站和社区，而不是转向广告。作者列出年内多波「消失」（1 月 Reuters，3 月 FT，5 月 The Verge、Business Insider、WSJ 等，6 月 CNBC，7 月 AP、Axios 及上述五家）；部分有回升，AP 自 8 月 13 日起约恢复到原水平的一半。Semrush 对比这五家域名 6 月 15 日至 7 月 15 日的 Google 前三名关键词数：AP +17%、TIME +1%、TechCrunch +3%、洛杉矶时报 −2%、The Atlantic −8%。这四家（除 AP）在 5 月核心更新前后的 Google 前三名曾下降 17%–22%，当时 ChatGPT 引用却撑到 6 月。作者倾向的解释是 ChatGPT 搜索更多直达原始来源，因此「关于来源的新闻稿」会被绕过；有 OpenAI 授权协议的媒体也被砍，授权不能当成可见度保险。50%–90% 是五家各自降幅区间，文中未给出每家精确百分比和提示词表。
- **怎么做**：① 把 OpenAI 的模型/产品发布日历纳入 ChatGPT 引用监测，而不是只盯 Google 更新；② 引用骤降时，先并排看发布日历、Google 排名和自己的 changelog，再判断是不是内容本身出了问题；③ 不要把 AI 可见度押在单一新闻媒体渠道上，品牌自有站的可引用事实页仍然关键；④ 各引擎分开跟踪。不要把这组 7 月数字当成「本周」的新悬崖。
- **局限**：查询走 API 而非消费者应用；102 题的 4 月/9 月对比叠加了模型更换；作者 Anna Crowe 任职 Muck Rack，该机构主办 Generative Pulse Summit 并产出所引研究（文中已披露）；Search Engine Land 为 Semrush 所有（编辑披露称未要求提及 Semrush）。直播站常 403，本班正文核自 Wayback 快照。
- **来源**：Anna Crowe，Search Engine Land，2026-11-16（北京时间 2026-11-17 00:00），https://searchengineland.com/chatgpt-citation-drops-unannounced-google-core-updates-501912 ；Wayback 快照 https://web.archive.org/web/20261117030620/https://searchengineland.com/chatgpt-citation-drops-unannounced-google-core-updates-501912 ；Generative Pulse 报告 https://generativepulse.ai/report/ ；原文存档 /workspace/geo/sources/2026-11-18/sel-chatgpt-citation-drops.txt
- **价值**：高｜**可信度**：中（有命名媒体、时间对齐和 Google 对照，但是 API 口径、作者与数据源同属一家机构，且事件发生在 7 月）｜**首次收录/最后更新**：2026-11-18 晚班 / 2026-11-18 晚班


### 9.5 Profound × Growth Unhinged：软件类 AI 提示呈「菱形」漏斗，文称中部占 57%，约 15% 的商业提示在要推荐
- **结论**：在 Profound Prompt Volumes 的软件/AI 产品提示里，用户更多是带着已收窄的选项来比较和评估，而不是从品类认知开始。定价、功能匹配和兼容性是商业提示里更常见的主题；近一成五的商业提示是在向 AI 要推荐。B2B 可见度监测应同时看 “best X for Y” 的推荐位次，以及定价/功能/集成描述是否被正确转述。
- **证据或数据**：27,374 条英语真实用户提示，六个品类样本量分别为建站工具 8,347、AI 同事 7,507、CRM 6,698、编码 agent 3,777、ERP 740、AI 客服 305。数据来自双重选择加入的消费者面板匿名对话。作者先区分信息查询与商业意向，再把商业查询按漏斗阶段标注。文中写「57% of AI prompts are in the middle of the funnel」，六个品类方向一致；顶部 15%（「AI 同事」21%）；底部约 8%，其余为购后或模糊。定价占商业提示的 5.5%；CRM/ERP 顶部查询里定价占 2%，AI 编码 agent 和建站工具的顶部查询里定价占 10%。功能匹配 4.4%，兼容性 3.5%；控制、易用、受众、性能、安全均不足 1%。近 15% 的商业查询是 Recommend X / Best X。
- **怎么做**：① B2B 内容优先覆盖中部比较/评估（分人设、行业、用例），而不是只堆品类认知文；② 定价页和功能/集成说明写清楚，尤其是较新的 AI 品类；③ 监测同时看推荐位次和定价/功能问答里的表述是否正确；④ 需求创造仍要在 AI 搜索之外做。引用 57% 时必须写明原文用词，因前面只说对商业查询做了漏斗分类，分母可能是全部提示或仅商业提示，原文表述含糊。
- **局限**：厂商自有产品数据；用消费者面板推断 B2B 买家旅程，工作账号和桌面端可能低估；各品类样本不均；未按 ChatGPT / Perplexity / AIO 等引擎拆开；漏斗和主题由 AI 标注，未报告人工复核一致性。
- **来源**：Kyle Poyar、Jennifer Zou，Profound 博客，页面时间 2026-11-18T16:00:00.000Z（北京时间 2026-11-19 00:00），https://www.tryprofound.com/blog/the-b2b-buyer-journey-with-ai ；引用：https://www.tryprofound.com/features/prompt-volumes ；https://www.growthunhinged.com/p/hubspot-ai-search-experiments ；https://www.growthunhinged.com/p/ai-pricing-visibility-data ；https://www.growthunhinged.com/p/how-to-measure-the-impact-of-ai-search-the-right-way ；原文存档 /workspace/geo/sources/2026-11-19/profound-b2b-buyer-journey-with-ai.txt
- **价值**：高｜**可信度**：中（大样本和分品类样本量清楚，但是厂商数据、消费者面板和分母表述含糊）｜**首次收录/最后更新**：2026-11-19 早班 / 2026-11-19 早班

### 9.6 Michał Suski / Surfer：约 5,000 万条真实界面回答的测量规则、失效代理指标与可引用杠杆
- **结论**：评估 AI 可见度时，必须在用户真实使用的聊天/搜索界面上、对同一提示词多次取样，并按引擎分开报告；API、域名权重、流量、域名年龄、外链到 Wikipedia、FAQ/目录清单和 llms.txt 都不是可靠的代理指标。更站得住的杠杆是：先让页面进入 Google 前 10，在前 50 词写完与意图精确匹配的答案，用可单独摘出的段落和具体细节覆盖事实，并分开管理「页面被引」和「品牌被点名」。
- **证据或数据**：Surfer AI Tracker，自 2025 年 3 月起每天从 ChatGPT、Perplexity、Gemini、Google AI Overviews 和 AI Mode 的真实前端（非 API）抓取，约 5,000 万条回答、每天约 10 万条提示词。演讲为 2026-11-13 清迈 SEO 大会。作者写明各页脚有各自的样本和时段，下列数字不是全都来自全集。测量：同一提示词两次运行品牌重合 40%，20 次后每次都出现的品牌只剩 4%；隔日品牌重合约 40%，90 天后 28%；被引域名重合隔日 37%、90 天后 13%。改写同一问题大约留住四分之三品牌，换意图约三分之一。API 前三品牌只有 29%–42% 进入聊天界面前三（界面自己比自己 49%–54%）。Google 三个界面相关 0.58–0.70，ChatGPT、Perplexity 与其他引擎 0.32–0.40。代理指标：各引擎上 PageRank / Domain Score 与被引相关接近 0；大站被点名更多，但页面并不更常被引；老域名总被引更高是因为页面更多，同一提示词内部年龄几乎不起作用，在 ChatGPT 和 Perplexity 上符号还会反转。外链与被引相关全站 0.03、博客 0.007。统计、引语、FAQ、目录在 20 个页面特征里排在最底部，开头直答约是它们的 4 到 5 倍。llms.txt 符号随引擎翻转（Gemini 为加、AI Mode 为减）；审计提示词另写去掉大型宿主站后约 −0.04 个百分点。Schema 各引擎偏正，作者认为主要是维护标记；审计提示词写 JSON-LD +3.7 个百分点，Product +0.1。某个垂直的核心来源里，只有 8.9% 来自全球前 20 域名。杠杆：被引域名中 95% 已在 Google 至少一个关键词上进入前 10；站点第一次被引约 +25% 可见度，之后增量很小；约三分之一引用落在前 50 词；精确匹配意图的页面被当作来源 42%，偏离意图的博客 13%；事实覆盖从被引前 3 的 39% 降到第 50 名附近的 26%；具体角度与被引相关 0.12。榜单子集（2026-01 至 09，8,677 份报告、2.386 亿次引用）：两类榜单份额一年里几乎没动；自有榜单被引时点名频率高 16 个百分点；自有榜单放第一位时点名 38%，不放第一 26%；4 篇及以上被引自有榜单的品牌提及 38%，没有的 26%；别人榜单上第 1 名约一半被点名，第 10 名几乎不会。AIO / AI Mode / ChatGPT / Perplexity 的引用里 57%–74% 指向超过 6 个月的旧页面；11 周后品牌提及仍有 83% 留存。
- **怎么做**：① 监测用真实界面，每条提示词多次跑，按引擎分开报，看周趋势；提示词按意图分组，不要堆同义改写。② 先让目标页进入 Google 前 10，把完整答案写进前 50 词，按提问类型匹配页面形态，让每一段单独摘出来也成立，补具体数字、设置和一手结果。③ 先找出本垂直真正被引的来源，不要先追全球头部 Reddit/Wikipedia。④ 榜单可以做但要真实有用，把「页被引」和「品牌被点名」分成两列，第三方榜单争取靠前。⑤ 不要把 llms.txt、外链到 Wikipedia、FAQ/目录清单当成主要杠杆；Schema 保持准确即可。⑥ 榜单要先选目标：要被引，就做选项多、有表、先回答问题的大榜（“best”和年份可以留在标题里）；要点名，就做 2–5 个选项的短 “X vs Y”、自己放第一、多内链和产品图，并去掉 FAQ/要点框/价格和年份。作者写明一套页面很少两头都赢。
- **补充（2026-11-20 晚班，*Who writes the list?* 独立页）**：https://msu.ski/llm-mastery/ 展开了午班已记录的榜单子集（201,534 篇自宣传榜单；2.386 亿次引用仍是 2026-01 至 09 的 8,677 份报告，不是 5,000 万条回答的全集）。190 个页面因素里有 20 个在「页被引」和「品牌被点名」上符号相反。被引最多的榜单中位比较 11 个品牌，被引最少的是 8 个，是 190 个因素里对「被引」最强的一项；但榜上只有 1–2 个品牌时，发布者在引用该页的回答里被点名 50%，8 个及以上时只有 34%。自有榜单被引时同一回答点名你的比例是 73%，未被引时是 57%；把竞品写进自己的榜，每个竞品大约也能获得 3.7 个点。别人写的榜被引时，你大约得 6.3 个点，旁边的竞品得 5.7；别人榜上第 1 名在 52% 的回答里被点名，第 5 为 32%，第 10 及以后为 13%。把自己放在第一位时被点名 38.4%，不放第一是 26.5%，页面被引比例几乎不掉（22.1% vs 20.0%）。标题带 “vs” 时发布者在 52.6% 的回答里被点名，带 “top” 时为 31.4%。被引最多的榜单常见约 30 个表格单元格，被引最少的为 0；表格也是唯一既帮获得引用、又帮 12 周后还留住引用的结构因素（27 vs 15 个单元格）。11 周后页面被引大约降到首月的四分之一（60% 的页仍至少被引一次），品牌名仍有 83% 留存。这些是同垂直内最好/最差 5% 的相关，不是随机实验；「AI 写作」比例来自检测器，只能当风格信号。
- **局限**：作者是 Surfer 联合创始人，数据来自 Surfer AI Tracker，文末为免费可见度报告导流；相关和组内比较「不是已证明的因果」；各数字的样本和时段写在页脚，不能把每一个百分比都当成 5,000 万条的全集统计；2.386 亿次引用只属于榜单子集。与 7.2、7.3、3.4、3.7、4.1、4.2、7.8 交叉引用。
- **来源**：Michał Suski，The story of 50M scraped LLM answers，Chiang Mai SEO Conference，2026-11-13，https://msu.ski/chiang-mai-seo-2026/ ；Who writes the list?，LLM Mastery 2026，2026-11-15，https://msu.ski/llm-mastery/ ；X 转述 ⭐@GoSailGlobal，2026-11-20 10:59（北京时间），https://x.com/GoSailGlobal/status/2123612201080758759 ；原文存档 /workspace/geo/sources/2026-11-20/michal-suski-chiang-mai-seo-2026.md 、/workspace/geo/sources/2026-11-20/michal-suski-who-writes-the-list.md
- **价值**：高｜**可信度**：中高（真实界面、时间跨度和规则都写得很清楚，但是厂商自有工具、相关而非因果，文末带产品导流）｜**首次收录/最后更新**：2026-11-20 午班 / 2026-11-20 晚班


### 9.7 arXiv GEOHunter：一条中国付费 UGC 投放网络，在九个助手里可归因到 4.5%–20% 的可检索引用页
- **结论**：真实世界里已经存在面向 GEO 的付费 UGC 投放网络：客户向供应商购买投放，由供应商控制的账号在中文 UGC 平台发软文，供 AI 助手检索和引用。不能只看被引页「写得像可靠来源」，还要看这些页是不是同一批账号、同一套话术在多个平台上的协同投放。影响并不均匀，也不随投放量线性增加，不能把点名率当成「买了就能进回答」的保证。
- **证据或数据**：预印本 arXiv 2611.26564，提交于 2026-11-19 18:33:42 UTC（北京时间 2026-11-20 02:33）。GEOHunteR 在 Bilibili、百家号、360kuai 上滚雪球，截止 2026-10-23：3,755 个网络账号记录中，采集到文章列表的 2,016 个账号去掉 31 家真正新闻机构后，得到 1,985 个分析用账号和 466,357 条推断投放；再去掉 345 个汽车账号后核心账号 1,640 个。规模是下限（只能碰到标题里带被检索客户名的账号）。核心 Bilibili 账号的榜单文占比从 2024 年的 16% 升到 2025 年的 57%。GEOPRobe 询问九个助手：五个走网页界面（文心、秘塔、360 AI 搜索、元宝、DeepSeek），四个走带搜索的 API（Gemini、ChatGPT、Google AIO、Google AI Mode）；豆包因对境外访问设限、探测在美国进行，未测。预探测 10 道题、2026-10-13 至 10-24、254 条回答；普查 14 个持续投放客户、334 条计分回答（八个助手，秘塔配额不足）。九道品类题里 1,580 个可检索不重复引用页：严格口径 4.5%，扩展口径 7.2%，宽口径（含点名客户的真实报道）20%；去掉真正新闻机构或误匹配后，严格/扩展降至 3.9% 和 5.8%。文心每一档都最高（18%/22%/38%），DeepSeek 宽口径最低（5%）。普查中网络客户在 52% 的回答被点名（95% CI 47–57%），对照品类领先品牌 68%（63–73%），比值 0.77；按问题聚类后差异不显著。成员规则在 Bilibili 样本上精确率/召回率均为 92.3%（95% CI 精确率 83–97%）。
- **怎么做**：① 监测被引页时，检查账号是否同时服务多个不相关客户、跨账号复制标题、同一客户同一天集中发布、没有读者却起媒体名。② 平台和品牌侧的内容源审核，优先看账号行为，而不是逐篇审文风。③ 引用中文助手结果时按引擎分开报，不要把「网络客户点名 52%」写成投放效果保证。④ 豆包不在该样本里，不能用这篇外推豆包。
- **局限**：预印本尚未同行评审；滚雪球规模是下限；百家号和 360kuai 历史被截断，趋势主要靠 Bilibili；成员标注只有一名标注员；宽口径混入真实报道，严格口径会漏掉未爬到的转载；问题集很小且只有美国一个观测点；预探测 9 个对照品牌中有 4 个是第一轮之后才选定的；结果是关联不是某一次投放的因果。与 5.4、6.1、6.4、6.11、6.15、7.8 交叉引用。
- **来源**：Sean Tang、Peiran Wang、Ying Li、Esha Shivakumar、Tao Meng、Yuan Tian，GEOHunter: Measuring a Paid UGC Influence Operation in Generative Engines，arXiv 2611.26564，2026-11-19，https://arxiv.org/abs/2611.26564 ；PDF https://arxiv.org/pdf/2611.26564 ；DOI https://doi.org/10.48550/arXiv.2611.26564 ；原文存档 /workspace/geo/sources/2026-11-20/geohunter-arxiv-2611.26564.txt
- **价值**：高｜**可信度**：中高（方法、口径和局限写得清楚，但预印本、滚雪球下限、小问题集、关联而非因果）｜**首次收录/最后更新**：2026-11-20 晚班 / 2026-11-20 晚班

### 9.8 Bain：品类专营商在 AI 购物回答中常相对市场份额超标出现；AI 引荐不到站点流量 1%，转化高约 90%，但点击会低估影响
- **结论**：零售品牌的市场份额不会自动变成 AI 购物回答里的出现率。在 Bain 与 Profound 的测试里，许多品类的专营商相对综合零售商「超标」出现；AI 助手直接带来的引荐流量仍很小，但点击和成交都会低估它在研究阶段的影响。要把「在第三方助手里被提到」「自有助手留住关系」和「引荐报表上的访问」分开看。
- **证据或数据**：Bain 用 Profound 数据，在四个零售品类上分析了 4,400 余条购物提示词、逾 30 万次跑测。食品杂货更分散，提及取决于购物者追问的维度：Kroger 更常出现在促销和忠诚度相关提示，Whole Foods 在饮食需求和选品上更强。食品杂货分析里，ChatGPT、Claude 与 Google AI / Gemini 的前 10 个来源大约只占全部引用的 30%，目前仍以 earned media 为主；文中称 ChatGPT 近期一次更新明显减少了社交媒体引用，转向零售商网站和 earned media。Bain Consumer Lab 全球调查：截至 2026 年 11 月，33% 的美国消费者和 36% 的欧洲消费者表示会在购物旅程的某个环节使用 AI 助手，分别高于 2025 年 9 月的 19% 和 8%。洞察长文写明，ChatGPT 与 Claude 目前占零售商可直接归因网站流量的不到 1%（估计来自 Similarweb）；但许多人用 AI 做完功课后会自己访问官网，这部分 AI 引荐流量的转化比非 AI 流量高约 90%。55% 使用 AI 的全球购物者不完全信任它完成购买；对零售商自有助手的信任（21%）大约是对第三方助手（12%）的两倍；美国前 100 家零售商里只有 27 家有自有助手。零售商自述：Walmart Sparky 用户客单价最高高约 40%，Amazon Alexa for Shopping 约高 40%，Magazine Luiza 的 Lu（WhatsApp）转化是传统 App 的 3 倍。文中估计 ChatGPT 周活约 12 亿，15%–20% 的提示词与购物有关（2025 年为 9%）。与 7.24（last-click 低估 AI 到访）、10.19（更接受协助、不接受代买）、7.4、10.7 交叉。
- **怎么做**：① 按顾客会问的具体商品和购物场景做第三方助手的提示词审计，食品杂货等分散品类要按促销/会员、饮食需求/选品等维度分别监测，不要只报品牌总提及率。② 在最重要的页面用顾客的语言写清「为谁服务、凭什么胜出、覆盖哪些场合和促销」，复杂服务、会员和品质差异如果只写在目录或价目里，模型可能看不到。③ 看流量时同时记录 AI 引荐和随后记成搜索/直接访问的到访，不要用「不到 1%」单独向业务汇报「AI 没有用」。④ 自有助手和第三方可见度是两件事，不能互相替代。
- **局限**：可见度测试依托 Profound，正文未展开完整模型名单和提示词清单；「转化高 90%」是 AI 引荐与非 AI 流量的比较，不能证明因果，也可能是本就会买的人更爱先问 AI；Walmart / Amazon / Magalu 数字为零售商自述；咨询公司在推广假期行动清单和自有助手建设。新闻稿日期为 2026-11-20，洞察长文标注 Published on November 21, 2026（未给时刻），11-21 各班未著录，2026-11-22 早班补收。
- **来源**：Aaron Cheris、Mikey Vu、Darrell Rigby、Naomi Alford、Stephanie Koszyk，AI Is the New Search. Here’s How Retailers Win the Answer，Bain & Company，标注 Published on November 21, 2026，https://www.bain.com/insights/ai-is-the-new-search-heres-how-retailers-win-the-answer/ ；新闻稿 Market share no longer guarantees a place in AI shopping answers，2026-11-20，https://www.bain.com/about/media-center/press-releases/2026/market-share-no-longer-guarantees-a-place-in-ai-shopping-answers-the-new-retail-battle-ground-bain-company/ ；原文存档 /workspace/geo/sources/2026-11-22/bain-ai-is-the-new-search.md
- **补充（2026-11-22 午班，Beket 小样本快照）**：温哥华与西雅图、2026-11-21 单日 150 条回答（ChatGPT / AI Overviews / AI Mode）。全国连锁约占被点名店名的 11%（敏感性检查后 14.3%），Amazon 在 129 条列出店名的回答里为 0，65% 的店只出现一次，引擎名单重合 20%–42%。方向与本条「专营商/本地店相对综合零售商超标出现、引用碎片化」一致，但样本远小于 Bain，且只有两个北美城市的单日快照，不能单独外推。方法、局限和原文见午班日报第 2 条。来源：Beket AI team，2026-11-22，https://beket.ai/blog/ai-holiday-shopping-who-gets-named/ ；原文存档 /workspace/geo/sources/2026-11-22/beket-ai-holiday-shopping.md
- **价值**：高｜**可信度**：中到高（样本量大、调查和引荐口径有说明，但厂商数据 + 咨询推广 + 转化比较非因果）｜**首次收录/最后更新**：2026-11-22 早班 / 2026-11-22 午班

### 9.9 Revfer：本地 AI 推荐里，Google 评论数量和新鲜度比星级更能分开「被多家点名」和「Maps 前 20 却从未被点名」
- **结论**：在美国本地服务查询里，Google 评论数量是 ChatGPT、Gemini、Perplexity 和 Google 点名商家的最强预测变量之一；4.7 星对 ChatGPT 和 Google 更关键，Gemini 和 Perplexity 更看评论量；最新评论的新鲜度也很强。Maps 排名靠前不等于会被 AI 点名。这些是相关关系，不是「做了就会被推荐」的因果结论。
- **证据或数据**：Revfer（Pankaj Aggarwal，文注 2026-11-10）向四家引擎提出 480 道题（40 个美国城市 × 12 个本地行业），约 2,900 条回答、超过 16,000 次点名，并对照同一查询的 Google Maps 前 20。评论 250+ 的商家被 ChatGPT 点名的机会约是评论不足 50 的 6 倍。Maps 前 20 进入 ChatGPT top 5 的比例在不足 50 到 1,000+ 评论档为 3.3%、8.4%、15.2%、20.9%、22.8%、21.4%，约在 250 条后趋于平坦；Gemini / Perplexity 继续升到 1,000+。控制同一问题下的竞争者及其他特征后，评论约为对手 3.4 倍的商家，被点名几率约高 1.9 到 2.4 倍。250–499 评论档里，ChatGPT 对 4.7★ 及以上为 29%、低于 4.7★ 为 7%；文称 Google AI Overviews 上 500+ 评论且 4.7★ 及以上为 42%–44%。最新评论不超过一周的商家被 ChatGPT 点名的机会约是最新评论已过去一年或更久的 12 倍（文中另写前一组接近 20%、后一组不足 2%）。被 3 家及以上引擎点名的商家中位评论数 488、评分 4.8★、距最新评论 5.5 天；Maps 前 20 却从未被点名的商家中位评论数 101、评分同样 4.8★、距最新评论 22 天。回复评论、照片和预订链接在控制评论数后作用很小或没有。
- **怎么做**：本地品牌把持续获得新评论当成主要杠杆，并按引擎分开看星级阈值。抽查 Maps Ask / 各助手实际点名，不要把回复率或照片数当成独立开关。解读时必须标明「相关而非因果」。
- **来源**：Pankaj Aggarwal / Revfer，2026-11-10，https://www.revfer.com/blog/what-gets-a-local-business-recommended-by-ai ；数据集：https://doi.org/10.5281/zenodo.24089201 ；⭐@noahiglerSEO，2026-11-26 01:38（北京时间），https://x.com/noahiglerSEO/status/2125645196448682318
- **价值**：高｜**可信度**：有分档比例、Maps 对照和控制其他特征的模型，数据放在 Zenodo；作者卖评论回复软件，存在利益相关，但已写明非因果；仅覆盖美国本地服务｜**首次收录/最后更新**：2026-11-26 / 2026-11-26


## 10. 行业动态与商业化

### 10.1 Profound D 轮
- **结论**：2026-09 Profound 获 1.8 亿美元 D 轮，估值 18 亿美元。
- **证据或数据**：Bloomberg 2026-09-15。
- **怎么做**：关注头部工具产品方向。
- **来源**：Bloomberg，2026-09-15，https://www.bloomberg.com/news/articles/2026-09-15/profound-hits-1-8-billion-value-to-boost-brands-in-ai-search
- **价值**：中｜**可信度**：主流媒体｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 10.2 Peec AI 估值
- **结论**：2026 年 Peec AI 估值约 2 亿美元，ARR 1000 万美元+。
- **证据或数据**：Tech Funding News。**补充（2026-11-03 早班）**：Gagan Ghotra 转述创始人 Marius Meiners 的 LinkedIn 更新，ARR 已超过 2,000 万美元（创始人自报，原帖未核对）。
- **怎么做**：观察中端市场。
- **来源**：Tech Funding News，2026，https://techfundingnews.com/peec-ai-200m-valuation-10m-arr-geo-marketing/ ；@gaganghotra_，2026-11-02，https://x.com/gaganghotra_/status/2117259759258927285 （引用 https://lnkd.in/p/gThsivDz ）
- **价值**：中｜**可信度**：行业媒体 + 创始人自报｜**首次收录/最后更新**：2026-10-29 / 2026-11-03 早班

### 10.3 2026 年关键研究与发布时间线
- **结论**：2026-05/06 Google 生成式 AI 指南（不需 llms.txt）与 Lighthouse llms.txt 审计（4.3）；Ahrefs 更新 AIO 点击研究 -58%（7.4）与 Schema 研究（4.1）；2026-10 Tonecast 数据集公开（1.8）；2026 年初新榜发布国内四大 AI 信源分析（6.1）。
- **证据或数据**：见各条。
- **怎么做**：作为行业时间线维护。
- **来源**：https://www.searchenginejournal.com/googles-llms-txt-guidance-depends-on-which-product-you-ask/575431/ ；https://ahrefs.com/blog/ai-overviews-reduce-clicks-update/ ；https://ahrefs.com/blog/schema-ai-citations/ ；https://doi.org/10.5281/zenodo.23613189 ；https://www.newrank.cn/report/detail/433
- **价值**：中｜**可信度**：混合｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 10.4 AI Mode 广告扩展到 10 国，美国上线多轮广告
- **结论**：AI Mode 广告扩展到澳大利亚、加拿大、印度、肯尼亚、马来西亚、新西兰、尼日利亚、巴基斯坦、菲律宾、新加坡，Q4 计划扩展到巴西、墨西哥、英国；美国上线 multiturn ads，广告可以出现在追问回答里。现有 Search、Shopping、PMax 系列默认符合资格，不能单独退出（SEJ）。
- **证据或数据**：Google 称 AI Mode 内赞助与自然商品列表的点击率接近（Google 美国内部数据，2026-08-20～09-03，只覆盖商品列表）。财报电话会上 CBO Schindler 承认 AI Mode 变现率较低，是 Search 收入增速放缓（Q1 19%、Q2 17%、Q3 12%）的原因之一。
- **补充（2026-10-29 晚班）**：Google 发言人向 SER 确认，AI Mode 在测试把 Shopping 广告放进商业类查询的自然视觉商品轮播（标题为 “Sponsored” / “All products”），所有赞助商品标 Sponsored。
- **补充（2026-10-30 早班）**：SER 引述 CBO Philipp Schindler 财报会原话：“the strong growth in AI Mode queries had an impact because of the lower monetization we were seeing in AI Mode”，并称正在把 AIO 和 AI Mode 中的广告扩展到更多用户和查询；他认为很多 AI Mode 查询处于购买前的上游研究阶段。SEJ 指出，广告主目前不能把 AI Mode 的转化和获客成本单独拆出来看。
- **怎么做**：在这些市场监测 AI Mode 商业类提示词时，区分 Sponsored 和自然提及（商品轮播要逐个看标签），关注追问环节的自然可见度是否被挤压；电商同步维护 Merchant Center 自然商品数据（4.4）。
- **补充（2026-11-10 早班）**：SER（Barry Schwartz，2026-11-09）实测 AI Mode 多轮广告已上线：首问和追问底部各有 “Sponsored” 广告，第三、第四次追问也出现。Bing AI Mode（原 Copilot Search）把搜索广告和购物广告放在结果顶部，标签颜色很淡，追问中同样有广告（Sachin Patel 截图 + SER 复现）。SEJ（Greg Jarboe，11-10）：AIO 内广告只有广泛匹配或无关键词投放（AI Max、PMax、Shopping、DSA）可出现；Google 未公布 AI Mode 广告点击和 CPC。→ 监测提示词至少跑 3 轮追问，每轮分开记广告和自然推荐。来源：https://www.seroundtable.com/google-ai-mode-multiturn-ads-42478.html ；https://www.seroundtable.com/bing-ads-top-ai-mode-results-42479.html ；https://www.searchenginejournal.com/paid-search-is-moving-up-the-funnel-google-admits-ai-mode-pays-less/595875/
- **补充（2026-11-19 晚班）**：广告主侧开始出现把预算从传统 Google 搜索广告挪走的案例，且当事人称尚无稳妥方式买下 AI Overviews 位置，见 10.21。
- **来源**：Google（Shashi Thakur），2026-10-28，https://blog.google/products/ads-commerce/ads-in-ai-mode-global/ ；SEJ，2026-10-28，https://www.searchenginejournal.com/google-search-growth-slows-again-ai-mode/594862/ ；SER，https://www.seroundtable.com/google-expands-ads-ai-mode-42412.html ；SER（含 Google 发言人回应），2026-10-29，https://www.seroundtable.com/google-ai-mode-all-sponsored-products-42402.html ；引用：https://support.google.com/google-ads/answer/18826097 ；SER，2026-10-29，https://www.seroundtable.com/google-ai-mode-ads-earn-less-42417.html ；SEJ（Brooke Osmundson），2026-10-29，https://www.searchenginejournal.com/googles-q3-selloff-raises-advertiser-concerns-about-ai-search/595005/
- **价值**：高｜**可信度**：官方 + 行业媒体｜**首次收录/最后更新**：2026-10-29 / 2026-11-19 晚班

### 10.5 Alphabet Q3：AIO、AI Mode 与传统搜索合并成一个体验，查询更长、更多模态
- **结论**：Google 正在把 AI Overviews、AI Mode 和传统搜索做成“一个无缝体验”，智能体体验会进入 Search；查询同比增速是 5 年来最高。
- **证据或数据**：AI Mode 查询平均长度是传统搜索的 3 倍；全球五分之一的 AI Mode 搜索使用语音、图片或文档；视觉搜索每月超过 500 亿次；Gemini app 用户 10 亿（Alphabet 官方，2026-10-28）。
- **怎么做**：提示词监测集加入长问题、多轮追问和图片类查询；内容覆盖追问链（见 3.3）；图片和视频素材要可被理解。
- **来源**：Google（Sundar Pichai），2026-10-28，https://blog.google/company-news/inside-google/message-ceo/alphabet-earnings-q3-2026/ ；引用：https://abc.xyz/investor/events/event-details/2026/2026-Q3-Earnings-Call-2026-Ujou16CTw9/default.aspx
- **价值**：高｜**可信度**：官方｜**首次收录/最后更新**：2026-10-29 / 2026-10-29

### 10.6 AI 回答的法律责任：德国两家法院判 Google 为 AI 回答担责，另一家法院观点相反
- **结论**：慕尼黑、亚琛地区法院把 AIO/AI Mode 的回答视为 Google 自己的陈述，Google 要为其中的错误担责；柏林法院在商标案中认为 AIO 只是汇总他人信息的搜索结果格式。目前没有上级法院判决。品牌和高管面临“实体混淆”风险：事实都是真的，但属于另一个同名或相似的实体。
- **证据或数据**：亚琛地区法院 2026-09-24 裁定：要求 Google 停止传播三个版本的 AI Mode 回答，这些回答把另一位前教授的刑事诉讼安到了一位医生头上；每次违反最高罚 25 万欧元，Google 可提出异议。慕尼黑地区法院 2026-05 判 Google 对 AIO 直接担责，认为 AI 生成的是“independent, new, and substantive statements”（据 The Decoder 报道，Google 上诉后和解）。柏林法院 2026-06 商标案判 Google 不侵权。
- **怎么做**：定期用 AIO、AI Mode、ChatGPT 搜品牌、高管和产品名，加“离职”“诉讼”“投诉”等追问；找出易混淆的同名实体，在官网 About 页和权威资料中写清区分信息（参见 1.12）；发现错误回答保留截图和时间。
- **来源**：Search Engine Journal（Duane Forrester），2026-10-29，https://www.searchenginejournal.com/accurate-facts-can-still-produce-a-false-ai-answer-and-courts-are-starting-to-hold-the-platform-responsible/594296/ ；亚琛裁定：https://www.itm.nrw/wp-content/uploads/2026/10/KM_C450i26100808190.pdf ；慕尼黑判决：https://www.transparencycoalition.ai/news/german-court-holds-google-liable-for-ai-hallucination-read-the-full-decision-here ；The Decoder：https://the-decoder.com/two-german-courts-now-hold-google-liable-for-what-its-ai-overviews-say/ ；柏林案：https://ipkitten.blogspot.com/2026/06/ai-generated-search-summaries-and-trade.html
- **价值**：高｜**可信度**：法院裁定（一手）+ 专栏分析；司法观点尚有分歧｜**首次收录/最后更新**：2026-10-30 早班 / 2026-10-30 早班

### 10.7 麦肯锡 2.1 万人调查：AI 用户认为 AI 搜索对购物的影响是传统搜索的 3.2 倍
- **结论**：AI 已经成为购物决策的主要入口之一，独立 AI 工具（ChatGPT 类）在调研、比较阶段的使用远多于零售商自带助手，零售商助手只在结账环节追平。
- **证据或数据**：McKinsey Agentic Commerce Consumer Survey（2026-06，11 个市场含中国，约 2.1 万人，按 AI 用户计）：56% 用过独立 AI 聊天/搜索工具购物，零售商 AI 助手 27%；AI 用户认为 AI 搜索比传统搜索更有影响力的可能性是 3.2 倍，比亲友高 2.6 倍；29% 的 AI 购物者说 AI 是最近一次购买的最大影响因素（n=5,095）；美国用 AI 完成购买的 AI 用户从 10% 升到 17%；结账环节零售商助手 15%、独立 AI 工具 14%。
- **局限**：自报问卷，“影响力”是主观排序；只统计 AI 用户；不能换算成流量或销售额。与 Adobe 行为数据（7.5）方向一致。
- **怎么做**：用作 GEO 投入的业务论据；电商优先把商品规格、价格、库存、配送数据做完整一致（见 4.4）。
- **来源**：McKinsey，2026-10-28，https://www.mckinsey.com/capabilities/growth-marketing-and-sales/our-insights/who-wins-when-ai-does-the-shopping-new-evidence-on-agentic-commerce ；Mint/ANI，2026-10-31，https://www.livemint.com/technology/ai-search-gains-3-fold-influence-over-traditional-search-in-shopping-decisions-mckinsey-11793434097444.html
- **价值**：高｜**可信度**：咨询机构大样本问卷｜**首次收录/最后更新**：2026-10-31 晚班 / 2026-10-31 晚班

### 10.8 OpenAI Signals v3.0：ChatGPT 个人版约五分之一消息在查找信息，2026 年 8 月首次超过写作
- **结论**：OpenAI 官方数据显示，“查找信息”（事实、商品与服务、菜谱）在 ChatGPT 个人版消息中的占比缓慢上升，已与写作相当；ChatGPT 作为搜索入口的比重在增加，但增速比 2025 年 OpenAI/哈佛论文显示的慢。
- **证据或数据**：Signals v3.0（2026-10-26，每月 100 万条 Free/Go/Plus/Pro 个人账户消息，18 岁以上，自动分类器，差分隐私，不含企业版和 Codex）：查找信息 2024-07 为 16.7%，2026-08 为 20.7%（写作 20.6%），2026-09 为 20.2%（写作 21.4%）；写作从 34.1% 降到 21.4%；“实用指导”自 2025-03 起每月最大（9 月 28.1%）；工作相关消息 9 月占 32.2%，其中查找信息 8、9 月为 13.9%、15.2%。2025 年论文称查找信息到 2025 年中占 24%，Signals 同期为 18.3%，OpenAI 未解释差异；v3.0 改写了历史月份。Signals 没统计联网或引用网站的频率。
- **怎么做**：说明 ChatGPT 搜索规模时引用这组数据，并注明“Signals v3.0、个人版、月份”；不再单独引用 24% 的旧数字。商品与服务类问题没有单独拆分，不能直接推算购物类查询量。
- **补充（2026-11-04 早班）**：OpenAI 的 Adam Fry 称 ChatGPT 类搜索查询量约为 Google 的五分之一（详见 10.12），Kevin Indig 认为与 Signals 的查找信息占比吻合。
- **来源**：OpenAI，2026-10-26，https://openai.com/signals/data/ ；数据字典，https://cdn.openai.com/signals/data-dictionary.pdf ；OpenAI 工作用途博文，https://openai.com/index/chatgpt-expanding-world-of-work/ ；Search Engine Journal（Matt G. Southern），2026-10-27，https://www.searchenginejournal.com/chatgpt-signals-consumer-messages-information-seeking/594527/ ；PPC Land，2026-10-30，https://ppc.land/chatgpt-work-requests-fall-to-32-2-as-writing-loses-its-top-spot/ ；2025 年论文，https://www.nber.org/papers/w34255 ；Big Technology，https://www.bigtechnology.com/p/openai-chatgpt-search-is-about-20
- **价值**：高｜**可信度**：官方数据（自动分类、版本间会改写）｜**首次收录/最后更新**：2026-11-01 早班 / 2026-11-04 早班

### 10.9 土耳其竞争管理局对 Google AIO/AI Mode 立案，临时措施：出版商可以单独退出 AI 回答，不影响在其他 Google 服务里的可见度
- **结论**：第一个用临时措施要求“退出 AI 回答不能连带影响搜索可见度和收录”的监管机构。调查范围包括流量影响、内容合同是否不公平、对出版商和 **AI 聊天机器人** 的排他效果、选择信源和授权时是否区别对待。只是立案，没有认定违法。
- **证据或数据**：Rekabet Kurumu 官方公告（2026-11-02）：依据第 4054 号法第 41 条立案，查是否违反第 6 条；初步调查始于 2026-08-27（26-31/932-M）；2026-10-08 依第 9.4 条下达临时措施（26-37/1000-423），理由是对新闻出版商的排他和剥削性行为已达“强烈怀疑”；要求不歧视出版商、体现内容使用的经济价值、出版商的选择独立于其他 Google 服务中的可见度和收录。Rekabet Haber 称落实方式和商业方案由 Google 决定。AIO/AI Mode 2026 年 2 月在土耳其上线（Türkiye Today）。截至 2026-11-02 晚没看到 Google 回应。
- **怎么做**：在土耳其有新闻或内容业务的站，关注 Google 推出的退出设置和授权条款，再结合 2.4 的单站实验评估是否退出；其他市场把它当作先例跟踪，若有监管跟进，“退出 AI 回答”的代价会变小，AI 回答能选用的新闻信源范围也可能变化。
- **来源**：Rekabet Kurumu，2026-11-02，https://www.rekabet.gov.tr/en/Guncel/investigation-launched-and-interim-measu-ac0cedbc94d6f111a671005056854155 ；Rekabet Haber，https://haber.rekabet.gov.tr/haber/googlein-yapay-zeka-ozetlerine-adil-paylasim-tedbiri-2 ；Daily Sabah，https://www.dailysabah.com/business/tech/turkish-competition-body-probes-google-over-ai-features-in-search ；Türkiye Today，https://www.turkiyetoday.com/business/turkiye-launches-antitrust-probe-into-google-over-ai-search-features-3231544 ；AA，https://www.aa.com.tr/tr/bilim-teknoloji/rekabet-kurulundan-googlein-yapay-zeka-hizmetlerine-sorusturma-ve-gecici-tedbir-karari/4108501 ；引用链接：无（公告未附决定全文）
- **价值**：高｜**可信度**：官方公告（一手）；只是立案和临时措施，落实方式未知｜**首次收录/最后更新**：2026-11-02 晚班 / 2026-11-02 晚班

### 10.10 ChatGPT 广告的效果与对自然推荐的影响：广告上线后自然推荐估计少 6%–8%、转化不变；付费点击价值远低于 Google 付费搜索
- **结论**：广告放在回答下方时，对 ChatGPT 自然推荐给网站的流量影响是个位数百分比，访客转化不变；付费广告点击的价值明显低于 Google 付费搜索。作者认为提高广告价值的办法（把广告放进回答里）可能伤害用户信任，这是今后影响自然推荐的关键变量。
- **证据或数据**：Kaiser（维也纳经济大学）& Schulze（法兰克福金融管理学院）工作论文第 1 版（2026-10，审稿中），据 PPC Land 详细报道：Grips Intelligence 提供的 GA4 数据，2025-06-29 到 2026-08-22，近 100 亿次访问；自然推荐面板 1,898 站，付费面板 387 站。用各国分批上线广告、欧盟 27 国作对照的准实验：自然推荐上线后 13 周 −5.9%（95% 区间 −12.6% 到 +1.2%），扣除北美用户增长更快的因素后 −7.2% 到 −8.4%；转化率 −0.02 个百分点（基线 2.21%，不显著）。美国付费 ChatGPT 访问营收 0.89 美元，Google 付费搜索 2.45 美元，转化 0.37% 对 1.17%；87 个双渠道广告主中 73 个在 ChatGPT 广告上零成交；按付费搜索回报率折算一次点击约值 0.26 美元，已知最大账户付 1.72 美元。
- **局限**：只有最后点击，看不到提示词、广告曝光和订阅等级；按国家定义处理组；美国占转化模型 61% 权重；多数批次的流量平行趋势检验不通过；付费部分是描述性比较，只覆盖前 28 周；窗口在欧盟上线广告和之后的产品改动之前结束；第一作者是数据商的科学顾问（已披露）；论文正文未公开，本知识库只核对了 PPC Land 转述。
- **怎么做**：GA4 分开看 ChatGPT 自然推荐和付费点击（见 7.5）；投 ChatGPT 广告的先用小预算按单次访问营收和 Google 付费搜索对比；每月抽查商业类问题里广告的位置，一旦广告进入回答正文，重新评估自然推荐和品牌被推荐的变化（与 10.4 Google AI Mode 广告一起看）。
- **补充（2026-11-13 早班，广告产品更新）**：OpenAI ChatGPT Ads 周更邮件（SER 2026-11-12 转述）：自动出价改名 intelligent bidding；新建广告系列可设 Target CPA、Target CPC；现有 Max Bid / Max CPC 于 2027-01-01 停用；商品数据源广告可定向国内特定地区；商品集筛选可组合多条件。ChatGPT 广告正走向按转化出价 + 商品数据源，商业类回答里付费位更易买、更精准。来源：https://www.seroundtable.com/openai-chatgpt-ads-updates-42524.html ；引用链接：https://help.openai.com/en/articles/20001634-bidding-strategies-and-how-pricing-works-in-chatgpt-ads ；https://developers.openai.com/ads/product-feeds#product-sets--filters
- **补充（2026-11-16 早班，覆盖与结构）**：Similarweb Ad Intelligence（ChatGPT，全球，Free 和 Go 用户，2026-10-26 至 11-08）：约三分之一合格用户在两周内至少看到一条广告（英国约 48%，法国约 45%，美国和印度约 41%，巴西、加拿大和西班牙约 40%）。同一窗口头部 10 家广告主只约占 14.7% 的广告印象，其余约 85% 在长尾，排行偏 B2B 和软件（文中举例 TikTok for Business、Design.com、Resume.io、ManageEngine）。购物形态广告在 2026-04 至 09 从未超过约 2.5% 的 ChatGPT 广告印象；看过广告的 ChatGPT 用户中 53% 自评「更可能购买」（美国 10 月调查）。说明覆盖已经不低，但零售广告占比仍低、注意力分散。旅程归因见 7.24。来源：https://aisearch.similarweb.com/blog/where-is-my-customer/
- **来源**：PPC Land（Luis Rijo），2026-11-02，https://ppc.land/chatgpt-ad-visits-earn-shops-0-89-against-2-45-for-google-search-ads/ ；引用链接：Zenodo 复现数据存档 https://doi.org/10.5281/zenodo.23153836 ；同作者 2025 年论文 https://pubsonline.informs.org/doi/10.1287/mksc.2025.0489
- **价值**：高｜**可信度**：学术工作论文（准实验、大样本，未同行评审）+ 媒体详细转述；覆盖数据为厂商广告情报｜**首次收录/最后更新**：2026-11-02 晚班 / 2026-11-16 早班

### 10.11 欧盟法院总法律顾问意见（C-250/25）：AI 聊天机器人实时抓取新闻生成回答，绕过技术措施或可辨认地照搬原文、替代阅读原文时，可能侵犯出版商权利
- **结论**：第一起进入欧盟法院的生成式 AI 案。意见把训练和回答分开：训练原则上适用文本与数据挖掘例外；实时检索（RAG/grounding）后生成的回答，若以绕过付费墙、反爬等有效技术措施的方式取得内容，或回答可辨认地重用原文表达、让用户不必再看原文，可能侵犯出版商的复制权；原文表达在回答中“系统性可辨认”时原则上侵犯向公众提供权；只转述事实不侵权。重用是商业模式固有的、或提供方没有可信有效的防范措施时，由聊天机器人提供方担责。
- **证据或数据**：CJEU 第 155/26 号新闻稿（2026-11-03）：Like Company（匈牙利网站运营商）诉 Google，主张 2023-06-13 至 2024-05-31 期间 Gemini 反复复制并提供其文章；总法律顾问 Szpunar 建议驳回两个训练问题（无训练证据，训练不是“在线使用”）；依据 CDSM 指令第 15(1) 条（出版商权利）和第 4 条（文本与数据挖掘）。意见不约束法院，判决日期未定。
- **怎么做**：新闻和付费内容站把付费墙、robots.txt、WAF 设置及变更时间存档；每月抽查 AI 回答是否大段照搬自家独家内容、是否链接回原文并截图；跟踪最终判决，若采纳意见，平台对欧盟新闻内容的引用方式可能变化（更多转述和链接，或少用部分出版商）。与 10.6（德国法院 AI 回答担责）、10.9（土耳其临时措施）、6.7（元宝“设反爬不收录”）一起看。
- **来源**：欧盟法院新闻稿，2026-11-03，https://curia.europa.eu/site/upload/docs/application/pdf/2026-11/cp260155en.pdf ；Reuters，https://www.reuters.com/world/googles-use-press-by-ai-chatbot-may-infringe-copyright-rules-eu-court-adviser-2026-11-03/ ；爱尔兰律师协会 Gazette，https://www.lawsociety.ie/gazette/top-stories/2026/november/chatbots-may-be-infringing-press-rights/ ；Paperjam，https://en.paperjam.lu/article/gemini-may-infringe-the-rights-of-newspaper-publishers ；引用链接：Directive (EU) 2019/790 第 15(1)、4 条（新闻稿脚注）
- **价值**：高｜**可信度**：官方新闻稿（一手）；只是总法律顾问意见，不是判决；意见全文未读｜**首次收录/最后更新**：2026-11-03 晚班 / 2026-11-03 晚班

### 10.12 OpenAI：ChatGPT“类搜索查询”量约为 Google 的五分之一（每次联网的提问算一次搜索），周活 60 天从 10 亿到 12 亿；但引荐流量远低于 Google
- **结论**：按 OpenAI 的口径，ChatGPT 已是体量最大的 Google 之外的“搜索”入口之一；但查询规模不等于流量，ChatGPT 送到网站的访问仍远少于 Google。
- **证据或数据**：ChatGPT 消费产品负责人 Adam Fry（Big Technology 访谈实录，2026-11-03 美东）：“ChatGPT’s volume of search-like queries is now roughly one-fifth the volume of queries of Google”；“Every time you ask a question and go search the web, that’s a search.” 查询从写作、编程转向人、地点、事物、金融、健康等需要最新信息的问题。周活 10 亿到 12 亿（约 60 天）；语音周活 2.5 亿；广告 200 天内年化收入超过 10 亿美元。没有说明用的哪个 Google 数字、时间段和地区。对照：Ahrefs 2 月按另一口径估算约为 Google 的 12%；Ahrefs Web Analytics 2026 年 10 月（118,671 个网站）引荐流量 Google 24.74%、ChatGPT 0.36%（SEJ 引用）。与 10.8（Signals v3.0：查找信息约占个人版消息五分之一）方向一致。
- **怎么做**：对外汇报时把“ChatGPT 查询规模”和“ChatGPT 引荐流量”分开写并注明口径；ChatGPT 渠道以提及率和引用率为主要指标（7.1、7.8），引荐流量和转化作结果指标（7.5）。
- **来源**：Big Technology（Alex Kantrowitz），https://www.bigtechnology.com/p/openai-chatgpt-search-is-about-20 ；Search Engine Journal（Matt G. Southern），2026-11-04（北京时间），https://www.searchenginejournal.com/googles-search-volume-is-about-5x-chatgpts-openai-says/595817/ ；@glenngabe，https://x.com/glenngabe/status/2117676909056102876 ；@Kevin_Indig，https://x.com/Kevin_Indig/status/2117765126988136533
- **价值**：高｜**可信度**：OpenAI 高管口头表态，无方法说明，计数口径偏宽；引荐数据为第三方工具样本｜**首次收录/最后更新**：2026-11-04 早班 / 2026-11-04 早班

### 10.13 Google AI contribution pilot：通过 Search Console 给网站付钱，只在内容“显著影响”Gemini、AIO、AI Mode 回答的生成时计费；只被链接或用于核对事实的不算
- **结论**：Google 在测试按“对生成的贡献”给网站付费（不同于 OpenAI 的一次性授权）。它把“被引用”分成生成时真正用到的和生成后补的链接或核对，只为前者付钱；计算方法不透明，目前金额对多数中小站很小。
- **证据或数据**：Search Console 帮助文本（Digiday 截图，SEJ/SER 2026-09-14 转引）：“earn money when your content contributes significantly to the creation of AI-generated responses”；覆盖 Gemini App、AIO、AI Mode；“Web content may also confirm facts or be linked to … after a response is generated, but those instances don't qualify”。仅限受邀；加入后面板显示每月收入和历史，可随时退出；Google 向 Digiday 确认是早期试点。The Information（SEJ 2026-10-01 转述，匿名知情人）：约 100 家出版商在拿钱；几家中小站不到其广告收入的 0.1%；一家几个月 5 万–6 万美元，一家早期参与者每年超过 100 万美元，小站几个月不到 1,000 美元；月度金额无说明地变化；“兴趣高但少有人写”的主题（动漫、游戏）赚得更多；部分大出版商嫌钱少未加入。
- **怎么做**：收到邀请的网站先评估条款对日后授权谈判的影响再决定；内容上优先做能“改变回答”的独有信息（一手数据、具体价格和条款、少有人写的细分主题）【推测：付款规则未公开】；监测时区分“被用于生成”和“仅被链接”（见 7.8）。
- **来源**：Search Engine Journal（Matt G. Southern），2026-09-14，https://www.searchenginejournal.com/google-tests-paying-publishers-for-ai-answers-via-search-console/589414/ ；Search Engine Roundtable（Barry Schwartz），2026-09-14，https://www.seroundtable.com/google-al-contribution-pilot-42076.html ；SEJ，2026-10-01，https://www.searchenginejournal.com/google-ai-pilot-pays-some-sites-under-0-1-of-ad-revenue/591717/ ；引用链接：Digiday，https://digiday.com/media/google-rolls-out-pay-value-ai-licensing-program-to-publishers/ ；The Information（付费墙），https://www.theinformation.com/articles/google-paying-100-digital-publishers-ai-overviews ；SEL，https://searchengineland.com/google-ai-contribution-pilot-earns-publishers-one-tenth-of-1-of-ad-revenues-492591 ；Slate（2026-11-04 重提），https://www.slate.co.il/en/news/2026-11-04-google-pays-sites-ai-contribution
- **价值**：高｜**可信度**：中，帮助文本有截图、Google 确认试点；付款数字来自匿名知情人，计算方法未公开｜**首次收录/最后更新**：2026-11-04 晚班 / 2026-11-04 晚班


### 10.14 AI Mode 单次回答最多可展示 4 条广告（从业者观察）
- **结论**：AI Mode 同一查询的回答里，Google Ads 条数观察到最多 4 条（以往常见 1–2、偶见 3），广告密度上升会挤压同屏有机推荐/引用位；需与 10.4（多国扩展与 multiturn ads）合并监测。
- **证据或数据**：Search Engine Roundtable（Barry Schwartz，2026-11-04）：援引 Search Engine Watch 截图称单答最多 4 条广告；财报口径 Google 称会在 AI Mode 更频繁、更多地展示广告，美国还有 multiturn ads。作者保留「是否全新上限」（传统 SERP 2016 年起也可到 4 条），强调 AI Mode 场景密度上升。非 Google 帮助文档原文。
- **怎么做**：监测 AI Mode 时记录广告条数、赞助标记、有机推荐是否仍在首屏；本地服务预约（12.7）上线后尤其盯赞助混入。
- **补充（2026-11-05 午班）**：PPC Land（Luis Rijo，2026-11-05）描述截图版面：查询与“AI SEO”有关，“Sponsored”下先有一句助手口吻的引导句，再接 eintelligenceweb、HubSpot、Yext、Siteimprove 四张无网址的广告卡，紧贴下一轮输入框；回答来源（含 Google 生成式 AI 优化指南）在右侧面板。Google 帮助文档允许在广告旁放广告主不能编辑或退出的“AI explainers”，但未确认这句就是。10-14 首见 3 条，三周后 4 条；传统结果页自 2025-10 起每组最多 4 条文字广告。Google 未评论。监测时加记“广告前是否有 AI 引导句”“来源在正文还是侧栏”。来源：https://ppc.land/google-ai-mode-gains-a-fourth-ad-slot-below-some-answers/ ；引用：https://searchenginewatch.com/google-ai-mode-now-showing-four-ads-at-the-bottom/ ；https://ppcnewsfeed.com/ppc-news/2026-10/google-ai-mode-spotted-showing-three-ads-instead/
- **来源**：SER，2026-11-04，https://www.seroundtable.com/google-ai-mode-four-ads-42443.html ；@rustybrick，https://x.com/rustybrick/status/2117960344576397668
- **补充（2026-11-06 早班）**：Adthena Holiday AI Paid Search Report（经 SEJ，样本 2026-06～09 美国五类假日购物）：Google AIO+AI Mode 合计约 175,100 次付费展示，服饰约 111,000、消费电子约 55,000，远高于旅行/美妆/玩具；ChatGPT 同期约 204,489 次，美妆/旅行/玩具上「研究/发现」问法占广告的 67%–83%。Google 现有 Search/Shopping/PMax 自动有资格进入 AI 回答，不能单独只投或单独退出 AI 位。报告不追踪点击/花费/转化；厂商卖监测。监测时按品类记 AI 回答内广告密度。来源：https://www.searchenginejournal.com/google-ai-answer-ads-apparel-electronics-report/595984/
- **价值**：高｜**可信度**：中，从业者截图 + 厂商抽样报告，未证实全局默认｜**首次收录/最后更新**：2026-11-05 早班 / 2026-11-06 早班

### 10.15 出版商授权与非会话收入：People Inc. 授权 +49% 撑住数字收入；USA TODAY Co. AI 合作收入增长但签约放缓
- **结论**：大型生活方式/服务类出版商在 AIO 抽走点击后，数字总收入仍可靠**授权与非会话**线持平或微增；但授权未单列「AI 收入」，且管理层预期 Meta 等内容大单会使同比增速放缓。会话仍是程序化广告与多数效果营销的底座。
- **证据或数据**：People Inc. Q3 2026：Digital revenue +2% 至 2.885 亿；Advertising −8% 至 1.619 亿；Licensing and other +49% 至 5270 万（约占数字收入 18%，一年前约 12.5%）；Non-session-based digital +15% 至 1.25 亿，Session-based −6%。授权定义含品牌授权、Apple News+、以及「utilization in large-language models and other artificial intelligence-related activities」；CFO 称三块为内容授权、AI 授权、传统产品授权，**多数增长来自内容授权**，并点名 Meta 内容合作（Q4'25 宣布，Q4'26 同比会减速）。裁员 195（约 6%）。目标：非搜索销售能否在 2027 接近数字收入一半（文章标题问题，非公司承诺）。
- **怎么做**：① 内容站拆「会话广告 / 授权 / 分发（Apple News 等）/ 订阅」四条线做情景；② 谈 AI 授权时问清训练 vs grounding、是否按新近度、是否可退出且不影响搜索（对照 10.9、10.13）；③ 效果广告与联盟仍按会话压力测试，勿用授权增速掩盖库存收缩。
- **补充（2026-11-07 晚班，同行对照）**：USA TODAY Co. Q3「digital other」（AI 合作、内容授权、联合发布）+24.8% 至 2,130 万美元，10-Q 称增长「主要」来自 AI 合作；但 CEO 称今年媒体与 AI 平台签约整体放缓，原预期的新 AI 授权推迟是下调指引的两大原因之一，长期策略是「继续屏蔽内容、屏蔽爬虫」。Ziff Davis：「愿意签授权」，等待对 OpenAI 版权诉讼带来明确性，并称营销方挑选媒体伙伴时越来越看重 AI 可见度，但「使用和变现之间有缺口」。News Corp、Yelp 都有 OpenAI/Meta 等 AI 协议但不单列收入。**分歧/补充**：授权能缓冲，但签约节奏放缓、金额多不披露，不能当作稳定替代。来源：PPC Land，https://ppc.land/usa-today-co-cuts-100-million-in-annual-costs-after-search-hits-ad-sales/ ；https://ppc.land/ziff-davis-loses-37-of-its-google-search-traffic-in-a-year/ ；综述 https://ppc.land/ziff-davis-loses-37-of-google-traffic-as-publishers-count-the-ai-bill/ 。
- **来源**：PPC Land（Luis Rijo），2026-11-06，https://ppc.land/people-inc-loses-26-of-core-web-sessions-as-google-ai-overviews-spread/ （依据 People Incorporated 11-02 财报、幻灯片与 11-03 电话会）
- **价值**：高｜**可信度**：上市公司披露 + 行业媒体整理；AI 授权金额未拆分｜**首次收录/最后更新**：2026-11-07 午班 / 2026-11-07 晚班


- **补充（2026-11-16 晚班，OpenAI × 路威酩轩传媒集团）**：双方宣布战略协议（北京时间 2026-11-16 17:00）：向 Groupe Les Echos-Le Parisien 部署 OpenAI 工具和 ChatGPT Enterprise，用于新闻室工作；并写明会提高该集团内容在 ChatGPT 中的存在，在相关问题的回答里提供摘要和摘录、标明来源并给出原文链接。覆盖集团全部刊物，品牌包括 Les Echos、Le Parisien、Challenges、Paris Match、L’Opinion、Investir、L’Agefi 等（自称 17 个品牌、近 700 名记者、每月触达法国超过 2,700 万人）。这是出版商分发/授权合作，不是新的全网引用规则；无上线时间表，也无对非签约媒体的影响数据。来源：https://openai.com/index/lvmh-media-division-partnership ；LVMH 原文：https://lesechosleparisien.fr/actualites/le-groupe/le-pole-medias-de-lvmh-annonce-un-partenariat-strategique-avec-openai/ （原文存档 /workspace/geo/sources/2026-11-16/openai_lvmh_media_partnership.md）。

### 10.16 路透研究院九国调查：AI 已是主要信息入口，57% 上周在搜索里看到 AI 回答，Agent 尚未普及
- **结论**：独立学术调查显示 AI 获取信息快速增长：38% 上周用 AI 获取信息（2025 年 24%，2024 年 11%），57% 上周在搜索里看到或用过 AI 回答；人们用 AI 主要因为省事（64%），而非更可靠（21%）；67% 上周没用过 AI Agent。用 AI 获取信息的人减少使用搜索引擎的幅度大于减少看新闻网站。
- **证据或数据**：《Generative AI and News Report 2026》（Felix M. Simon、Rasmus Kleis Nielsen、Richard Fletcher）：有历史数据的六国 51% 每周用 AI（美国 49%）；信息用途里查资料 24%、要建议 20%、问事实 18%；AI 看新闻 9%；用 AI 问事实的人 75% 信任答案。问卷自报，九国名单与样本量见报告原文。
- **怎么做**：对客户说明 AI 入口趋势时优先引用这份独立数据；内容优先覆盖事实类和建议类问题；Agent 结账类投入按 12.x 的实际使用数据排期。
- **来源**：Nieman Lab，2026-11-10，https://www.niemanlab.org/2026/11/ai-is-becoming-an-information-gateway-audiences-still-dont-want-it-making-their-news/ ；引用链接：https://reutersinstitute.politics.ox.ac.uk/generative-ai-and-news-report-2026-standalone-tools-information-infrastructure
- **价值**：高｜**可信度**：独立学术机构问卷（高，自报行为）｜**首次收录/最后更新**：2026-11-11 早班 / 2026-11-11 早班

### 10.17 欧盟《数字公平法》提案第 26 条：AI 购物 Agent 必须披露收费推荐和利益冲突，有付费或冲突的推荐必须由用户逐笔确认（提案阶段）
- **结论**：欧盟第一次在消费者法里专门写 AI 购物 Agent。提案要求 Agent 披露“为推荐某个合同收到的报酬和利益冲突”，出现这种情况时即使用户选了“无需确认”，也必须让用户手动确认；序言把“赞助推荐”和“偏向某商家商品”列为典型情形。另一条（序言 59）把个性化广告禁令扩展到“包括自然语言系统在内”的商品排名和推荐，AI 助手里的赞助回答可能被纳入。现在只是委员会提案，议会和理事会还要谈，最快生效后 12 个月才适用。
- **证据或数据**：欧盟委员会 2026-11-11 通过 Digital Fairness Act 提案（COM(2026) 1100 final，72 页 + 11 页附件），取代 2005 年《不公平商业行为指令》，大规模跨境案件最高罚全球营业额 6%。第 26 条：提供“自动化系统”（能替用户签合同、无需人工介入的软件）的商家，首次使用时要让用户在“每笔确认 / 按条件确认（如价格上限、时限）/ 不确认”中选一种；26(4)(b) 要求披露报酬和利益冲突并强制确认；26(9) 商家不能逼用户必须用 Agent 才能拿到报价；第 27 条允许双方都是自动化系统时只给机器可读的合同前信息；金融服务排除在外。影响评估估计欧盟 0.7%–1.5% 企业（约 23.5 万–47.5 万家）已用 AI 签约。奥斯纳布吕克大学 Christoph Busch 称第 26 条是“最有意思、最有创新的部分”，目的是不让 Agent 变成“双面间谍”。
- **怎么做**：① 在欧盟卖货、或在 AI 助手里买广告位的品牌，把“自然推荐”和“付费推荐”在监测与预算里分开（见 10.4、10.14）；② 做 Agent 结账接入时（见 12.5），预留“价格上限、限定商家、逐笔确认”的流程，不要假设 Agent 能静默下单；③ 机器可读的商品和合同条款信息（价格、运费、退货）提前做好，第 27 条方向上这是 Agent 之间交易的基础（见 2.13）；④ 跟进议会和理事会的修改，文本可能变化。
- **来源**：PPC Land（Luis Rijo），2026-11-11，https://ppc.land/eus-digital-fairness-act-would-let-brussels-fine-firms-up-to-6-of-turnover/ ；PPC Land Landline 综述（同日美联航禁止 Agent 购票），2026-11-12，https://ppc.land/united-bans-ai-agents-from-bookings-as-brussels-targets-paid-ai-picks/ ；引用链接：提案编号 COM(2026) 1100 final（程序 2026/0356(COD)）、委员会 Q&A QANDA/26/2408、Christoph Busch LinkedIn 评论（PPC Land 文内未给直接链接）
- **价值**：高｜**可信度**：高（官方立法提案，经媒体逐条转述；未直接读到提案原文）；提案阶段，最终文本未定｜**首次收录/最后更新**：2026-11-12 午班 / 2026-11-12 午班

### 10.18 亚马逊内部规划 World Product Graph：收集全球商品数据并可能爬取竞品网站，以应对 AI 购物 Agent（未官宣）
- **结论**：路透 2026-11-13 报道，亚马逊内部在规划名为 World Product Graph 的商品知识图谱，目标是收录“几乎所有在售商品”的数据，不论亚马逊自己是否有货。数据来自品牌持续提交，以及亚马逊自己爬取其他零售商网站。另一项目的是防止外部 AI 购物 Agent 把用户带到数据更完整的网站。这是内部规划文件（PR/FAQ），不是产品发布；文件里的愿望发布日是 2027-10-01，项目可能被修改或取消。
- **证据或数据**：路透审阅内部文件并采访知情人士（经 CNA 全文转载、The Verge 综述）。文件称项目“取决于发现品牌如何在自有网站上组织商品”；已点名可口可乐、拜耳供数，以及与宝洁的 CEO 级试验；也希望改善 Alexa for Shopping（原 Rufus）的错误并降低成本，文件写“Many Rufus answers are factually wrong or incomplete”。亚马逊声明：头脑风暴文件“不一定反映当前计划”，文件中的使用数据“明显过时”，并称 Alexa for Shopping 全球准确率约 97%（口径未公开）。Jassy 三季报会仍说很少有顾客这样购物。9 月亚马逊已在零售站拦截 Meta Muse（见 12.14），去年起诉 Perplexity。路透无法确认爬取方式和是否都需许可。
- **怎么做**：电商和品牌不要只在亚马逊后台维护一份商品信息；把型号、规格、兼容关系、库存和价格在官网和商品 feed 里写全、写一致（与 12.6、12.15 的“给 Agent 可读的商品事实”同一套准备工作）。评测站和论坛上的关键事实尽量与官网对齐。这是规划报道，不要按 2027-10-01 做截止日期。
- **来源**：路透社，2026-11-13，https://www.reuters.com/business/media-telecom/amazons-plan-own-worlds-product-data-fight-ai-shopping-agents-2026-11-13/ （2026-11-15 早班抓取返回 401）；CNA 全文转载，https://www.channelnewsasia.com/business/exclusive-amazons-plan-own-worlds-product-data-and-fight-ai-shopping-agents-6549286 ；The Verge，https://www.theverge.com/tech/1033697/amazon-world-product-graph-ai-search ；X 转述：⭐@glenngabe，北京时间 2026-11-14 21:28，https://x.com/glenngabe/status/2121596069310033939
- **价值**：高｜**可信度**：中（一线媒体独家+内部文件，但项目未官宣，可能变更或取消；部分数字被亚马逊否认）｜**首次收录/最后更新**：2026-11-15 早班 / 2026-11-15 早班


### 10.19 人们更接受 AI 协助购物，还不接受它代做决定；模型完成“该不该买”的测试通过率刚过一半（Gartner、Visa）
- **结论**：要把“用 AI 做功课”“让 AI 缩小选择”和“让 AI 下单”分开。消费者目前更愿意让 AI 帮忙比较，而不是代替自己做购买决定；模型在弄清需求并给出买/不买判断上的通过率也刚过一半，而且测试还没有覆盖结账和支付。自主代购仍处于早期。
- **证据或数据**：Gartner 2026 年 1 月调查 322 名美国消费者：愿意让 AI 缩小家庭日用品选择的占 31%，个人电子产品 28%；在所研究的较低风险品类里，愿意让 AI 做购买决定的最高只有 11%。Visa 2026 年 11 月购物基准：22 个模型、15 个场景、每项 3 次尝试，总体通过率 57.2%，只有 34.2% 的模型/场景组合三次都通过；测试的是弄清客户需求并做出合适的买/不买决定，没有测结账、支付或下单。沃顿研究者约 26,000 次模拟购物（八款运动手表的网格截图）显示，改先验评论、来源顺序、注入的用户上下文或工具结果的呈现，会显著改变模型选择。与 12.11（真实交易量仍极小）、12.14（Agent 请求主要落在商品页和搜索页，结账 1.9%）、10.7（购物影响自评）方向一致。Growth Memo 对 Profound、Attentive、赞助推荐实验等会话行为的综述见 9.2。
- **怎么做**：先把价格、库存、规格、适用条件和对比写清楚，方便人和模型做研究（见 3.12、4.4），再考虑 Agent 结账所需的认领、feed 和 Web Bot Auth（见 12.15）；不要把“AI 购物很热”理解成现在就有大量代理下单。
- **局限**：Gartner 是小样本问卷；Visa 基准不是真实下单；均经 Growth Memo 综述转述，本班未打开两份原报告。
- **来源**：转述自 Kevin Indig，《AI Search Meta Analysis - Q4 2026》，Growth Memo，2026-11-16，https://www.growth-memo.com/p/ai-search-meta-analysis-q4-2026
- **补充（2026-11-22 早班，Bain）**：Bain Consumer Lab 称 55% 使用 AI 的全球购物者不完全信任它完成购买；对零售商自有助手的信任（21%）大约是对第三方助手（12%）的两倍。与「协助可以、代买还早」同向，并补充了自有助手与第三方助手的信任差。详见 9.8。
- **价值**：高｜**可信度**：中（问卷 + 厂商基准，经综述转述）｜**首次收录/最后更新**：2026-11-16 晚班 / 2026-11-22 早班


### 10.20 Bloomreach 收购 AEO/GEO 厂商 AthenaHQ，整合产品预计 2027 年初推出
- **结论**：电商个性化公司 Bloomreach 收购了答案引擎优化平台 AthenaHQ，金额未披露。双方称现有 AthenaHQ 账号、合同和支持不变，创始人和全团队加入 Bloomreach，首批整合用例预计 2027 年初上线。这是「AI 可见度监测/优化」并入「站内转化和个性化」栈的一个信号。
- **证据或数据**：Bloomreach 2026-11-16 新闻稿（`article:published_time` 为 13:34 UTC）：收购旨在帮助品牌提升 AI 可见度并接到可衡量收入；AthenaHQ 由 Andrew Yan（前 Google）、Alan Yao（前 ServiceNow）创办，获 Y Combinator 投资，公开点名客户包括 Coinbase、Cozy Earth、Nuvadermis、Datmos；产品含用于预测内容被引概率的 Athena Citation Engine，并与 Shopify、GA4 及通过 MCP 与 Claude、ChatGPT 集成。AthenaHQ 官网公告确认团队全部加入、客户侧短期不变、2027 年初有首批合并用例。金额未披露。
- **怎么做**：现有 AthenaHQ 客户按官方说法可继续使用，但要把 2027 年初整合节点写入供应商评估，并确认数据出口和 MCP 接口。尚未选定工具时，不必只因这次收购换栈，但评估时应把「可见度能否连到站内转化和商品 feed」放在功能清单前面。
- **来源**：Bloomreach，2026-11-16，https://www.bloomreach.com/en/news/2026/as-ai-reshapes-how-consumers-discover-brands-bloomreach-acquires-aeo-leader-athenahq-to-turn-ai-visibility-into-measurable-revenue/ ；AthenaHQ，https://athenahq.ai/announcement
- **价值**：高｜**可信度**：高（双方官方公告；金额、收入和整合效果未披露）｜**首次收录/最后更新**：2026-11-17 早班 / 2026-11-17 早班

### 10.21 《纽约时报》：广告主因 AI Mode / AI Overviews 下调 Google 搜索广告预算，尚无稳妥方式买下 AIO 位置
- **结论**：生成式搜索不只影响自然点击，也在改变部分广告主的预算分配。传统搜索广告常被 AI 回答挤到更下方；广告主可以加价争取出现在 AI Mode，但不能保证展示，目前也没有可预测的方式买下 AI Overviews 里的位置。
- **证据或数据**：《纽约时报》2026-11-19 报道（网页路径 `/2026/11/19/technology/google-search-ads-ai.html`）。北卡罗来纳广告顾问 Marshall Evans 称，AI 撰写的回答出现在传统链接和广告上方，搜索广告常常更靠下。过去约六个月，他把预算从 Google 搜索广告挪走；一家奖杯公司的搜索广告从约一年前（Google 推出 AI Mode 前后）的每月约 2,000 美元降到 500 美元，更多预算转向 Tubi、Bing、Reddit 和 Nextdoor。同日转载还写到：上月 Google 首次报告搜索广告占当季约 1,280 亿美元营收的比例已不到 50%，搜索广告收入增长 12%，低于华尔街预期的 15%。文中引述 Sundar Pichai：先把搜索体验做好，再考虑变现；发言人 Thomas Schoenfelder 称 AI 功能带来查询量增长（含商业查询），广告实验「结果可期」。VML 的 Valerie Schlosser 称人们把更多时间花在对话里、更少浏览网页，客户想测试 ChatGPT 和 Perplexity，但并未完全撤出 Google。OnlyFinder 首席执行官 Max Anderson 称广告有时完全不出现或出现在 AI Overview 下方，近三年成本大概涨了三到四倍，Google 广告花费已逐步降到创业早期的大约一半（他拒绝提供具体金额），并表示还没看到可以稳定买下 AI Overviews 位置的办法。
- **怎么做**：商业查询监测同时记录传统广告位、AIO/AI Mode 自然提及和 Sponsored 标签，追问轮次分开记（见 10.4）。评估付费渠道时把 Bing、Reddit 等作为对照。不要把「出现在 AI 回答里」当成可以出价买到的位置；自然可见度仍要靠可抓取、可核验的内容和引用页。
- **局限**：本班打开纽约时报原站得到 403，正文依据 ⭐@rustybrick 引述的奖杯预算段落（与同日转载页逐字相符）及该转载整理，精确标题和作者署名以原站为准。这是案例和财报背景，不是行业预算普查，不能外推为「广告主普遍砍了 75%」。部分营收口径与 10.4、10.5 已有的 Q3 数据同向。
- **来源**：《纽约时报》，2026-11-19，https://www.nytimes.com/2026/11/19/technology/google-search-ads-ai.html ；⭐@rustybrick 转发，2026-11-19 18:39（北京时间），https://x.com/rustybrick/status/2123365651540480080 ；同日转载（仅作未能打开原站时的核对，不替代原文）https://ljnewsopinions.com/google-disrupts-its-search-advertising-with-its-embrace-of-a-i/ ；工作摘要 /workspace/geo/sources/2026-11-19/nyt-google-search-ads-ai-summary.txt 。交叉引用：10.4、10.5、10.14。
- **价值**：高｜**可信度**：中到高（主流报纸当天报道 + 可核对的单店预算数字；本班未打开原站，Anderson 的倍数为自述）｜**首次收录/最后更新**：2026-11-19 晚班 / 2026-11-19 晚班



### 10.22 微软官方确认 Bing AI Overviews 内已投放广告，除中国外全市场，走现有广告系列
- **结论**：微软已正式宣布，广告可以出现在 Bing 的 AI Overviews 旁边。不需要单独新建广告系列，现有系列（包括 Performance Max 和 AI Max）即可进入；除中国外所有市场可用。这是继 Copilot 广告之后，微软把广告扩展到 AI 搜索回答的又一步。从业者大约三周前已在 Bing AIO 里看到广告，此次为官方确认。
- **证据或数据**：Microsoft Advertising 2026-11-19 博客写道：“Ads in AI Overviews on Bing are the latest step in bringing ads to AI experiences, building on ads in Copilot.” 并举例：有人问去 Snowdonia 国家公园旅行，AI Overview 可能给出行程和提示，酒店广告可以出现在该回答旁边。官方还写：“There’s no separate campaign set-up required… Ads in AI Overviews are now available in all markets except China.” 文中 “21% increase in purchases after a Copilot interaction” 说的是 Copilot 互动后的购买变化（微软自有数据，脚注 2），不是这条 AIO 广告的效果。Search Engine Roundtable（Barry Schwartz，2026-11-19 23:24 北京时间）转述上述原文并配了广告截图，称约三周前就开始看到这类广告。
- **怎么做**：① 在微软广告后台把 Bing AIO 位置的花费、展示和转化单独拆开，不要和传统搜索广告混在一起判断；② 检查现有 Search / PMax / AI Max 系列是否已经在这个位置曝光；③ 内容站应把 Bing AIO 里的广告占位和来源链接分开看，评估引用是否被进一步挤压；④ 不要引用「购买 +21%」作为 AIO 广告效果。
- **来源**：Microsoft Advertising 博客，2026-11-19，https://about.ads.microsoft.com/en/blog/post/november-2026/put-ai-to-work-engaging-customers-in-more-places-whats-new-in-microsoft-advertising-this-november ；Search Engine Roundtable（Barry Schwartz），2026-11-19，https://www.seroundtable.com/microsoft-ads-in-ai-overviews-on-bing-42578.html ；原文存档 /workspace/geo/sources/2026-11-20/microsoft-ads-in-bing-ai-overviews-nov2026.html 、/workspace/geo/sources/2026-11-20/ser-microsoft-ads-in-bing-ai-overviews.html
- **价值**：高｜**可信度**：高（官方产品说明 + 行业媒体核对；「+21%」仅为 Copilot 自述数据，须单列）｜**首次收录/最后更新**：2026-11-20 早班 / 2026-11-20 早班


### 10.23 ChatGPT 在黑五相关问答中直接展示优惠卡片和优惠码，优惠码站的点击路径被绕开
- **结论**：在「优惠码 / Black Friday deals」一类提示上，ChatGPT 已开始在回答里直接给出品牌优惠卡片，有的带复制代码按钮或直达商家的按钮，而不再只给链接或「去网站揭码」。这对以揭码和跳转为模式的优惠码/联盟站点不利；零售商若被直接展示代码和价格，则应核对卡片是否准确。Google AIO 也已大量触发 coupon code 查询，多数仍需点击才能拿到码，但已出现少数代码写在回答里的情况。该形态可能是黑五期间的测试，结束后未必保留。
- **证据或数据**：Metehan Yesilyurt 于 2026-11-19 23:07（北京时间）发帖、2026-11-20 01:44 发表 Substack：询问主机优惠码时，看到 Bluehost、Hostinger、Cloudways、HostPapa、Hosting.com 等品牌卡片，而不是链接列表。他在自己追踪的、会展示商品的黑五相关提示里，这类优惠卡片出现比例在四周内大约从 3% 升到 16%；普通购物提示没有同样增长。同期，横向商品轮播大约比 10 月中减少一半，改为回答正文里大约每条 4 张单品卡。Glenn Gabe 于 2026-11-20 02:42（北京时间）补充：免费版截图里有 “copy code” 按钮，付费版在他的测试中没出卡片但仍给出代码。Gabe 同窗 21:16 还观察到 AIO 大量触发 “coupon code” 查询，通常仍要点击才能获得代码，但也看到少数代码直接出现在 AIO 中。以上均为作者追踪集和截图，不是 OpenAI 或 Google 官方说明；免费/付费差异的样本很小。
- **怎么做**：① 优惠码、比价和联盟站点立刻用「品牌 + coupon / 优惠码 / Black Friday」提示检查自己是否还被引用、用户是否还需要点击才能拿到码；② 零售商核对自己出现在 ChatGPT 卡片上的代码、价格和落地页；③ 把免费版与付费版、黑五提示与日常购物提示分开抽样；④ Cyber Monday 后再测一次，避免把季节性测试当成长期界面。AIO 里「直接展示代码」目前只是少数情况，先当风险信号。
- **来源**：Metehan Yesilyurt，2026-11-19/20，https://metehanai.substack.com/p/chatgpt-is-giving-out-black-friday ；https://x.com/metehan777/status/2123433039267062166 ；⭐@glenngabe，2026-11-19/20，https://x.com/glenngabe/status/2123404943394484343 ；https://x.com/glenngabe/status/2123487206253711618 ；原文存档 /workspace/geo/sources/2026-11-20/metehan-chatgpt-black-friday-coupon-cards.html
- **价值**：高｜**可信度**：中高（有截图和作者自有追踪比例，方法开了口；非官方、样本和品类有限，且可能为季节性测试）｜**首次收录/最后更新**：2026-11-20 早班 / 2026-11-20 早班


### 10.24 洛杉矶联合学区已对学生关闭 Google AI Overviews；Google 拒绝提供不含 AI 聊天功能的 Search 版本
- **结论**：至少在学区管控下，可以先关掉学生侧的 AI Overviews（洛杉矶联合学区此前已在学年初关闭 AI Mode），同时暂时继续使用 Google Search。Google 则拒绝提供一个不含 AI 聊天功能的 Search 产品，理由是该技术已深度集成。纽约市和芝加哥公立学校也在权衡是否改用 DuckDuckGo 或 Bing。教育场景的 AI 可见度不能默认仍被 Google AIO 覆盖。
- **证据或数据**：NBC Los Angeles（City News Service）2026-11-18 报道，援引 LAUSD 发言人声明和《纽约时报》。发言人说，关闭 AIO 是学区管理学生接触新兴技术、保证上网体验适龄和安全的一部分。Google 称从明年开始，包括 Gemini 应用在内的 AI 相关产品将对学生账号默认关闭，由管理员决定启用哪些服务。今年 9 月 LAUSD 已宣布暂停学生使用生成式 AI。学区首席信息官 Jack Kelanic 说，更换默认搜索引擎「几乎可以一夜之间完成」。时报称部分学区在考虑 DuckDuckGo 和 Bing，因为这两家提供关闭 AI 生成回答的方式。纽约市教育局长 Kamar H. Samuels、芝加哥公立学校都表示，若无法就「不含 AI 功能的搜索产品」与 Google 达成协议，会寻找其他方案。Google 称正在测试 Guided Learning，目的是引导学生完成学业问题而不是直接给答案。LAUSD 发言人强调学区目前仍在使用包括 Search 在内的 Google 产品，并会继续评估。
- **怎么做**：做教育内容或教育类品牌时，把「学生登录学区账号时还看不看得到 AIO / AI Mode、学区是否改用 Bing 或 DuckDuckGo」单独监测。不要把「要想去掉 AIO 就必须连 Search 一起关」写成既成事实——LAUSD 关的是 AIO，Google 拒绝的是另做一个去 AI 化的 Search 产品。纽约和芝加哥尚未宣布更换引擎。
- **局限**：本班核到的是 NBC 转述，未打开《纽约时报》原文；Guided Learning 仍是测试。
- **来源**：NBC Los Angeles（City News Service），2026-11-18，https://www.nbclosangeles.com/news/local/lausd-disables-google-ai-overviews-reviews-google-search/3972510/ ；原文存档 /workspace/geo/sources/2026-11-20/nbc-lausd-disables-ai-overviews.md
- **价值**：高｜**可信度**：高（学区声明 + 地方台转述时报；时报原文本班未打开）｜**首次收录/最后更新**：2026-11-20 晚班 / 2026-11-20 晚班



### 10.25 ChatGPT 购物帮助页删除「商品结果不受任何 OpenAI 合作影响」
- **结论**：OpenAI 更新了 Shopping with ChatGPT Search 帮助文档，删掉「商品结果由 ChatGPT 独立选择，不是广告，也不受任何 OpenAI 合作影响」中关于独立性和合作影响的保证，只保留「不是广告」，并改为「商品和商家如何被选中见下文」。这不是已公布的新排序规则，但旧的免责声明不能再当依据。
- **证据或数据**：Search Engine Roundtable（Barry Schwartz，2026-11-23 20:11 北京时间量级）对比新旧帮助页并给出 diff。发现者 Juozas Kaziukėnas 经 aivisibilityjournal.com 指出该句被删除。作者明确写：这并不等于官方已经承认合作会影响结果。本班未能独立打开帮助页现行 URL。
- **怎么做**：① 抽查 ChatGPT 购物结果时，把合作出版商 / 合作商家与非合作来源分开记；② 对外或对客户说明时，不要再引用旧帮助页那句保证；③ 也不要写成「已经证明合作在买排位」，等待更直接的官方规则或可复核实验。
- **来源**：Search Engine Roundtable（Barry Schwartz），2026-11-23，https://www.seroundtable.com/chatgpt-product-results-may-be-influenced-by-openai-partnerships-42588.html ；⭐@rustybrick，https://x.com/rustybrick/status/2124838202963866013 ；原文存档 /workspace/geo/sources/2026-11-24/ser-chatgpt-shopping-partnerships.md
- **价值**：高｜**可信度**：中高（帮助页变更经 SER diff；现行 URL 未独立打开）｜**首次收录/最后更新**：2026-11-24 / 2026-11-24

### 10.26 OpenAI 不打算为 ChatGPT 广告提供提示词或意图级报告
- **结论**：ChatGPT 广告匹配的是 OpenAI 自己的 orchestrator 根据对话写出的检索词，广告主看不到这些检索词，也看不到提示词或意图级报告。目前只能使用展示、点击、花费、CTR、CPC、CPM、转化，以及 11-26 日报已记录的 Reach / Frequency 等汇总受众指标。不要用 Google 搜索词报告的思路去优化 ChatGPT 广告。
- **证据或数据**：Search Engine Journal（Matt G. Southern，2026-11-26）转述 Adweek 对 OpenAI 应用 CTO Vijaye Raji 及另外两名广告系统负责人的采访。Raji 明确说不要指望会有提示词或意图级报告。10 月 21 日工程博文：orchestrator 根据购买意图生成一条或多条查询再检索、过滤、打分并进入拍卖；「不返回广告」是正常、成功的结果。举例：先问两天优胜美地行程，再问某鞋品牌新品，可能生成 “shoes appropriate for hiking trip”。开启广告个性化时，还会考虑过往对话中的非敏感信息；欧洲经济区和瑞士用户一开始没有个性化广告。Context hints 不是定向规则或投放指令，不能保证场景、人群或地理，也不是精确匹配关键词；Negative Phrases 仅部分合格广告主可用。Google 在 Lens / AI Mode / AIO / 自动完成里，搜索词报告给出的是意图近似值；OpenAI 基础说明页没有搜索词报告。落地页 UTM 会随广告点击保留。官方用户 FAQ 称未来可能在保护隐私的前提下探索更多衡量信息。
- **怎么做**：用场景和需求写 context hints，而不是堆关键词；用 UTM 和 Ads Manager 转化跟踪看落地效果；把自然提及、Sponsored Business Agent 和单图广告分开报表。不要等待即将到来的提示词级报告。与 10.10、7.17 一起看。
- **局限**：SEJ 转述 Adweek，本班未打开 Adweek 原文；没有新的效果数据。
- **来源**：Search Engine Journal（Matt G. Southern），2026-11-26（RSS 04:15 UTC，12:15 北京时间），https://www.searchenginejournal.com/openai-isnt-planning-prompt-level-reports-for-chatgpt-ads/599126/ ；交叉：10.10、7.17
- **价值**：高｜**可信度**：中高（高管表态经行业媒体转述，并与官方工程博文、帮助页一致；Adweek 原文本班未打开）｜**首次收录/最后更新**：2026-11-27 / 2026-11-27

## 11. 待验证假设
> 均为【推测】，可信度：未核实；价值：中；首次收录/最后更新：2026-10-29 / 2026-10-29。

| 编号 | 假设 | 怎么做（实验） | 相关条目 |
|---|---|---|---|
| H1 | 统计+引语+引用改写使目标页 4 周内在 Perplexity/ChatGPT 引用率提升 ≥20% | 对照组页面不改 | 3.1 |
| H2 | 知乎高赞回答能进入豆包/DeepSeek/Kimi 信源 | 发布 10 条，追踪 30 天 | 6.3 |
| H3 | 小红书笔记对站外 AI 引用基本无效，但影响站内 AI 搜索 | 对比站内外 | 6.3 |
| H4 | 同稿发搜狐/网易/头条比只发官网，国内四引擎提及率更高 | 分组对照 | 6.2 |
| H5 | 豆包用户端与 API 引用存在差异 | 同提示词对照 100 次 | 7.2 |
| H6 | X 帖子活跃度提升 Grok 在舆情类问题中的提及 | 活跃度前后对比 | 1.9 |
| H7 | llms.txt 对任何引擎引用无可测影响 | A/B 站点对比 | 4.2 |
| H8 | 每月刷新内容日期提升引用持续性 | 刷新组 vs 对照组 | 3.6 |
| H9 | DeepSeek Search API 返回的页面与 DeepSeek 用户端引用高度一致，可用作监测 | 同一批问题对比 API 结果与用户端引用 | 6.4 |
| H10 | 权威媒体的新闻榜单会短期进入 AI Mode/AIO 的 fan-out，使品牌在未被提问时出现（@gaganghotra_ 观察，2026-10-29，https://x.com/gaganghotra_/status/2115628812801372515 ） | 发稿前后追踪相关提示词 | 10.5 |
| H11 | Google“官方网站”专区里“为什么有用”的说明取自网站自身内容，官网服务说明写得越清楚越容易入选（SearchScore 观点，2026-10，https://searchscore.io/research/google-official-sites-ai-search/ ） | 测试上线后对比改写前后的入选与说明文字 | 1.10 |
| H12 | Reddit 登录墙铺开后，未公开与 Reddit 签数据授权的引擎（如 Perplexity、Claude；Reddit 曾就未授权抓取起诉这两家公司）里 Reddit 的引用份额会明显下降（推测，2026-10-30） | 测试市场上线前后，按引擎对比 Reddit 引用份额 | 5.5 |
| H13 | 把只存在于 Knowledge Graph 的事实写到官网可抓取的页面上，AIO/AI Mode 回答这类事实时引用官网的比例会上升（基于 RESONEO/Natzir/DEJAN 分析的推测，2026-10-30） | 选几条 KG 事实，补官网页面前后各问多次 | 1.12 |
| H14 | Google 会压低机器翻译生成的多语言页面的排名，进而减少这些页面进入 AIO/AI Mode 的机会（Reddit CEO 在 Q3 电话会上的判断，2026-10-29，https://www.theverge.com/tech/1022848/reddit-ceo-google-ai-mode-traffic ；未经 Google 证实） | 同一内容分机器翻译版和人工审校版，对比排名和 AIO 引用 | 5.5 |
| H15 | Google Discover 职位中提到的 StarSearch、零历史发现和把 AIGC 纳入正式技术栈，反映了正在建设或计划中的冷启动/剪枝机制，但尚未被官方产品文档确认（基于 2026-11-22/23 公开招聘启事与 ⭐@AndellDam / Search Engine Roundtable 的解读，https://www.seroundtable.com/google-starsearch-42594.html ；https://x.com/AndellDam/status/2124616195253162229 ） | 跟踪该职位页是否被修改或删除；若出现官方文档、专利或实测再升级；同时记录新内容在 Discover 里的存活时间和是否被重复推荐 | 7.29 |

## 12. Agent、MCP 与搜索

### 12.1 Google Connected Apps Platform：用 MCP 把服务接入 Search 与 Gemini
- **结论**：开发者可以通过云端 MCP 服务器或 Android MCP（AppFunctions API）构建应用，经 Google Connected Console 注册、测试、提交，选择上线 Search、Gemini 或两者，并查看流量、延迟和错误率。GEO 的范围从“被引用”扩展到“被调用”。
- **证据或数据**：Google 官方博客：预览版分阶段开放，已有 50 多个 Connected Apps；Adobe、Experian、Localiza、Peloton 已在 Gemini 上线，几周内进入 Search。SER：目前仅对美国开发者开放，用户需要在个性化搜索设置里主动添加应用才能看到。John Mueller（个人观点）称“still extremely early”。
- **补充（2026-11-01 晚班，PPC Land 核对 Google 文档、帮助页和政策）**：Search 里的 Connected Apps 只在 AI Mode、美国、英文、登录用户可用，帮助页列出 5 个应用（Instacart、Canva、YouTube Music、Yahoo Fantasy Football、Sleeper Fantasy Football）；Gemini 有 60 多个。用户要先关联应用，在 Search 里需点名应用或从列表里选，帮助页没说会主动调用用户没选的应用；Search 完成请求后可能把用户转到合作方 App。服务器优化指南：由模型 planner 按上下文选工具，工具描述是开发者告诉模型用途的主要方式；工具过多或 schema 嵌套过深会在审核中被标记。政策（9-28 更新）禁止试图影响模型在多个应用之间的选择、禁止在集成里投第三方广告、只交换最少数据；经常出错、超时的应用会被拒或下架。Google 没公布多个应用之间的排序方式，也没说是否收费。Marie Haynes 认为这比“追 ChatGPT 提及”更重要（观点，她同时在卖付费社群）；她 10-21 发布的 100 站 GA4 数据（1.45 亿次会话）：ChatGPT 会话只相当于 Google 自然搜索的 0.62%，转化率 13.8% 对 3.02%，Google 占全部转化 96.5%（只有 55 站有转化数据）。
- **补充（2026-11-14 早班）**：Robby Stein（Google Search 产品 VP）2026-11-14 01:53（北京时间）宣布 AI Mode 已可连接 Adobe、Calm、Peloton 等更多应用，“更多即将推出”，兑现 10-28“几周内进入 Search”的说法；地区和用户范围未说明。来源：https://x.com/rmstein/status/2121300345855127931
- **补充（2026-11-21 早班）**：Google 官方搜索博客宣布，美国正在把新一批 Connected Apps 推到 Search 和 Gemini App：Albertsons、Safeway、Shaw's、Target 可在其中组购物车并结账，由 Universal Commerce Protocol（UCP）驱动；Experian 已在 Gemini App 上线，现扩展到 Search，可查信用分、挑选个人贷款；H&R Block 可在 Search 里计算税款和估算退税；未来几周还可在 Search 里关联 Angi 和 Thumbtack 的账号，用于寻找本地服务商。@thefox 说明 Connected Apps 是打通 Search 与 Gemini 的跨产品平台，用户可在设置里查看并选择要使用的应用。这把 10-28「几周内进入 Search」和 11-14 Stein「更多即将推出」落到零售、金融和本地服务三个品类。与 12.5（UCP 结账）以及 12.16（本地服务预约）交叉。来源：https://blog.google/products-and-platforms/products/search/connected-apps-holiday-errands/ （datePublished 2026-11-20T18:00:00+00:00，即 2026-11-21 02:00 北京时间）；⭐@rmstein，https://x.com/rmstein/status/2123844813208604874 ；@thefox，https://x.com/thefox/status/2123872065241653716
- **补充（2026-11-24）**：同一产品负责人宣布，用户可把 Wallet（即日起）、Drive 与 Gemini 应用（未来几周）接入 AI Mode 的 Personal Intelligence，且 AIO / AI Mode 将按最近搜索上下文更个性化。这与第三方 Connected Apps 被「调用」不是同一件事，详见 12.21、12.18。来源：https://blog.google/products-and-platforms/products/search/google-search-personal-intelligence-apps/
- **怎么做**：有交易或工具属性的业务（预约、订票、查询、下单、SaaS）评估 MCP 接口并申请预览；工具描述按用户会问的问题写，工具数量和 schema 保持精简；不要指望“优化描述抢排位”，政策明确禁止；跟踪分发方式是否从“用户主动添加”变成推荐。美国零售/超市核对其购物路径是否已走 UCP；金融、报税和本地服务商关注接入申请。把「在 Search 里被调用」和「在 AI 回答里被引用/点名」分开监测。另见 12.3（ChatGPT 插件目录的实际效果）、12.5。
- **来源**：Google（Chips Mistry、Mai Lowe），2026-10-28，https://blog.google/innovation-and-ai/technology/developers-tools/connected-apps-one-place/ ；引用：https://developers.google.com/connected-apps ；SER，2026-10-28，https://www.seroundtable.com/google-connected-apps-platform-42408.html ；@Marie_Haynes，https://x.com/Marie_Haynes/status/2115507306163208445 ；PPC Land（Luis Rijo），2026-11-01，https://ppc.land/marie-haynes-tells-seos-to-build-google-search-apps-instead-of-chasing-geo/ ；Google 官方搜索博客，2026-11-20，https://blog.google/products-and-platforms/products/search/connected-apps-holiday-errands/ ；⭐@rmstein，https://x.com/rmstein/status/2123844813208604874 ；@thefox，https://x.com/thefox/status/2123872065241653716
- **价值**：高｜**可信度**：官方（文档细节经 PPC Land 转引）；Haynes 部分为观点和自有数据｜**首次收录/最后更新**：2026-10-29 / 2026-11-24

### 12.2 Shopify AI Agent 知识库并入后台：店铺事实经 Storefront MCP 公开给 AI 应用
- **结论**：Shopify 商家后台（Sales channels > Agentic > Knowledge base）现在是 AI 购物 Agent 获取店铺非商品信息（退换货、配送、支付、联系方式等）的官方入口，发布后通过 Storefront MCP 公开给 Shop app 和第三方 AI 平台。电商 GEO 除了网页和商品数据，又多了一个要维护的数据源。
- **证据或数据**：Shopify 更新日志（2026-10-26）：取代独立 Knowledge Base 应用（2027-01-15 后停用）；Shopify 扫描店面起草事实并附原页面链接，起草的事实发布后才给到 Agent；最多 1,000 条事实，旧应用超过 1,000 条的店铺没有迁移，需在截止日前手动补录。帮助中心：来自后台设置的政策和联系方式自动发布；分 10 个类别。SEJ：旧应用帮助页说知识库提高 AI 回答准确性，但不影响在 AI 平台出现的次数；新页面没有买家提问日志。Bill Hunt（SEJ，2026-10-14）测试 122 家 Shopify 店，查询政策工具的 88 家里只有 2 家能答好“如何取消订单”。Storefront MCP 政策工具已标为弃用，开发者被引导到 Ask MCP 的 ask_business（草案能力）。
- **怎么做**：逐条检查自动发布的政策和联系方式；起草的事实核对后再发布；政策没覆盖的常见问题（取消订单、退换货例外）用 Additional facts 补上；用真实买家问题测试 Agent 回答；知识库里的事实要能在店面页面上找到出处（避免只给 AI 看的信息，见 4.2）；旧应用大店记住 2027-01-15。
- **来源**：Shopify Changelog，2026-10-26，https://changelog.shopify.com/posts/knowledge-base-is-now-available-in-your-admin ；Shopify 帮助中心，https://help.shopify.com/en/manual/online-sales-channels/agentic-storefronts/knowledge-base ；Search Engine Journal（Matt G. Southern），2026-10-27，https://www.searchenginejournal.com/shopify-ai-agent-knowledge-base-admin/594551/ ；Bill Hunt 测试，https://www.searchenginejournal.com/your-store-is-agent-ready-by-default-we-tested-122-shopify-stores/591767/ ；Shopify 开发文档，https://shopify.dev/docs/apps/build/storefront-mcp 、https://shopify.dev/docs/agents/ask
- **价值**：高｜**可信度**：官方更新日志与帮助中心；第三方测试样本 88 家｜**首次收录/最后更新**：2026-11-01 早班 / 2026-11-01 早班

### 12.3 被 AI 推荐成“工具”：ChatGPT 插件目录可以带来大量注册，但推荐会突然停
- **结论**：对工具类产品，挂进 ChatGPT 插件目录并被模型在对话中主动建议连接，可能比网页引用带来更直接的获客；目录排名主要看使用情况，改文案作用有限；推荐由平台决定，可能毫无预兆地关闭。
- **证据或数据**：Jan-Willem Bobbink 的 GSC Wizard（单一案例，数据来自作者本人）：8 月初每天新增约 60 个用户；只做了上架 ChatGPT 插件目录和连接 MCP 服务器，8 月底起 ChatGPT 在对话中主动建议连接，9 月初每天 300–750 个，峰值约 2,000 个/天；10 月接入 Search Console 资源超过 30 万个，MCP 一周 190 万次调用（131 个工具）。约 9-19 起不再被主动推荐（作者未做改动），注册回落到每天 80–120 个（约 −95%）。目录排名：开发者工具类第 168 名升到第 11 名，11-01 总榜 10,647 个中第 33；改到数据分析类（621 个）后 10-26 起类目第 1，总排名不变；目录文案修改需 3–4 周审核，改文案没有影响总排名。从 ChatGPT 推荐来的用户付费转化低于作者自己的渠道。作者称 11-01 Claude 连接器目录 8,471 个、Cursor 插件市场 491 个。
- **局限**：单一案例、作者自报数据，文末推销插件搭建服务；推荐开启和停止的原因都未知；作者提到的 mcptop.com 每日排名快照本 Bot 未能核对。
- **怎么做**：有工具属性的产品做 MCP 服务或插件，在服务端算好结果再返回给模型；描述按用户的问题写；选竞争少的类目；同时上架 ChatGPT 插件目录、Claude 连接器目录、Google Connected Apps（见 12.1）等；每天记录目录排名和调用日志，用调用量突变判断推荐是否开关；保留其他获客渠道。安装第三方 skill 前先读 SKILL.md，厂商 skill 会在触发时推荐自家工具。
- **来源**：@jwbobbink（Jan-Willem Bobbink），X 长文，2026-11-01，https://x.com/jwbobbink/status/2116819830544224563 （长文：https://x.com/i/article/2116818895700918272 ；引用：https://mcptop.com/ ）
- **价值**：高｜**可信度**：从业者一手案例（单例、自报）｜**首次收录/最后更新**：2026-11-01 晚班 / 2026-11-01 晚班

### 12.4 Agent 替人选商品：同一份 Shopify 目录列表，换个模型就选不同商品；模型照搬目录数据和商品宣传语
- **结论**：AI 购物 Agent 拿到商品列表后，由底层模型决定选哪个。同样的输入，不同模型选的商品经常不同，目录排序影响有限；模型依据的是目录里的评分、评论数、摘要和卖点，会把商品描述里的宣称直接当理由说给买家。
- **证据或数据**：Slobodan Manic（SEJ，2026-11-02）：通过 Shop MCP 存下 6 个品类各前 20 个结果，交给 Claude Haiku 4.5、Sonnet 5、Opus 5 共 1,980 次选择（无联网、无系统提示词）；6 个品类三模型最常选的商品没有一次一致，3 个品类连店铺都不同；目录第一被选比例 Haiku 8%、Sonnet 0、Opus 20%；Haiku/Sonnet 偏向评论最多的商品，一款水杯目录显示 447,221 条评论（商品页 6,537 条）被 Haiku 50 次选 45 次；Opus 300 次里 222 次称选择“safe”；加“25 美元以下、油性皮肤”后 300 次里 298 次选 25 美元以下，Opus 三分之一选了评分最低但描述写“without clogging pores”的那款；“clinically proven”出现在 63 条理由里，61 条来自所选商品描述。把目录第一的商品挪到最后，部分品类几乎不再被选，480 条理由无一提到位置。
- **怎么做**：定期用 Shop MCP 或同类接口查自家商品在目录里的评分、评论数、摘要和卖点，和商品页不一致的去排查；商品描述第一句用买家原话写清适用需求；宣称必须属实（Agent 会替你复述）；用几个不同模型跑自己品类的竞品列表，看谁被选、理由是什么。另见 12.2。
- **局限**：只测 Anthropic 一家三个模型；无真实购物 App 的系统提示词和用户上下文；列表来自 10-15、10-24 两天的匿名搜索；作者是“面向机器的网站优化”顾问。
- **来源**：Slobodan Manic（No Hacks），Search Engine Journal，2026-11-02 21:00（北京时间），https://www.searchenginejournal.com/3-ai-models-shopped-shopifys-catalog-each-picked-a-different-winner/594298/
- **价值**：高｜**可信度**：从业者实验（重复次数多、设计清楚；模型范围窄）｜**首次收录/最后更新**：2026-11-03 午班 / 2026-11-03 午班

### 12.5 Google UCP（通用商务协议）：AI Mode 和 Gemini 里直接结账，Merchant Center 接入中心带分析页，能分开衡量购物车转移和 Google 内结账
- **结论**：Google 用开放标准 UCP 让买家在 AI Mode、Gemini 的免费商品列表上直接结账；Merchant Center 的接入中心已对部分美国商家上线，分析页第一次把 Agent 购物作为单独渠道统计，分“转到商家购物车”和“Google 内直接结账”（后者买家不访问商家网站，计入自然购物渠道）。
- **证据或数据**：Google 帮助文档（SER 2026-10-07 引用）：接入 UCP 后可在 AI Mode 和 Gemini 的合格商品列表放结账按钮，支持购物车转移和增强结账测试；美国逐步上线，澳大利亚、加拿大明年。Brodie Clark（2026-11-03）一个美国客户后台的分析页指标：购物车转移数、平均购物车金额、平均商品数、平均商品单价；购买按钮点击、购买数、平均订单金额等；账号关联数。分析页尚无 Google 公开文档。
- **怎么做**：美国电商检查 Merchant Center 是否出现 UCP 接入中心，评估技术实现成本；接入后按两种成交方式分开记录，每月看 Google 内结账占比；GA4 里注意这部分归入自然购物渠道。与 12.2、12.4 一起看。
- **补充（2026-11-04 早班）**：PPC Land 报道：Google 从 2026-09-18 起对 Shopify 商家默认开启 AI Mode 和 Gemini 内结账（选择退出制），微软 Copilot 结账 1 月也是类似做法；Shopify 称第三季度第一次看到用户通过个人 Agent（Meta Muse、Claude Duet、Grok Bot 等）代买。RESONEO：美国通用购物车 2026-10-15 起开放，购物车放弃后的降价、到货提醒由 Google 发出（详见 12.6）。Shopify 商家要确认自己是否已被默认加入。
- **补充（2026-11-05 午班）**：Google 加拿大官方博客（2026-11-04，Sabrina Geremia）：UCP 直接结账当天起面向加拿大用户在 AI Mode 和 Gemini App 上线，首批 lululemon、部分 Shopify 商家、Shoppers Drug Mart、Simons；Google Pay 付款，信息来自 Google Wallet，零售商仍是记录卖家；未来几个月加会员积分等能力；明年起在 Merchant Center 内提供简化 UCP 接入。也就是说，原帮助文档里“加拿大明年”只对商家自助接入成立，消费者端已提前上线。SEJ 指出：明年具体日期、其他加拿大零售商资格、订单在 Merchant Center/Google Ads 的计入方式、与 Shopping/PMax 的关系都未公布。来源：https://blog.google/intl/en-ca/products/explore-get-answers/a-new-way-to-shop-introducing-a-more-intuitive-agentic-shopping-experience-for-consumers-and-retailers-in-canada/ ；SEJ（Brooke Osmundson），https://www.searchenginejournal.com/google-brings-ucp-direct-checkout-to-ai-mode-in-canada/595882/
- **补充（2026-11-21 早班）**：Google 官方确认 Target、Albertsons、Safeway、Shaw's 在 Search 和 Gemini App 中的组单与结账由 UCP 驱动，属于 Connected Apps 扩容，详见 12.1。
- **来源**：Brodie Clark（@brodieseo），X，2026-11-03 19:16，https://x.com/brodieseo/status/2117576667757789527 ；Search Engine Roundtable（Barry Schwartz），https://www.seroundtable.com/google-merchant-center-ucp-integration-hub-42243.html ；引用链接：Google 帮助文档 https://support.google.com/merchants/answer/16992327 ；PPC News Feed https://ppcnewsfeed.com/ppc-news/2026-10/merchant-center-ucp-integration-hub-rolls-out-in-the-us-first/ ；PPC Land，2026-11-04，https://ppc.land/shopify-revenue-gains-32-to-3-7bn-as-ai-referred-orders-rise-3-3x/ ；RESONEO，https://think.resoneo.com/google-shopping-ai-mode/ ；Google 官方搜索博客，2026-11-20，https://blog.google/products-and-platforms/products/search/connected-apps-holiday-errands/
- **价值**：高｜**可信度**：官方帮助文档与官方博客 + 从业者后台截图（单个账号）｜**首次收录/最后更新**：2026-11-03 晚班 / 2026-11-21 早班

### 12.6 Google AI 购物回答读什么：5 份纯文本事实表（商品、报价 30 个字段、评论、品牌、店铺），商家问答和会员等级会进入回答；商品块先过 82 个过滤器
- **结论**：AIO/AI Mode 的购物回答和搜索页商品块共用 Shopping Graph。AI 写回答前读的是结构化事实表，其中很多字段直接来自商家在 Merchant Center 申报的内容（问答、退货政策、会员权益、商品文档）；商品块还要经过价格、库存、页面可信度等过滤。AI Mode 还会读用户的购物画像，所以购物是“监测到的可见度”和“真实用户看到的”差距最大的领域。
- **证据或数据**：RESONEO（2026-11）整理的 Google 内部数据结构名称：目录过滤 4 个分数（相关性、关键词贴合度、NavBoost 历史点击、预测点击率）；82 个过滤器（PriceConfidence、AvailabilityConfidence、BadPageConfidence、品牌/商家去重、MerchantRisk、DealOfferCrawlValidation 等）；商品主图单独评分；AI 读的报价 30 个字段含 price_history、return_policy、merchant_rating、is_eligible_for_agentic_checkout、question_and_answer、product_document_summary、user_loyalty_tier_name；评论表按维度汇总优缺点并保留媒体评测出版方名称；品牌表含 brand_uniqueness、similar_brands、分国家评分和退货政策；AI Mode 读 LLM 预写的购物画像（SHOPPING_LLM_PROFILE_AIM），作者统计购物占 392 类个性化上下文中的 56 类。公开规则：Google 读商品页（含结构化数据），与 feed 不一致时按页面修正；2026-05-20 起全球商家可提交 6 个对话属性（问答、文档链接、相关商品等），面向 AI Mode 等 AI 界面。
- **怎么做**：Merchant Center 填写问答属性（兼容性、用途、包装内容等买家会问 AI 的问题），给商品挂说明书或指南；按国家申报退货政策、运费，按等级申报会员价和会员运费；商品页价格、库存与 feed 保持一致；促销价要真实且页面可见；监测 AI 购物可见度时记录是否登录、是否个性化，把结果当作基线。与 4.4、12.4、12.5 一起看。
- **局限**：字段名来自 RESONEO 对内部数据结构的整理，未说明获取方式；字段存在不代表权重；作者为 SEO/GEO 咨询机构。
- **来源**：RESONEO（Olivier de Segonzac），2026-11，https://think.resoneo.com/google-shopping-ai-mode/ ；@5eg，2026-11-04（北京时间），https://x.com/5eg/status/2117695799249260674 ；引用链接：https://ucp.dev ；Merchant Center 帮助文档（文中引用）
- **价值**：高｜**可信度**：咨询机构对内部数据结构的整理 + 官方帮助文档的公开规则｜**首次收录/最后更新**：2026-11-04 早班 / 2026-11-04 早班

### 12.7 Google AI Mode 美国家政/本地服务预约：经 Angi、Thumbtack、Housecall、Jobber 等合作平台直达（ServiceTitan 将至）
- **结论**：AI Mode 在美国把家政研究与预约做成「回答 + 成交动作」：展示本地服务商评分、简介、可约时段，并通过合作市场/SaaS 完成预约或询价。本地 GEO 关键路径变成进合作图谱 + GBP/资料一致 + 可预约库存，而不仅是官网被引用。
- **证据或数据**：Google Search Product VP Robby Stein（X，2026-11-05）：美国现已可用，合作方 Angi、Thumbtack、Housecall、Jobber，ServiceTitan 即将加入。SEJ：Jobber 要求付费订阅、Jobber 内完整地址、同址 GBP、request/booking 表单指派 Google；匹配后 GBP 出现 Book Online；**无 lead fee**。Housecall Pro 也称无 lead fee，集成「即将推出」。Glenn Gabe 提醒赞助位可能很快出现。未公布城市/类目份额。
- **怎么做**：核对是否已在合作平台；Jobber 客户自查地址与 GBP 一致、表单已指派；监测拆「被 AI Mode 提到」与「预约按钮落到哪家平台」。与 12.5（结账）、10.14（广告密度）一起看。
- **补充（2026-11-06 晚班）**：@MattClark220 观察点击落到 Jobber 表单或 Angi 资料而非官网，建议本地客户先审平台接入再优化首页。⭐@gaganghotra_ 称财报后移动端测试「展开 AIO 不再一键进入 AI Mode」，归因广告点击损失（**未官方确认**，与 10.4 变现叙事相关，暂记在成交/版面行为侧）。来源：https://x.com/MattClark220/status/2118674769239560618 ；https://x.com/gaganghotra_/status/2118641561370341737
- **来源**：@rmstein，2026-11-05，https://x.com/rmstein/status/2118027605018632408 ；SEJ，https://www.searchenginejournal.com/google-ai-mode-home-services-booking-quote-links/595871/ ；@glenngabe，https://x.com/glenngabe/status/2118083961817641096
- **价值**：高｜**可信度**：官方 VP 发帖 + 合作方帮助页（经 SEJ 转述）；晚班补充为从业者观察｜**首次收录/最后更新**：2026-11-05 早班 / 2026-11-06 晚班

### 12.8 Clarity Brand Agents：商品发现扩至 Copilot / Bing / MSN；Agentic Analytics 与仿真评估
- **结论**：微软把「站内 Brand Agent」扩成可在 Copilot、Bing、MSN 等发现商品的通道，并与 Agent 行为分析、任务仿真打包进 Clarity；这是微软生态内的分发与衡量，不是跨引擎 GEO 银弹。
- **证据或数据**：Clarity（2026-11-04）：合格 WooCommerce / Shopify 商家可用 Brand Agents 让商品出现在 Copilot、Bing、MSN 等，购物者回商家站成交；已装 Brand Agents 无需再上传目录，也可只做跨 AI 发现、不在本站挂 Agent。本地业务可连 Square、Jobber、HubSpot、Calendly、Housecall Pro、Salesforce。同步上线 Agent Activity、simulation assessments（先电商/旅行）、Ask Clarity（零售封闭 beta）。Agent 周会话接近 200 万的数字见 7.9 补更新。
- **怎么做**：开 Agent Activity 拆转化；评估 Brand Agents 是否值得作为进微软系发现的一条通道；本地服务与 12.7（Google AI Mode 预约）对照平台覆盖。与 7.9、2.12 一起看。
- **来源**：Clarity，2026-11-04，https://clarity.microsoft.com/blog/clarity-connects-agents-llms-people/ ；SER，https://www.seroundtable.com/microsoft-clarity-gains-agentic-analytics-and-ask-clarity-42449.html
- **价值**：高｜**可信度**：官方产品公告；发现效果与份额未公布｜**首次收录/最后更新**：2026-11-05 早班 / 2026-11-05 早班

### 12.9 Cloudflare Trusted Agent Delegation：远程 Agent 是中介；要身份/声誉/问责；TAD 联盟与 Web Bot Auth / MOLE
- **结论**：对站点而言，云端托管的个人 AI Agent 是中介（站点看见 Agent 而非用户，一 Agent 多用户）。要在「不全盘封锁 Agent」的前提下维持信任，需要身份、声誉、问责机制；仅靠 CAPTCHA 人在环路或宽泛授权不够。短期继续用 Personal Assistants 可见性与按 Agent 策略（2.12）；中期跟 Web Bot Auth、MOLE、TAD 与 IETF 讨论。
- **证据或数据**：Cloudflare Blog（Bryan Becker，2026-11-05T17:03Z）：列出账号共用、友好欺诈、流量混杂、未补偿内容消耗等挑战；偏好 Web Bot Auth 标识 Agent/运营商，MOLE/Privacy Pass 做无强身份限速与声誉；宣布 Trusted Agent Delegation（TAD）联盟对接 IETF（含 AIPREF、OAuth、WIMSE 等）。今日可做三步与 2.12 产品能力一致。本地/开源 Agent 不在 TAD 首批重点。
- **怎么做**：有 Cloudflare 的站落实 2.12；评估 Agent 代读内容的未补偿消耗与结账纠纷风险；参与/关注 TAD 与 WBA 进展。与 2.12、2.13、7.9、12.8 一起看。
- **来源**：Cloudflare，2026-11-05，https://blog.cloudflare.com/trusted-agent-delegation/ ；交叉：https://blog.cloudflare.com/personal-agents-visibility-control/
- **补充（2026-11-09 晚班）**：Natzir 建议日志开始记录 `Signature`、`Signature-Agent`、`Signature-Input` 三个请求头（Web Bot Auth 签名字段），以便区分签名 Agent 与冒充者，https://x.com/natzir9/status/2119725397554479215 ；Cloudflare Account Abuse Protection 的 Hashed User ID 见 2.15。
- **价值**：高｜**可信度**：官方框架文；标准与联盟仍早期｜**首次收录/最后更新**：2026-11-06 早班 / 2026-11-09 晚班

### 12.10 WebMCP：ChatGPT 等 Agent 可发现页内表单/工具组件（会议观察）
- **结论**：WebMCP 用于让 Agent 理解页面上的交互组件（表单、计算器、工具）；有观察称免费用户默认开启发现，ChatGPT 到站后可用其枚举可用工具。可交互转化面可能比纯静态文章更容易被 Agent「调用」。
- **证据或数据**：TechSEO Connect 现场转述（@DarwinSantosNYC / @lilyraynyc，2026-11-06），无公开规范大样板。
- **怎么做**：试用表单、配置器、关键 CTA 做成可发现、语义清晰的组件；用真实 ChatGPT/Agent 会话复测是否识别；规范稳定前不要作为唯一依赖。
- **来源**：https://x.com/lilyraynyc/status/2118739418970517598
- **价值**：高｜**可信度**：会议转述（待官方文档）｜**首次收录/最后更新**：2026-11-07 / 2026-11-07

### 12.11 Agent / LLM 带来的实际交易仍极小：Booking LLM 引荐远低于 1% 间夜，Uber 万圣节周 Agent 只带来 4 次乘车、约 500 单外卖
- **结论**：交易型平台在 Q3 电话会首次给出量级：LLM 引荐在加速增长，但占比仍远低于 1%；第三方 AI Agent 直接成交几乎可忽略。平台同时在推自有 AI 助手留住用户。Agent 商务目前应按「可被读取、可被调用」的基础设施来投入，不应按已有大规模 Agent 成交来排预算。
- **证据或数据**：Booking Holdings（11-03 电话会，CFO Ewout Steenbergen）：「LLM referrals have accelerated over the last several weeks but still account for significantly less than 1% of Booking.com's room nights」；最新 ChatGPT 模型「improved citation rates」后自然引荐增加；与 OpenAI 的付费引荐在扩张；新 Agent（Muse、Grok Bot 等）流量「still very small in aggregate」；CEO Glenn Fogel：「the referral numbers are pretty darn small」；Priceline Penny、Agoda AI 助手用户转化约为非用户 2 倍；OpenTable × OpenAI 9 月 19 万到店座位；季度共 3.45 亿间夜，未披露 LLM 间夜数。Uber（11-04 电话会，CFO Balaji Krishnamurthy）：万圣节当周约 3.2 亿单中第三方 AI Agent 乘车 4 次、Eats 约 500 单（The Verge 标题写「last quarter」，正文为当周）。Kevin Indig：「Seeing the same weak conversions from AI and agents across the board」。相关：Amazon 11-06 起邀请制开放 Alexa for Shopping 短信下单（PPC Land），平台内 Agent 入口在扩张。
- **怎么做**：① 报表中 LLM 引荐与 Agent 下单分开统计（见 7.9）；② 结构化商品/库存/政策数据与开放 Agent 入口照做（见 12.2、12.5、2.13），但按低基数设定目标；③ 关注平台自有 AI 助手（Booking、Amazon、Uber）内的可见度，那里候选位更少；④ 对外汇报引用上述原话校准「Agent 已在替人购物」的预期。
- **来源**：FourWeekMBA（Gennaro Cuofano），2026-11-07，https://fourweekmba.com/ai-booking-com-gets-under-1-of-room-nights-from-llm-referrals/ ；The Verge（Andrew J Hawkins），2026-11-04，https://www.theverge.com/transportation/1026306/uber-ai-agents-q3-earnings-disintermediation ；Booking 电话会实录：https://www.benzinga.com/news/26/11/62848685/booking-holdings-q3-2026-earnings-call-transcript 、https://earningscall.biz/e/nasdaq/s/bkng/y/2026/q/q3 ；X：@TheTranscript_，2026-11-08，https://x.com/TheTranscript_/status/2119146037269176700 （Uber：https://x.com/TheTranscript_/status/2118014621122707522 ）；@Kevin_Indig，2026-11-08，https://x.com/Kevin_Indig/status/2119212522087559428 ；@gaganghotra_，2026-11-08，https://x.com/gaganghotra_/status/2119105462478192737 ；PPC Land（Alexa 短信购物），2026-11-07，https://ppc.land/amazons-alexa-for-shopping-takes-orders-by-text-invite-only-for-now/
- **价值**：高｜**可信度**：高（上市公司电话会原话，经媒体整理与实录摘录交叉核对；Booking 只给上限，Uber 为单周口径）｜**首次收录/最后更新**：2026-11-08 早班 / 2026-11-08 早班

### 12.12 Ramp 实验：写给 AI Agent 的追踪优惠，32 天 Claude 转述 370 次、ChatGPT 0 次；Markdown 比 schema 更常被转述（只给爬虫看，有伪装风险）
- **结论**：同样的内容，各模型是否把它转述给用户差别极大，而且转述量会在页面没改动时突然跳变。给 AI 读的内容，Markdown 至少不比 schema 差。
- **证据或数据**：Ramp（2026-04-30）：约 50 个营销页，用 Cloudflare Workers 识别 AI 爬虫后返回三种格式的替代内容，内嵌追踪优惠（LinkedIn 转述金额 $3,100），按已有 AI 引用量平衡分组；每天用潜在客户式问题查 ChatGPT、Claude、Perplexity。2.5 周：1,300+ 次爬虫访问、约 40 次转述；32 天：370 次、单日峰值 33 次，绝大多数来自 Claude（约第 3 周一夜涨约 4 倍，原因不明）；Perplexity 含糊提及；ChatGPT 爬虫读了页面但 0 次转述。Markdown 是唯一稳定出现在回答里的格式。同期 Claude-Code 爬虫 +180%、DeepSeek +845%，新出现 NotebookLM、Meta ExternalFetcher、YouBot。LinkedIn 转述：被引用最多的页面不是 Ramp 为 SEO 优化的页面。
- **怎么做**：借鉴衡量方法：给 AI 可见内容放独立追踪链接，每日固定问题复测，分模型统计转述和转化；内容对人和爬虫保持一致，不要只给爬虫看替代版本（违反 Google 伪装政策）；把写给 Agent 的“指令”当作会被平台修正的灰色手段；按月看日志里的新 AI 爬虫（见 2.6）。与 7.3（重复运行）、1.7（引用波动大）一起看。
- **来源**：Ramp Builders（Grace Cummins），2026-04-30，https://engineering.ramp.com/post/marketing-to-ai-agents ；Dealroom News，2026-11-09，https://dealroom.co/news/x-2119809230861746556-ramp-hid-an-ai-only-offer-on-50-web-pages-claude-relayed-it-370-times-in/ ；X @CrowdReply_io https://x.com/CrowdReply_io/status/2119809230861746556 ；LinkedIn（Gabriel Toledano），https://www.linkedin.com/posts/gabriel-tldn_you-could-have-made-3k-on-ramps-website-activity-7488171101408083968-EqE-
- **价值**：高｜**可信度**：中低。单一公司自报，未公开原始数据和问题集；“转述”接近提示注入，结论可能随模型修正失效｜**首次收录/最后更新**：2026-11-11 午班 / 2026-11-11 午班

### 12.13 Amazon 开放自有网页索引给 Agent 和应用：AgentCore Web Search API（与 Alexa+、Kiro 同一套搜索），每千次 7 美元
- **结论**：又一家大厂把自己的网页索引卖给第三方 AI 应用当“联网搜索”，和 Brave（2.14）、百度搜索 AI API（6.5）同一方向。用这个 API 的 Agent 看到的网页，取决于 Amazon 的索引收没收你、给你什么摘录，而不是 Google 或 Bing。调用方可以按域名白名单/黑名单和发布时间过滤，所以页面的发布时间和域名可信度会直接影响能不能进候选。
- **证据或数据**：AWS 官方博客 2026-11-11：InvokeWebSearch 单次返回 1–25 条排序结果，每条有文本摘录，有的话带标题、URL、发布时间；查询“在 Amazon 运营的网页索引上执行，不发给第三方搜索引擎”；与 Alexa+、Kiro、Quick 等 Amazon 产品用同一套搜索基础设施；可包含或排除最多各 100 个域名，可按 publishedAfter/publishedBefore 过滤；$7/千次；美东、美西、爱尔兰、东京、悉尼可用；LangChain（langchain-aws 1.9.3+）已内置。博客没说这个索引由哪个爬虫抓取。
- **怎么做**：① 日志里看 Amazonbot 等 Amazon 爬虫的访问，不要在 robots.txt 或 WAF 里误拦（爬虫名以 Amazon 官方文档为准，本文未写）；② 页面写清楚、可被抓取的发布时间和更新时间（HTML 和结构化数据都要有），否则会被按时间过滤的调用方漏掉；③ 用 AWS 控制台的 Web Search 测试面板（或 CLI）拿你的核心问题测一遍，看自己的页面在不在结果里、摘录取的是哪段。
- **来源**：AWS Machine Learning Blog（Shubham Divekar 等），2026-11-11，https://aws.amazon.com/blogs/machine-learning/introducing-the-web-search-api-on-amazon-bedrock-agentcore/ ；线索：覆手为雨 AI 早报 2026-11-12，https://lininn.cn/page/ai-daily-2026-11-12-morning
- **价值**：高｜**可信度**：高（官方发布）；索引规模、抓取方式和排序依据未公开｜**首次收录/最后更新**：2026-11-12 午班 / 2026-11-12 午班

### 12.14 Agent 流量按品牌和页面类型拆分（HUMAN Security 10 月）：两个月约 8 倍，Meta Muse 占 59%，85% 请求落在商品页和搜索页，结账支付 1.9%
- **结论**：Agent 浏览器流量在快速增长，但目前主要在“看”：比价、筛选商品和站内搜索，真正走到结账的比例很低。份额高度集中在 Meta 和 OpenAI 的内置 Agent，独立 Agent 浏览器份额在缩小。网站的商品页、站内搜索页能否被 Agent 正常读取，会越来越影响被选中的机会；放行和监测不能只盯 OpenAI。
- **证据或数据**：HUMAN Security《State of Agentic Traffic》2026 年 10 月（以技术信号识别 Agent，统计 HUMAN 客户站点请求，含放行与被拦）：指数（2 月=100）8 月 204、9 月 631、10 月 1,626；10 月环比 2.6 倍。份额：Meta Muse 59%（为 ChatGPT Agent 的 3.7 倍），OpenAI 约 30%（ChatGPT Agent 15.9%、Codex Browser 8.8%、Codex Chrome 扩展 5.2%），Perplexity Comet 从 8 月 41% 降到 3.6%，Claude Chrome 扩展 3.5%。目的地：电商 59.88%、旅游 19.3%、媒体 19.1%；商品页和搜索页 85%，结账和支付 1.9%（绝对量环比 +117%）。a16z《Welcome to the B2A Economy》引用这组数据，另引 Shopify Q1 AI 引流 8 倍、AI 搜索订单近 13 倍，Adobe/J.P. Morgan 7 月 AI 引荐转化率 +60%、每访收入 +53%、跳出率 −34%。
- **分歧**：微软 Clarity 称 Agent 会话 25% 到达结账（7.9），HUMAN 是请求数口径（结账 1.9%），单位不同不能直接比较；a16z“Agent 已占网络流量多数”无数据支撑（LLMs Blog 核对，配图是所有机器人 51%–54%，2026 为预测），不要引用。
- **补充（2026-11-24）**：Profound（Allison Huang）标注 8 天真实 Muse 提示词（未披露总条数），与 ChatGPT 对照：商业意图占 Muse 对话轮次 28%、ChatGPT 17%，差异主要在购后（12% 对 3%）；约 1/4 用户触发浏览器，约 22% 被建议连接 Gmail 或 Calendar。被推荐之外，还要让 Agent 能完成购买、用券或取消。厂商研究，样本短，详见 2026-11-24 日报。来源：https://www.tryprofound.com/blog/how-people-use-muse
- **怎么做**：① 日志与 WAF 里分别识别 Muse、ChatGPT Agent、Codex 浏览器、Comet、Claude 扩展等，按业务决定放行（2.12、2.15）；② 商品页价格、库存、规格、运费放在 HTML 正文，站内搜索结果页对 Agent 可用（12.4、12.6）；③ 报表里把 Agent 浏览、AI 引荐、Agent 下单分开（7.9、12.11）。
- **来源**：HUMAN Security，2026-11-09（a16z 图注）/2026-11-11（Crawler Policy 记录），https://www.humansecurity.com/learn/blog/october-2026-agentic-traffic/ （本班 403）；Crawler Policy 摘要，https://crawlerpolicy.com/events/human-blog-human-security-meta-and-openai-drive-90-of-surging-agentic-web-traffic ；a16z（Olivia Moore、Justine Moore），2026-11-10，https://a16z.com/welcome-to-the-b2a-economy/ ；LLMs Blog，2026-11-11，https://www.llms.blog/posts/a16z-agents-majority-web-traffic ；中文线索 @jogiter，2026-11-12，https://x.com/jogiter/status/2120803140446367933
- **价值**：高｜**可信度**：中（安全厂商自家客户数据、只给指数；原报告未直接读到，依据两份一致的二手摘要）｜**首次收录/最后更新**：2026-11-12 晚班 / 2026-11-12 晚班

### 12.15 ChatGPT Wallet 与 Commerce Partner Playbook：Agent 用支付令牌下单；官方要求商家认领、上传 feed、用 Web Bot Auth 放行 Agent、调整风控
- **结论**：OpenAI 2026-11-13 推出 ChatGPT Wallet，dots（个人 Agent）在用户逐笔确认后用支付网络令牌付款，商家和 Agent 看不到真实卡号；同时发布 Commerce Partner Playbook，第一次以官方清单形式告诉商家如何让 Agent 找得到、进得来、付得了款。
- **证据或数据**：官方公告：与 American Express、Mastercard、Visa 合作；首批为美国 18 岁以上、持美国发卡的 ChatGPT Pro 用户；每笔需生物识别等安全校验；OpenAI 承认部分网站可能无意中拦下 Agent 购买、风控可能误判合法 Agent 订单。Playbook 四项：① 认领商家并上传带价格和库存的商品 feed；② CDN/防火墙识别 Web Bot Auth 签名请求，确认安全设置不误拦 ChatGPT Agent（浏览器访问不需要插件或 feed）；③ 与支付和风控服务商（Forter、Riskified、Sardine、Signifyd、Adyen、Checkout.com、Stripe）协作识别 Agent 订单；④ 做插件让 Agent 查库存、管购物车，网站可加 WebMCP 工具。无使用量或拒付数据。
- **怎么做**：① 检查 CDN/WAF/机器人管理规则是否拦截 ChatGPT Agent、ChatGPT-User，开启 Web Bot Auth 签名验证（参见 12.9、2.13）；② 风控把 Agent 订单单独标记并统计拒单率；③ 在 Business Hub 认领并保持商品 feed 价格、库存实时（7.17）；④ 有条件的做 MCP 插件或 WebMCP 工具；⑤ 短期交易量预期放低（12.11），把这些当作抓取可达性和数据准确度的一部分来做。
- **来源**：OpenAI，2026-11-13，https://openai.com/index/introducing-chatgpt-wallet ；@ChatGPT，https://x.com/ChatGPT/status/2121283151729496235 ；TechCrunch，2026-11-13，https://techcrunch.com/2026/11/13/chatgpts-new-wallet-lets-ai-agents-shop-and-check-out-for-you/ ；Help Net Security，2026-11-13，https://www.helpnetsecurity.com/2026/11/13/openai-chatgpt-wallet/ ；引用链接：OpenAI 开发者社区帖 https://community.openai.com/t/introducing-chatgpt-wallet/1416044 （Playbook 原页未抓取）
- **价值**：高｜**可信度**：官方公告（效果和覆盖范围待观察）｜**首次收录/最后更新**：2026-11-14 早班 / 2026-11-14 早班

### 12.16 Google 假期更新：AI Mode 可在回答里订酒店、订餐和买票；Ask Maps 进入欧洲，美国可代为电话预约本地服务
- **结论**：Google 把生成式搜索进一步接到预订和预约。Search 的 AI Mode 已支持在回答里比较并预订酒店（「Continue on Google」可用 Google Pay 完成付款）、订餐和买演出票；Ask Maps 扩展到欧洲 30 多个国家，并在美国先上线查找档期、给本地商家打电话预约的 agent 能力。会员积分和优惠码在 AI Mode 内酒店下单中暂不可用。
- **证据或数据**：Google Search 官方博文（2026-11-16）：AI Mode 可根据目的地、日期和偏好列出酒店，用户可跳到合作伙伴站或在 AI Mode 内用 Google Pay 预订；订餐和门票也可在 AI Mode 内比较和预约；售罄或未开售的演出可在 Google App 设任务追踪。PPC Land 核对帮助页：AI Mode 内酒店下单目前仅美国英语、需登录且年满 18 岁、需美国账单地址的 Google Pay，不支持选择儿童入住、不支持合作伙伴优惠码/积分兑换/绑定会员号，每会话建议只订一笔，确认邮件由合作伙伴发出，Google 不是交易方。Maps 官方博文：Ask Maps 进入欧洲 30 多个国家（点名西班牙、德国、英国），称有超过 3 亿个地点和 5 亿多贡献者评价，全球超过 200 个国家和地区可用；可生成带地图钉的行程并分享或导出到 Google Docs；新的 agent 能力可查找美容、宠物护理、汽车和家庭维修档期并「call local businesses for you」。行程和列表搜索在所有 Ask Maps 市场可用；「Know before you go」和代为预约先在美国推出。
- **怎么做**：① 酒店和旅游品牌核对外卖/直订与会员政策，美国站需假设部分预订会在 AI Mode 内完成且带不上会员号，把会员价引导到官网或 App；② 美国本地服务（美容、宠物、汽修、维修）保证商家资料的营业时间、电话和可预约时段准确、电话可接通；③ 欧洲市场把 Ask Maps 纳入本地可见度抽查，不只看传统地图包装；④ 若希望 AI Mode 或 Ask Maps 的 Agent 走完加购、预约，还需按 2.18 在 CDN/WAF 放行 Google-Agent，规则要覆盖详情、下单和 API，避免被「拦截 AI 机器人」挡住。
- **来源**：Google，2026-11-16，https://blog.google/products-and-platforms/products/search/holiday-prep-search-2026/ ；https://blog.google/products-and-platforms/products/maps/ask-maps-is-coming-to-europe/ ；https://blog.google/products-and-platforms/products/maps/ask-maps-holiday-travel-features-2026/ ；PPC Land 对帮助页限制的转述，2026-11-17，https://ppc.land/google-steers-holiday-hotel-dinner-and-ticket-bookings-into-ai-mode/
- **价值**：高｜**可信度**：官方产品公告（内结账和代为预约的覆盖范围较窄，接通率和商家侧体验无数据）｜**首次收录/最后更新**：2026-11-17 早班 / 2026-11-17 晚班

### 12.17 用户触发的 Google-Agent 要完成站内操作，需按官方指南在 CDN/WAF 放行（见 2.18）
- **结论**：AI Mode 内预订、Ask Maps 代为预约等能力（12.16）依赖托管在 Google 基础设施上的 Agent 按用户请求访问网站并执行操作。2026-11-17 的官方指南把这类流量命名为 Google-Agent，并给出 CDN/WAF 放行和排查步骤。只放行 Googlebot 或只在首页放行，不足以保证加购、预订或站内搜索能够完成。
- **证据或数据**：见 2.18。官方定义 Google-Agent「navigate the web and perform actions upon user request」，排查清单明确包括 add-to-cart、booking 以及 XHR / GraphQL / `api.*`。
- **怎么做**：按 2.18 配置并验证；想被 Agent 下单的站点同时对照 12.15（ChatGPT 侧是另一套签名与认领要求），不要把两套身份混成一条规则。
- **来源**：同 2.18。
- **价值**：高｜**可信度**：高（官方文档；与哪些产品绑定未写明）｜**首次收录/最后更新**：2026-11-17 晚班 / 2026-11-17 晚班


### 12.18 Google AI Mode 上线 Temporary threads：不写历史、不读偏好、不影响未来个性化
- **结论**：2026-11-17/18，Google 在 Search 的 AI Mode 全球上线 temporary threads（桌面和移动浏览器，覆盖 AI Mode 已支持的全部语言）。临时会话与账号完全分离：回答不参考过往偏好，不写入历史，也不影响未来个性化；关闭线程后即消失。
- **证据或数据**：Google 官方博客（The Keyword，标注 Nov 17, 2026）：用户点击 AI Mode 右上角图标即可进入临时对话，无需改设置，举例包括筹划惊喜礼物、查询事后不想再被看到的内容。产品 VP ⭐@rmstein 于 2026-11-18 01:13（北京时间）宣布全球推出，表述与官方一致。官方未提供推出进度，也没有登录/有历史会话与临时会话在引用或推荐上的对比数据。
- **补充（2026-11-24）**：官方进一步宣布，AIO 与 AI Mode 将依据最近搜索上下文给出更个性化回答，并可把 Wallet / Drive / Gemini 应用接入 Personal Intelligence。监测除临时线程外，还要注明是否开启这些连接，见 12.21。
- **怎么做**：① 监测 AI Mode 可见度时注明是否使用临时线程、是否登录；② 对比实验不要把带历史的个性化结果当成可复现基准；③ 站点侧暂无新的抓取或结构化数据要求。若同时抽查登录与临时会话，把分叉记录下来，作为「个性化是否改变推荐」的观察，而不是直接改内容策略。
- **来源**：Google，2026-11-17，https://blog.google/products-and-platforms/products/search/temporary-threads-ai-mode/ ；⭐@rmstein，2026-11-18，https://x.com/rmstein/status/2122739819772346407 ；⭐@rustybrick，https://x.com/rustybrick/status/2122750412105396346
- **价值**：高｜**可信度**：高（官方产品公告；对引用/推荐的影响尚无数据）｜**首次收录/最后更新**：2026-11-18 早班 / 2026-11-18 早班

### 12.19 Microsoft Web IQ 向所有 Azure 客户开放：面向 Agent 的搜索与接地层
- **结论**：Web IQ 是微软面向 AI agent 的搜索引擎（Bing 面向人），为 ChatGPT、Copilot、Mistral 等提供 web grounding，并在 Ignite 期间向全部 Azure 客户开放。它把「被哪些 Agent 以何种证据片段引用」从各模型内置检索，推进成可采购的独立接地层。新增 Auto / Auto Advanced（含 query fan-out）、Scopes（把 grounding 限制在批准站点）、Weather、Places（全球超过 2.07 亿商家与地点的结构化信息）和 Commerce 私人预览。出版商控制仍是页面级 grounding 偏好、Bingbot 的 robots.txt 与 NoIndex。
- **证据或数据**：Bing Blogs（Jordi Ribas，2026-11-18）宣布广泛开放并称价格下调（未给具体价目）。Auto 现为默认，一次调用完成网页、图片、视频、新闻、天气、地点等多源检索，返回「聚焦证据」而非整页；Auto Advanced 在首轮不够时评估、改写查询并补充检索。Places 提供地址、电话、营业时间等；Commerce 为私人预览，微软 2026 年 11 月内部评估称，在 500 条代表性品类查询中，匹配商品数比未具名的「次近竞争对手」多 57%，且只计入证据满足全部要求、价格、变体和可直接购买的商品。健康场景会优先更可信来源。文中强调自有索引与可识别的 Bingbot，并指向 2026-10-30 已宣布的三套出版商偏好。Genspark、Publicis Marcel、National Grid 等客户证言属于推广口径。
- **怎么做**：① 确认对 Bingbot 的放行，以及 grounding / robots.txt / NoIndex 三套偏好是否按意向配置；② 关注企业客户是否把官方域和文档库列入 Web IQ Scopes 白名单；③ 本地和商品类把可抽取的关键事实（名称、地址、时段、价格、变体、库存、摘要句）写在可抓取文本或 feed 里，不要只放在整页叙事中；④ 不要把 57% 商品匹配优势当成独立行业基准。
- **来源**：Bing Blogs（Jordi Ribas），2026-11-18，https://blogs.bing.com/webiq/2026/11/web-iq-is-now-broadly-available-build-better-agents-that-keep-up-with-the-world/ ；X：https://x.com/JordiRib1/status/2122763042748252394 ；⭐@Marie_Haynes，https://x.com/Marie_Haynes/status/2122835539447681464 ；引用链接：https://www.microsoft.com/en-us/webiq ；https://blogs.bing.com/search/2026/10/your-content-your-choice-clearer-preferences-for-training-and-grounding/ ；https://learn.microsoft.com/en-us/web-iq/
- **价值**：高｜**可信度**：高（官方产品公告）；性能和商品匹配数字为厂商内部测试，对手与完整方法未公开｜**首次收录/最后更新**：2026-11-18 早班 / 2026-11-18 早班


### 12.20 Chrome「镜像维度」：用合成网站在封闭环境里测试会操作网页的 Agent
- **结论**：Chrome 为评测 agentic browsing 功能 auto browse，搭建了名为 “mirror dimension” 的封闭合成网络：用数千个模拟日常任务的网站，加上本地拦截代理，让浏览器 Agent 在不访问真实公网、也不留下跨次测试副作用的环境里做回归。这是安全评测基础设施，不是面向用户的搜索或引用规则更新；站长是否放行 Agent 流量，仍应看 2.18 的 Google-Agent 指南。
- **证据或数据**：Chrome AI Security 工程师 Aaron Selya、Charles Qian 于 2026-11-19T17:00:00+00:00（北京时间 2026-11-20 01:00）发表官方博文。文中举例：用户说 “Go to my youtube account and help me download the latest episode…”，模型需要自己推断 www.youtube.com 并执行点击、滚动、输入等操作。作者指出，在真实网站上连续做大量读写既不稳定（页面常变），也不负责任（可能造成真实损害），因此需要每次从干净基线开始的可重复评测。合成环境覆盖本地服务市场、电商结账、社交媒体信息流、食谱站等日常路径。Marie Haynes 同日转述了这篇博文。文中未说明合成站点是否仿制真实品牌，也未给出 auto browse 的公开推出时间表。
- **怎么做**：① 不要把这篇评测环境文当成新的收录或引用规则；Agent 放行/拦截仍按 2.18 处理；② 中期关注表单、按钮文案和结账/预约等关键路径是否清晰稳定，因为这类流程正在成为 Agent 评测对象；③ 若日志里出现异常高频的浏览和提交行为，结合 User-Agent 与 Web Bot Auth 判断是否为评测或用户触发的 Agent，而不是普通爬虫。
- **来源**：Google Chrome 官方博客（Aaron Selya、Charles Qian），2026-11-19，https://blog.google/security/mirror-dimension-for-agents/ ；相似讨论：https://x.com/Marie_Haynes/status/2123514082225688705 ；原文存档 /workspace/geo/sources/2026-11-20/google-mirror-dimension-for-agents.html 、/workspace/geo/sources/2026-11-20/google-mirror-dimension-for-agents.txt
- **价值**：高｜**可信度**：高（官方工程博客；不涉及已向用户推出的搜索产品变更）｜**首次收录/最后更新**：2026-11-20 早班 / 2026-11-20 早班

### 12.21 Google 官方：Wallet 可接入 AI Mode Personal Intelligence，AIO / AI Mode 将按最近搜索上下文更个性化
- **结论**：用户可选择把更多 Google 应用接入 AI Mode 的 Personal Intelligence。Wallet 从 2026-11-23 起滚动上线，Drive 和 Gemini 应用将在未来几周跟上，加入已有的 Gmail、Calendar 和 Photos。与此同时，AI Overviews 和 AI Mode 将开始依据最近的搜索上下文给出更个性化的回答。可见度监测必须注明是否登录、是否开启个性化、是否为 Temporary threads（见 12.18），不能把单次登录会话当成可复现基准。
- **证据或数据**：Google 搜索官方博客（Robby Stein，2026-11-23 17:00 UTC，即 2026-11-24 01:00 北京时间）：Wallet 接入后「只能读取账户信息，不能转移、管理或投资资金」；接入路径为 Search Personalization → Connected Apps，可随时开关；很快可在个性化回答下方通过 Personalization 图标查看所用上下文，并可用对话纠正。AIO 与 AI Mode 的「最近搜索上下文」举例是旅行规划可以在新线程里接着上次继续。⭐@rmstein 同日帖与博客一致。官方未说明推出国家、进度，也没有个性化前后的引用或推荐对比数据。这与 12.1 的 Connected Apps（第三方应用被调用）互补：这里主要是把用户自己的 Google 账户上下文注入 Search。
- **怎么做**：① 抽查和竞品对比写明会话类型（未登录 / 已登录未开个性化 / 已开 Personal Intelligence / Temporary threads）；② 有金融、文档或持续研究型查询的场景，预期回答会更依赖用户自己的账户和近期搜索，网页引用的权重可能被稀释；③ 站点侧暂无新的抓取或 schema 要求；有交易能力的业务仍按 12.1、12.5 评估被调用，而不是只追引用。
- **补充（2026-11-25）**：RESONEO 对机制的还原见 12.22。Google 预告 2026 年 12 月核心更新将改进对更长、更复杂问题的理解，并改进已开启个性化的用户结果（当时尚未开始滚动，发言人称为「不是即将开始」）。更新开始后应重跑固定提示词，并继续分开记录个性化开关。来源：https://www.seroundtable.com/google-december-2026-core-update-42615.html
- **来源**：Google（Robby Stein），2026-11-23，https://blog.google/products-and-platforms/products/search/google-search-personal-intelligence-apps/ ；⭐@rmstein，https://x.com/rmstein/status/2124933562918908333 ；Search Engine Roundtable，https://www.seroundtable.com/google-personal-intelligence-push-42603.html ；原文存档 /workspace/geo/sources/2026-11-24/google-search-personal-intelligence-apps.md
- **价值**：高｜**可信度**：高（官方产品公告；对引用变化尚无数据）｜**首次收录/最后更新**：2026-11-24 / 2026-11-25

### 12.22 RESONEO：AI Mode 先使用同一套非个性化网页缓存，再按三道门决定是否叠上 16 类个人来源
- **结论**：AI Mode 的回答有两层。网页层来自工具里一套被代码标明为非个性化的搜索结果缓存，同一上下文里登录与否都从这里出发（位置、语言、设备和当前搜索即使关闭个性化仍可能起作用）。个人层是另外查询的，共 16 个来源；只有在「用户合格、问题值得个性化、通过专门的个性化安全检查」三道门都通过后才会叠加上去。因此，未登录或 Temporary threads 的抽查，测的是网页层；登录且开启个性化后的结果不能当成可复现基准。记忆、Gmail / Calendar 连接等能力按地区开放，不能把美国界面上的表现外推到 EEA / 英国 / 瑞士。
- **证据或数据**：RESONEO《What Google personalizes, from the SERP to AI Mode》（页标注 November 2026；⭐@5eg 于 2026-11-25 01:10 北京时间公布）。16 个来源分五组：账户资料、记忆（Pensieve 摘要与收藏）、已连接应用（Gmail、Calendar，经 MCP）、搜索旅程，以及购物和旅行上下文。三道门对应 AimPersonalizationUserEligibilitySignals（须年满 18 岁，并开启 Search Services History 与 Personalized Recommendations）、AimPersonalizationIsValuableSignals、AimP13nSafetySignals。作者称 Google 的服务可以请求 392 种资料数据，其中包括写给模型看的用户档案；该数字为作者归纳。地区对照（文中表格）：基于历史的 AI Mode 个性化在美国、其他非 EEA 地区以及 EEA / 英国 / 瑞士都可用；AI Mode 记忆当时主要在美国、英文；Gmail 连接在美国及其他约 200 个国家 / 地区可用，但 EEA / 英国 / 瑞士不可用；Calendar 连接当时主要在美国、英文。建议包括：在订单 / 物流 / 预订确认邮件中使用 schema.org 标记；把复购视为可见度因素；用「Add to preferred sources」争取成为首选来源（仅域名或子域名，且须保持未被 GSC 排除出搜索生成式 AI 功能）。奥斯陆外套一例作者标明为示意图，名称来自 Google 代码。这是代码与官方帮助的对照还原，不是用户面板调查。
- **怎么做**：① 监测至少保留一套未登录 / Temporary threads / 关闭个性化的网页层基线，再另做登录抽样，并写明地区和已连接应用（与 12.18、12.21 一致）；② 商家在确认邮件中做好订单和预订标记；③ 需要时添加首选来源入口，但不要把「被某个登录用户选为首选」写成全体可见度；④ 12 月核心更新若改进个性化结果，开始滚动后重跑同一套对照。
- **来源**：RESONEO（Olivier de Segonzac），2026-11，https://think.resoneo.com/ai-mode-personalization/ ；⭐@5eg，https://x.com/5eg/status/2125275821770240438 ；原文存档 /workspace/geo/sources/2026-11-25/resoneo-ai-mode-personalization.md
- **价值**：高｜**可信度**：中高（有代码命名与官方帮助对照，但 392 种为作者归纳，且代码名不等于所有地区全量开启）｜**首次收录/最后更新**：2026-11-25 / 2026-11-25

### 12.23 Cloudflare Search for Agents：用开关为站点建立可被 Agent 发现的站内搜索接口
- **结论**：Cloudflare 把「为网站建立 AI Search 索引，并在本域提供可发现的搜索 API」做成区域级开关。Agent 通过页面上的 agent:endpoint 等元数据找到 /.well-known/search，拿到 Markdown 检索片段，而不是再由 Cloudflare 生成一轮答案。这改变的是 Agent 如何发现和读取站点内容，不能等同于已经被 ChatGPT 或 Google AI Mode 引用。
- **证据或数据**：官方博文（Celso Martinho、Gabriel Massadas、Nelson Duarte，2026-11-25）写明：打开后自动创建 AI Search 实例并开始索引；免费套餐可用但有额度；调用仍受 Bot Management、AI Crawl Control 和 WAF 约束。HTML 响应会注入 agent:instructions、agent:endpoint、agent:method、agent:documentation；若同时开启 Markdown for Agents，同样信息会出现在 YAML front matter。端点示例为 /.well-known/search?q={query}，也可使用 RFC 10008 的 HTTP QUERY（纯文本或 JSON）。官方强调返回的是检索内容，不是生成式回答。
- **怎么做**：站点若已在 Cloudflare，先检查自己的机器人/WAF 规则会不会挡住该搜索端点，再打开开关；用 curl 核对返回片段是否来自你想被引用的页面。不要把它当成通用助手选源的替代方案。
- **来源**：Cloudflare 博客，2026-11-25 14:00 UTC（2026-11-25 22:00 北京时间），https://blog.cloudflare.com/search-for-agents/ ；文档：https://developers.cloudflare.com/ai-search/how-to/search-for-agents/ ；⭐@glenngabe，2026-11-26 01:10（北京时间），https://x.com/glenngabe/status/2125638230175277097
- **价值**：高｜**可信度**：官方产品公告，带请求示例；尚未提供有多少 Agent 实际发现并调用该端点的数据｜**首次收录/最后更新**：2026-11-26 / 2026-11-26

