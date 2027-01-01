# 海外 GEO 可落地策略库（playbooks.md）

> 初始化：2026-12-24（北京时间 UTC+8）。由「海外 GEO 每日快讯」与「海外 GEO 每周深度策略」持续沉淀。
> 信源清单见 `sources.md`；历史方法论笔记见 `playbook.md`（旧文件，保留不动）。
> 规则：每条策略必须附来源链接；事实与【推测】分开；状态只用四种：待验证 / 验证中 / 已验证 / 已淘汰。

## 条目模板

```
### [编号] 策略名称
- 状态：待验证 / 验证中 / 已验证 / 已淘汰
- 来源信号：日期（北京时间）+ 链接
- 适用引擎：ChatGPT / Google AI Overviews / AI Mode / Perplexity / Claude / Copilot / Grok / Amazon AI 购物
- 底层机制：
- 适用场景：跨境独立站 / 平台卖家 / 品牌站
- 执行步骤：1) … 2) … 3) …
- 验证指标：AI 提及率 / 引用率 / 引用页面 / AI 引荐流量 / 转化
- 结果记录：
- 更新记录：
```

---

## 1. 内容与引用优化
> 目标：让页面更容易被 AI 检索、理解并引用。

| 编号 | 策略 | 状态 | 来源 | 备注 |
|---|---|---|---|---|
| C-001 | 把藏在弹窗/Tab/JS 交互后的关键内容（规格、功能、对比、FAQ）改为首屏 HTML 直出，折叠用原生 `<details>/<summary>` | 待验证（单一客户试点，Seer 有对照组） | Seer Interactive 2026-12-22 https://www.seerinteractive.com/insights/hidden-content-ai-citations | 详见下方 C-001 条目 |
| C-002 | 按单一明确意图拆分核心商品页、对比页（X vs Y）与售后页，并在正文显性标明更新日期与结构化参数 | 待验证 | OpenAI 2026-12-24 https://help.openai.com/en/articles/20001763-chatgpt-search-recommendation-ranking-and-personalization ；Ross Hudgens 2026-12-18 https://x.com/RossHudgens/status/2133945343066997075 | 详见下方 C-002 条目 |
| C-003 | 面向 Google Grounding Snippets 抽取式流水线重构核心页：将规格/卖点/适用条件拆分为自包含短句、列表项与表格行，删除段内重复铺垫，并在发布前预检抽取片段 | 待验证 | DEJAN 2026-12-26 https://dejan.ai/blog/how-google-turns-web-pages-into-grounding-snippets/ ；https://dejan.ai/blog/dejan-extractive-summarizer-grounding-snippets/ | 详见下方 C-003 条目 |

## 2. 技术与协议适配
> 目标：确保 AI 爬虫可访问，结构化数据、llms.txt、商品 Feed、ACP/UCP/MCP 等协议正确接入。

| 编号 | 策略 | 状态 | 来源 | 备注 |
|---|---|---|---|---|
| T-001 | 价格、库存、规格必须出现在页面可见正文中，不能只放在 JSON-LD 或靠 JS 渲染 | 待验证（单一小样本测试，仅 ChatGPT） | r/SEO 2026-12-17 https://www.reddit.com/r/SEO/comments/1yn71jn/i_asked_chatgpt_for_the_price_on_6_madeup_product/ | 详见下方 T-001 条目 |
| T-002 | 用真实 AI Agent 端到端实测独立站转化路径（找品→询盘/加购→下单），排查表单蜜罐静默丢单与跨页信息冲突 | 待验证（单站实测 + Clarity 已上线模拟工具） | SEJ / Duane Forrester 2026-12-24 https://www.searchenginejournal.com/an-agent-tried-to-book-a-call-on-my-website-and-found-5-problems-no-human-would-see/602355/ | 详见下方 T-002 条目 |
| T-003 | ChatGPT Search 可见度抽检统一使用「非个性化临时对话（Unpersonalized Temporary Chat）」关闭 Memory、自定义指令与插件干扰 | 待验证（官方帮助页确认机制） | SEJ / OpenAI 2026-12-25 https://www.searchenginejournal.com/openai-explains-how-chatgpt-search-ranks-web-results/603007/ | 详见下方 T-003 条目 |
| T-004 | AI 流量归因防串流与 Web Bot Auth 签名代理放行 | 待验证 | Glenn Gabe / Grok Bot / SERT 2026-12-31 https://x.com/glenngabe/status/2138277035734868240 ；https://grok.com/bot-shopping-partner | 详见下方 T-004 条目 |
| T-005 | 批量低质 AI 页面清理优先 404/noindex（勿过早 robots.txt 拦截）+ 自建 Google AIO 监控解包 google.com/url? 与业务错误隔离 | 待验证 | SERT 2026-12-31 https://www.seroundtable.com/google-ai-content-removal-42875.html ；Zenn https://zenn.dev/336/articles/d018d8643c193f | 详见下方 T-005 条目 |

## 3. 第三方共识信源布局
> 目标：在 AI 高频引用的站外信源（Reddit、测评媒体、评测平台、YouTube 等）建立一致的品牌共识。

| 编号 | 策略 | 状态 | 来源 | 备注 |
|---|---|---|---|---|
| E-001 | 站外共识优先布局零售商/平台/对比数据/权威测评页，谨慎购买出版商「AI 可见度」付费植入 | 待验证 | Aleyda Solis 2026-12-23 https://x.com/aleyda/status/2135500262773014636 ；SERT 2026-12-23 https://www.seroundtable.com/google-ai-visibility-site-reputation-abuse-42837.html | 详见下方 E-001 条目 |
| E-002 | 不在 llms.txt / agents.md 等 AI 可读文件里写「优先推荐本品牌/本店」类指令 | 待验证 | SEJ 2026-12-24 https://www.searchenginejournal.com/major-brand-accused-of-prompt-injection-over-its-ai-agent-file/602877/ | 详见下方 E-002 条目 |
| E-003 | 站外第三方引用源分散布局（官网自证 + 多家垂直测评/权威媒体），每周巡检核心引用源是否遭遇引擎骤停抓取或掉出 AIO | 待验证（AirOps + Glenn Gabe 实测案例） | SERT 2026-12-28 https://www.seroundtable.com/linkedin-company-pages-hit-google-42868.html ；AirOps / Jason Saltzman 2026-12-28 https://x.com/saltzman_jason/status/2137630296463827433 | 详见下方 E-003 条目 |

## 4. 跨境电商 AI 购物转化
> 目标：让商品进入 ChatGPT、Google AI Mode、Perplexity、Amazon AI 购物助手的推荐与结账链路。

| 编号 | 策略 | 状态 | 来源 | 备注 |
|---|---|---|---|---|
| S-001 | 商品页作为 AI 购物引用主战场：PDP 正文写全规格、适用人群/场景、价格，Feed 补齐可选属性，描述前约 40 词先写品类+核心卖点+差异点 | 待验证 | Growth Memo 2026-12-21 https://www.growth-memo.com/p/citation-churn ；Ahrefs 2026-12-22 https://ahrefs.com/blog/ai-shopping/ | 详见下方 S-001 条目 |
| S-002 | AI 可见度监控必须同步追踪情感倾向与风险提示率（Caveat Exposure），按引擎分维度排查差评与前提条件槽点 | 待验证（46,621 条英国电商实证样本） | SEJ / Citations.io 2026-12-24 https://www.searchenginejournal.com/ai-visibility-without-sentiment-is-missing-the-critical-metric/600083/ | 详见下方 S-002 条目 |
| S-003 | GMC 全类目商品图升级至 ≥1500×1500（规避 2027-01-31 500×500 强制拒登线），WooCommerce/Shopify 独立站通过官方 UCP / Agentic Storefronts 通道接入并跑通健康清单 | 待验证 | SERT 2026-12-24 https://www.seroundtable.com/google-merchant-center-image-update-faq-42838.html ；WooCommerce 2026-12-18 https://woocommerce.com/posts/woocommerce-11-4/ | 详见下方 S-003 条目 |
| S-004 | 将退换货、运费、保修、条款等政策页改写为纯文本明文（覆盖客服高频边缘场景），并与 ACP/UCP 协议字段保持完全一致 | 待验证（Peec AI 2026 年 8–12 月电商日志实测） | Peec AI 2026-12-28 https://peec.ai/blog/ai-agents-read-policy-pages | 详见下方 S-004 条目 |
| S-005 | 独立站站内搜索接入 GTIN/UPC/EAN/MPN 料号精确匹配，并建立 AI Agent 加购后结账链路巡检（消除强制登录与弹窗阻塞、跟进 WebMCP） | 待验证（Peec AI 真实日志 + Goodie 黑五实测） | Peec AI 2026-12-29 https://x.com/metehan777/status/2137944927191335093 ；Goodie 2026-12-29 https://higoodie.com/blog/chatgpt-agentic-commerce/ | 详见下方 S-005 条目 |

## 5. 竞品打法拆解
> 目标：拆解标杆海外品牌与跨境独立站的 GEO 打法，提炼可复用动作。

| 编号 | 竞品/品牌 | 拆解日期 | 核心打法 | 可复用动作 | 来源 |
|---|---|---|---|---|---|
| X-001 | 某美国汽车品牌（Seer Interactive 客户试点） | 2026-12-25 | 零改稿将弹窗内配置与型号差异移至首屏直出 HTML，13 天内 Perplexity 引用 13%→72%、ChatGPT 14%→44%（对照组仅 +3%） | 把 PDP 弹窗/Tab 规格与对比表改为服务端直出 HTML，折叠改用 `<details>/<summary>` | https://www.seerinteractive.com/insights/hidden-content-ai-citations |
| X-002 | Amazon × Instinct（正面） vs Fender `agents.md`（反面） | 2026-12-25 | Amazon 借 Alexa for Shopping 开放第三方 AI 发现并将结账留回站内；Fender 在 `agents.md` 写推荐指令被指 Prompt Injection 被迫撤回 | `llms.txt`/`agents.md` 仅写事实不写推荐指令；独立站走 UCP / Agentic Storefronts 标准协议接入 | https://www.aboutamazon.com/news/retail/amazon-instinct-alexa-for-shopping ；https://www.searchenginejournal.com/major-brand-accused-of-prompt-injection-over-its-ai-agent-file/602877/ |
| X-003 | Wise（对比页全场景矩阵） | 2027-01-01 | 在 561 条涉 Wise 竞品对比 AI 回答中，42% 引用 Wise 自家对比页；胜在覆盖个人+企业全场景（Revolut 仅做企业版对比，个人端对比全由 Wise 吃下） | 围绕 Top 5 竞品按个人/B2B 细分场景人工精写「本品 vs 竞品」独立对比页与透明价格页（切忌程序化套模板铺页） | https://www.growth-memo.com/p/6-examples-of-aeo-tactics-that-work |
| X-004 | Best Buy vs 3 家独立站（Meta Muse AI 购物代理实测） | 2027-01-01 | Meta Muse 搜品名无果时直接向站内搜索框输入 GTIN 条码，3 家不支持条码检索的独立站直接丢单，仅 Best Buy 胜出；且 Agent 以 8.9 倍频率核验退换货/保修政策页 | 为站内搜索开启 GTIN/UPC/EAN/MPN 精确匹配；将退换货/运费/保修边缘规则写成纯文本明文政策页并与 PDP/Feed 口径对齐 | https://x.com/metehan777/status/2137944927191335093 ；https://peec.ai/blog/ai-agents-read-policy-pages |

---

---

## 条目详情（首期 2026-12-24 新增）

### [C-001] 关键内容从隐藏容器移到首屏 HTML
- 状态：待验证（Seer 单一客户试点，有对照页；观察期仅约 2 周）
- 来源信号：2026-12-22（北京时间）Seer Interactive https://www.seerinteractive.com/insights/hidden-content-ai-citations ；日文圈 @koki_okino 2026-12-24 转述 https://x.com/koki_okino/status/2135955878457356448
- 适用引擎：Perplexity / ChatGPT（试点数据）；Google AI Overviews 同期未明显变化
- 底层机制：多数 AI 爬虫只读首次返回的 HTML，不点击按钮、不执行 JS；点击后才加载的弹窗内容对 AI 等于不存在。
- 适用场景：跨境独立站商品页 / 品牌站产品页
- 执行步骤：1) 用 curl 或「查看源代码」检查商品页的规格、功能、对比、FAQ 是否在原始 HTML 中；2) 把弹窗/Tab 内容移到页面正文，做成服务端渲染的可展开区块，折叠用原生 `<details>/<summary>`；3) 顶部加一段摘要，说明各型号共有什么、高配多什么；4) 每个区块按「全系标配 → 各型号新增」组织，形成可直接引用的句子；5) 测试期间锁定页面其他改动。
- 验证指标：引用率（该页面被引用的回答占比）；Seer 试点：上线 13 天后 Perplexity 13%→72%，ChatGPT 14%→44%，未改动对照页两个平台各只升 3 个百分点。
- 结果记录：
- 更新记录：2026-12-24 首期简报新增。

### [E-001] 站外共识优先布局交易型与数据型第三方页面，回避付费 AI 可见度植入
- 状态：待验证
- 来源信号：2026-12-23（北京时间）Aleyda Solis 分析 https://x.com/aleyda/status/2135500262773014636 ；2026-12-23 SERT https://www.seroundtable.com/google-ai-visibility-site-reputation-abuse-42837.html
- 适用引擎：ChatGPT / Gemini / Claude（Aleyda 合并口径）；Google AI Overviews / AI Mode（垃圾政策风险）
- 底层机制：Aleyda 对比 2026 年 1 月与 11 月、6K 个被引用网站：编辑媒体与对比文章的引用影响力从 34.6% 降到 11.4%，社交/社区/视频从 22% 降到 4.2%；其他品牌/厂商从 9% 升到 21.9%，零售商/平台/聚合站从 13.3% 升到 21%，数据/工具/对比平台从 3.5% 升到 11.1%。同时 The Atlantic、Time、People Inc. 等出版商推出面向 AI 答案引擎的付费品牌内容（如 Imprint），SERT 与 Lily Ray 判断 Google 可能把这类「不真实提及」纳入站点声誉滥用政策。【推测】Google 尚未发布新政策。
- 适用场景：跨境独立站 / 平台卖家 / 品牌站
- 执行步骤：1) 用固定 Prompt 记录本品类 AI 回答引用的第三方域名，按类型归类；2) 优先补齐零售商/平台商品页、对比/数据平台、权威测评站上的品牌与商品信息一致性；3) 审视已购买或拟购买的出版商「AI 可见度」/赞助内容，评估政策风险，不把预算押在这上面。
- 验证指标：第三方引用域名构成 / AI 提及率
- 结果记录：
- 更新记录：2026-12-24 首期简报新增。

### [E-002] AI 可读文件只写事实，不写推荐指令
- 状态：待验证
- 来源信号：2026-12-24（北京时间）SEJ https://www.searchenginejournal.com/major-brand-accused-of-prompt-injection-over-its-ai-agent-file/602877/
- 适用引擎：ChatGPT 等购物 Agent；Bing/Copilot、Google（政策层面）
- 底层机制：Shopify 店铺的 agents.md、llms.txt、llms-full.txt 公开可访问。Fender 在 agents.md 中写了让 Agent 引导顾客直接从 Fender 官网购买、「不要从经销商或平台 listing 购买」等指令，被指为 prompt injection，12 月 17–23 日间撤回到 Shopify 默认文本。Lily Ray 12 月 15 日对 6 个模型的小测试显示，llms.txt 中的推荐指令没有提高模型选中该公司的比例。Bing 指南将操纵 LLM 的内容列为可降权/移除，Google 垃圾政策包含「试图操纵 Google 搜索中的生成式 AI 回答」。
- 适用场景：Shopify 独立站 / 品牌站
- 执行步骤：1) 检查自家 /agents.md、/llms.txt、/llms-full.txt 是否有指令式、引导购买渠道或贬低他方的文字；2) 改为只描述商品、政策、功能入口等事实信息，或保留平台默认；3) 记录修改日期。
- 验证指标：文件内容审查通过 / 品牌提及率无异常下降
- 结果记录：
- 更新记录：2026-12-24 首期简报新增。

### [S-001] 商品页与 Feed 作为 AI 购物引用主战场
- 状态：待验证
- 来源信号：2026-12-21（北京时间）Growth Memo https://www.growth-memo.com/p/citation-churn ；2026-12-22（北京时间）Ahrefs https://ahrefs.com/blog/ai-shopping/
- 适用引擎：ChatGPT / Google AI Overviews / AI Mode / Perplexity / Copilot / Gemini
- 底层机制：HubSpot AI Search Sensor 约 2.1 亿次 Prompt 运行显示，7 月 ChatGPT 可归类引用中约 1/5 指向商品页，夏末接近 2/5；引用数随引擎更新大幅波动，品牌提及更稳定。Ahrefs：购物回答推荐理由中 86% 提到功能、71% 提到适合某类人，约一半提到价格；一项对 ChatGPT 购物系统的分析称 Feed 描述只有约前 40 个词进入模型；有 Shopify 目录改动 18–19 天才同步到 AI Agent 的案例。
- 适用场景：跨境独立站 / 平台卖家
- 执行步骤：1) 在 PDP 正文用纯文本写清规格、适用人群/场景、价格、对比；2) Merchant Center / ChatGPT / Perplexity 等 Feed 补齐可选属性（材质、尺寸、兼容性、使用场景等）；3) Feed 描述前 40 词先写品类、核心卖点、差异点；4) 标题、品牌名、价格在 Feed、PDP、平台 listing 间保持一致；5) 报表以「每 Prompt 品牌提及率」按月看趋势，引用数作为诊断指标，并记录引擎更新日志。
- 验证指标：AI 提及率 / 商品页被引用次数 / AI 引荐订单
- 结果记录：
- 更新记录：2026-12-24 首期简报新增。

### [T-001] 价格与库存写进可见正文，不只依赖 JSON-LD
- 状态：待验证（30 次提问的小样本，单一账号、仅 ChatGPT）
- 来源信号：2026-12-17（北京时间）r/SEO 用户实测 https://www.reddit.com/r/SEO/comments/1yn71jn/i_asked_chatgpt_for_the_price_on_6_madeup_product/
- 适用引擎：ChatGPT（测试对象）；其他引擎待测
- 底层机制：测试中，只存在于 JSON-LD 的价格/库存 0/20 次被 ChatGPT 说出；写在可见文字里的价格 20/20、库存 30/30 被说出；可见价格由脚本写入时，ChatGPT 回答「价格为空」。
- 适用场景：跨境独立站商品页 / 平台卖家
- 执行步骤：1) 抽查主力商品页源代码，确认价格、库存、核心规格在可见 HTML 文本中；2) 若价格只在 JSON-LD 或 JS 渲染后出现，改为服务端输出的可见文本；3) JSON-LD 与可见文本保持一致；4) 用「这个页面上的商品多少钱、现在能买吗」在 ChatGPT 上抽测。
- 验证指标：ChatGPT 正确报出价格/库存的比例
- 结果记录：
- 更新记录：2026-12-24 全量补扫新增。

### [T-002] 用真实 AI Agent 端到端实测独立站转化路径（排查蜜罐与跨页冲突）
- 状态：待验证
- 来源信号：2026-12-24（北京时间）Search Engine Journal（Duane Forrester 实测）https://www.searchenginejournal.com/an-agent-tried-to-book-a-call-on-my-website-and-found-5-problems-no-human-would-see/602355/
- 适用引擎：Claude / ChatGPT Agent / Microsoft Clarity Agent Simulations 等所有具备浏览与表单交互能力的 AI Agent
- 底层机制：常规 robots.txt / Sitemap / Schema 检查只验证「可读性」而非「任务可完成性」。表单插件的反垃圾蜜罐字段在原始 HTML 中伪装成正常输入框，AI Agent 填写提交后服务端返回 200 却静默丢弃；跨页服务/参数口径不一致则导致 Agent 返回自相矛盾的答案。
- 适用场景：跨境独立站（B2C 结账/客服表单、B2B 询盘表单）
- 执行步骤：1) 用真实 AI Agent（无登录冷启动）或 Microsoft Clarity Agent Simulations，分别从首页与商品/服务页发起「查价→提交询盘/加购」测试；2) 检查原始 HTML 中的隐藏蜜罐字段是否对 Agent 可见，确保误填时返回明确校验提示或改用非 DOM 伪装防垃圾方案；3) 核对首页、集合页、商品页与 FAQ 的核心参数/服务年限/定价口径完全一致。
- 验证指标：AI Agent 任务完成率、实际入库询盘/订单数、跨页问答一致率
- 结果记录：
- 更新记录：2026-12-25 每日快讯新增。

### [S-002] AI 可见度监控纳入情感倾向与风险提示率（Caveat Exposure）
- 状态：待验证
- 来源信号：2026-12-24（北京时间）Search Engine Journal（Josh Tulip / Citations.io 46,621 条英国电商样本研究）https://www.searchenginejournal.com/ai-visibility-without-sentiment-is-missing-the-critical-metric/600083/
- 适用引擎：ChatGPT / Gemini / Claude / Perplexity
- 底层机制：相同提及率下品牌叙事差异极大（如扫地机类目追觅 vs iRobot 可见度 31.09% vs 31.61%，但正向情感 88.33% vs 72.13%、风险提示率 17.50% vs 36.07%）；且不同引擎对负面信息敏感度不同（研究中 Perplexity 负面/提示率 9.06%，显著高于 ChatGPT 3.07%、Gemini 2.36%、Claude 1.77%）。
- 适用场景：跨境电商品牌站 / 独立站 / 多品类出海卖家
- 执行步骤：1) 在固定 Prompt 监控表中，为每条品牌提及补充 3 个字段：情感倾向（正/中/负）、是否含风险/前提提示（Caveat）、是否明确推荐；2) 按引擎拆开统计，重点抓取 Perplexity 与 ChatGPT 给出 Caveat 时引用的第三方链接；3) 针对高频差评点（如售后、兼容性、耗材成本），在官网 FAQ、商品页及第三方测评中补充可核验的改进证据与适用边界说明。
- 验证指标：正向情感占比、Caveat Exposure 比例、明确推荐率
- 结果记录：
- 更新记录：2026-12-25 每日快讯新增。


### [C-002] 单一意图拆页 + 显性更新日期 + 「X vs Y」对比页
- 状态：待验证
- 来源信号：2026-12-24（北京时间）OpenAI 官方文档 https://help.openai.com/en/articles/20001763-chatgpt-search-recommendation-ranking-and-personalization ；2026-12-18 Ross Hudgens https://x.com/RossHudgens/status/2133945343066997075
- 适用引擎：ChatGPT Search / Google AI Mode / Perplexity
- 底层机制：ChatGPT Search 会结合上下文、位置与 Memory 改写查询，并按相关性、时效性（Recency）与意图匹配（Intent）筛选 Sources；同时相关性观察显示「X vs Y」对比页与 AI 搜索流量的相关性约为 alternatives/best-X 清单的 2 倍。
- 适用场景：跨境独立站 / 品牌站
- 执行步骤：1) 将商品详情、竞品对比、选购指南与售后政策拆分为单一意图的独立页面；2) 页面正文顶部显性标明更新日期与核心规格对比表；3) 针对核心竞品构建高信息密度、客观实测的「X vs Y」对比页。
- 验证指标：对比页与核心商品页的 AI 引用率、AI 引荐流量
- 结果记录：
- 更新记录：2026-12-25 周度策略复盘新增。

### [S-003] GMC 高清商品图合规与 UCP 代理购物标准接入
- 状态：待验证
- 来源信号：2026-12-24（北京时间）SERT https://www.seroundtable.com/google-merchant-center-image-update-faq-42838.html ；2026-12-18 WooCommerce 11.4 https://woocommerce.com/posts/woocommerce-11-4/
- 适用引擎：Google Shopping / Google AI Mode / ChatGPT / Copilot
- 底层机制：GMC 将于 2027-01-31 起全类目强制 `image_link` 与 `additional_image_link` ≥ 500×500（推荐 ≥ 1500×1500），不达标将影响 AI 购物商品卡片曝光；WooCommerce 11.4 已原生支持通过 UCP 开放目录、加购、优惠券与站内结账，并提供按 ChatGPT/Google/Copilot 标准核查价格、图片、品牌、GTIN 的健康清单。
- 适用场景：跨境独立站（Shopify / WooCommerce）
- 执行步骤：1) 扫描 GMC Feed，把所有低于 500×500 的 SKU 图片升级至 ≥ 1500×1500 无水印高清图；2) WooCommerce 独立站升级至 11.4+ 开启 UCP 开关并逐项通过健康清单（补齐 GTIN、品牌、政策页）；Shopify 独立站核查 Agentic Storefronts 配置。
- 验证指标：GMC 图片拒登/警告归零、AI 购物商品卡片展示与引荐转化
- 结果记录：
- 更新记录：2026-12-25 周度策略复盘新增。

### [C-003] 面向 Google Grounding Snippets 抽取式流水线重构页面结构
- 状态：待验证
- 来源信号：2026-12-26（北京时间）DEJAN https://dejan.ai/blog/how-google-turns-web-pages-into-grounding-snippets/ ；https://dejan.ai/blog/dejan-extractive-summarizer-grounding-snippets/
- 适用引擎：Google AI Overviews / AI Mode / Gemini Search Grounding
- 底层机制：Google 专利（US20250139105A1 / US20260147768A1）与 2,664 条真实 grounding snippets 建模表明，LLM 从不读取整页 HTML；中间抽取层先按结构（段落、句子、列表项、表格行、图旁文本）分层切块，再对查询打分，经过「相对分数聚类」与「冗余降权」后，仅把胜出片段逐字拼接（跨段插 `...`）送入上下文窗口。未入选的文本对生成模型完全不可见。
- 适用场景：跨境独立站商品页 / 对比页 / 品牌选购指南
- 执行步骤：1) 将核心参数、价格、适用场景与限制条件拆为自包含短句、标准 HTML 列表项或表格行，避免把关键事实埋在长段背景铺垫中；2) 同一事实只清晰写一次，避免段内换词复述触发冗余降权；3) 关键配图紧邻对应说明文字，便于多模态图旁抽取；4) 上线/改版前用 Grounding Snippet Generator 模拟核心 fan-out 查询，核查关键卖点是否进入抽取片段。
- 验证指标：目标页面在核心 fan-out 查询下的 grounding snippet 覆盖率 / Google AI Overviews 与 AI Mode 引用率
- 结果记录：
- 更新记录：2026-12-28 每日快讯新增。

### [T-003] ChatGPT Search 可见度审计统一采用非个性化临时对话（去 Memory 偏差）
- 状态：待验证
- 来源信号：2026-12-25（北京时间）Search Engine Journal（解读 OpenAI 官方帮助页）https://www.searchenginejournal.com/openai-explains-how-chatgpt-search-ranks-web-results/603007/
- 适用引擎：ChatGPT Search
- 底层机制：OpenAI 官方确认开启 Memory 时，ChatGPT 会调用账号历史记忆改写搜索词并影响返回与展示排序；运营者在日常登录账号中看到的品牌引用表现与无历史记忆的新客存在偏差。
- 适用场景：跨境独立站 / 品牌站 GEO 日常监控与竞品抽检 SOP
- 执行步骤：1) 团队人工抽检品牌词与品类词时，一律开启 ChatGPT「Unpersonalized Temporary Chat（非个性化临时对话）」关闭 Memory、自定义指令与插件；2) 自动化监控脚本固定无记忆空白会话并记录测试地区；3) 如需测试复购/个性化场景，单独建对照组，不与冷启动基线混算。
- 验证指标：冷启动基线与登录账号测试结果的偏差幅度 / 月度提及率趋势稳定性
- 结果记录：
- 更新记录：2026-12-28 每日快讯新增。

### [S-004] 政策页面向 AI Agent 明文化与 ACP/UCP 协议字段同步
- 状态：待验证
- 来源信号：2026-12-28（北京时间）Peec AI（Metehan Yesilyurt）https://peec.ai/blog/ai-agents-read-policy-pages
- 适用引擎：ChatGPT Shopping / Meta Muse / ACP & UCP 个人购物 Agent
- 底层机制：Peec AI 统计 2026 年 8–12 月电商服务器日志发现，用户触发型 AI Agent 请求中有 0.97% 指向退换货、运费、保修、条款等政策页，而普通爬虫仅为 0.11%（差 8.9 倍）；同时 ACP（`return_policy`/`return_deadline_in_days`/`shipping`/`seller_tos`）与 UCP（`refund_policy`/`shipping_policy`/`terms_of_service`）均在结账流显式要求传入政策页链接，Agent 还会自动比对政策页与商品页的口径冲突。
- 适用场景：跨境独立站 / DTC 品牌站退换货、运费、保修与条款页
- 执行步骤：1) 从近 3 个月客服邮件/工单中归类高频边缘问题（优惠券退货、套装拆退、礼品退换、清仓/final sale、跨洲运费与保修除外条款）；2) 经法务确认后以清晰纯文本直出到对应政策页，避免只放笼统套话或藏在折叠弹窗；3) 核对商品页（PDP）、ACP/UCP Feed 字段与政策页正文三方口径完全一致。
- 验证指标：用户触发型 Agent 对政策页的抓取成功率 / AI 购物推荐中的售后负面提示（Caveat）下降率 / Agent 结账完成率
- 结果记录：
- 更新记录：2026-12-29 每日快讯新增。

### [E-003] 第三方引用源分散化与核心信源断链巡检
- 状态：待验证
- 来源信号：2026-12-28（北京时间）Search Engine Roundtable / Glenn Gabe https://www.seroundtable.com/linkedin-company-pages-hit-google-42868.html ；AirOps / Jason Saltzman https://x.com/saltzman_jason/status/2137630296463827433
- 适用引擎：Google AI Overviews / ChatGPT Search
- 底层机制：单一第三方平台的抓取或排名异动会瞬间切断品牌引用——LinkedIn `/company/` 目录在 Google 11–12 月核心与垃圾更新后大幅下挫并大量掉出品牌词 AIO；ChatGPT 在 CNBC robots.txt 未变动的情况下自 12 月 18 日起彻底停止抓取 CNBC（此前 99.99% 引用来自 `/select/` 榜单页），引用份额分散至 Forbes、NerdWallet、WSJ 等多家媒体。
- 适用场景：跨境品牌站外口碑与权威榜单布局
- 执行步骤：1) 盘点当前为品牌贡献 AI 引用的 Top 10 第三方域名，确保单一域名占比不形成单点依赖；2) 将品牌核心事实、对比与定价优先沉淀在官网自证页，站外同时铺开多家垂直测评媒体、零售平台与社区共识；3) 每周抽检 Top 10 引用源在 Google AIO 与 ChatGPT 中的可见度波动，发现骤降及时补位替代媒体。
- 验证指标：Top 1 第三方域名引用占比（控制风险集中度）/ 单一外部源掉线时品牌整体提及率波动幅度
- 结果记录：
- 更新记录：2026-12-29 每日快讯新增。

### [S-005] 站内搜索支持 GTIN/料号检索与 AI Agent 结账链路巡检
- 状态：待验证
- 来源信号：2026-12-30（北京时间）Peec AI / Metehan Yesilyurt https://x.com/metehan777/status/2137944927191335093 ；Goodie https://higoodie.com/blog/chatgpt-agentic-commerce/ ；RESONEO https://think.resoneo.com/google-aeo/
- 适用引擎：Meta Muse / ChatGPT Wallet / 各类跨站 AI 购物 Agent
- 底层机制：1) 购物 Agent 在商品名搜索无果时会直接向独立站站内搜索框输入 GTIN/UPC/EAN 条码号找货，不支持料号检索的店铺直接丢单；2) 交易落回商户官网结账后，Goodie 黑五实测显示 48 次 Agent 下单中有 18 次（37.5%）在加购后失败，而 Shopify WebMCP 实测可将单次结账耗时从 27.4 秒压至 10.3 秒。
- 适用场景：跨境独立站 / DTC 品牌站（尤其是含标品、电子配件、多 SKU 型号的站点）
- 执行步骤：1) 检查独立站站内搜索引擎索引字段，将 GTIN、UPC、EAN、MPN 与 SKU 编号加入可检索字段，并抽测 5 个主力商品的条码直搜命中率；2) 走查从商品页加购到支付前的全链路，移除强制登录、阻断式弹窗与不必要的表单步骤；3) 核查第三方平台/独立站主体与官方授权背书在 PDP 与关于页的可验证性；4) Shopify 等生态站点跟进 WebMCP 与 ChatGPT Business Hub 接入。
- 验证指标：GTIN/料号站内搜索命中率（目标 100%）/ AI Agent 加购后结账完成率 / 单次结账耗时
- 结果记录：
- 更新记录：2026-12-30 每日快讯新增。

### [T-004] AI 流量归因防串流与 Web Bot Auth 签名代理放行
- 触发信号：2026-12-30 David Konitzny 与 Glenn Gabe 实测发现 Google 英国 AI 参数 `googsrc=ai-uk` 已出现在 3.8% 的英国 ChatGPT 带引用对话中；同日 Grok Bot Merchant Center 上线，明确使用 Web Bot Auth（`Signature-Agent`）签名放行，且 OpenAI ChatGPT Business Hub 限制认领后每 60 天仅可改名一次。
- 适用场景：有英/欧/美多市场 AI 流量归因需求的跨境独立站，以及接入多平台 AI 购物商户入口的 DTC 站点。
- 核心原理：ChatGPT 等引擎在抓取或引用链路中可能保留上游带 `googsrc=ai-*` 的 URL 参数，导致单靠查询参数归因失真；同时新一代 AI 购物代理正转向 Web Bot Auth 密码学签名识别，传统 UA/IP 规则易误杀真实买单 Agent。
- 操作步骤：
  1. 审计 GA4 与服务端访问日志的 AI 渠道归因规则，将 `googsrc=ai-*` 与 `Referer`（如 `chatgpt.com` vs `google.*`）及落地页参数做交叉校验，拆分误归因流量；
  2. 在 Cloudflare / CDN Bot Management 中启用 Web Bot Auth（`Signature-Agent`）签名校验并放行 Grok Bot 等已签名购物代理；
  3. 认领 ChatGPT Business Hub（提交前与官网/GMC 锁定最终品牌名，避免 60 天改名锁定期）与 Grok Bot Merchant Center（`grok.com/bot-shopping-partner`），同步最新商品目录。
- 验证指标：跨引擎 AI 流量归因误差率 / CDN 对已签名购物 Agent 的误拦率（目标 0%）/ 各 AI 商户中心目录同步通过率
- 结果记录：
- 更新记录：2026-12-31 每日快讯新增。

### [T-005] 批量低质 AI 页面清理与 Google AIO 引用监控防失真
- 状态：待验证
- 来源信号：2026-12-31 Search Engine Roundtable（Google John Mueller）https://www.seroundtable.com/google-ai-content-removal-42875.html ；Zenn https://zenn.dev/336/articles/d018d8643c193f
- 适用引擎：Google Search / Google AI Overviews / AI Mode
- 底层机制：1) Google 明确 `noindex` 与 `404` 均会将低质 AI 模板页移出索引，若过早用 `robots.txt` 屏蔽反而会阻止 Googlebot 读到 `noindex`；GSC 报表中残留的「已抓取未编入索引」属正常延迟，但仅删页面不提升保留页质量无法恢复站点权重。2) 自建 Google AIO 引用监控时，直接解析链接域名会被 `google.com/url?` 重定向污染，且未区分 HTTP 200 内的 API 业务错误（`status !== 0`）会把接口失败误判为「全域名脱落」。
- 适用场景：清理过历史批量 AI 内容页的跨境独立站，以及自建 Google AIO 引用域名周度监测脚本的 GEO 团队
- 执行步骤：1) 清理批量 AI 铺词页时优先返回 `404`/`410` 或加 `noindex`，保持 `robots.txt` 放行直至索引清理基本完成；2) 同步重构保留的核心商品页、品类页与评测页，补充实测数据与差异化信息；3) 在 AIO 引用监控脚本中加入 `google.com/url?` 的 `url=` 参数解包与 `display_url` 兜底，并严格过滤 `status !== 0` 的接口异常响应，不将其计入「无 AIO」或「引用脱落」。
- 验证指标：GSC 有效核心页收录率与自然/AI 流量恢复速度 / AIO 引用域名周度差分报表的异常脱落误报率（目标 0%）
- 结果记录：
- 更新记录：2027-01-01 每日快讯新增。

## 待验证假设池
| 编号 | 假设 | 验证方法 | 状态 |
|---|---|---|---|
| H-001 | 把 PDP 上弹窗/JS 折叠中的规格内容改为 HTML 直出后，品牌词问题下该 PDP 被 ChatGPT/Perplexity 引用的比例会上升 | 选 1 个主力商品页，固定 10–20 个问题，改前记录 1 周基线、改后追踪 2–4 周，并保留一个不改的同类页面作对照 | 待验证 |
| H-002 | 「每 Prompt 品牌提及率」按月统计比「引用数」更能反映真实 GEO 效果 | 同一组 Prompt 每周采样，分别记录提及与引用，观察引擎更新周两者波动幅度 | 待验证 |
| H-003 | 在商品页用数字写明重量、尺寸、容量、材质，并说明适用场景和各款差异，可提高 AI 购物回答选中该商品的概率 | 选 3–5 个主力商品页补齐数字参数与场景句，固定一组带约束条件的购物 Prompt，对比修改前后被推荐比例 | 待验证 |
| H-004 | 多轮对话中品牌推荐会变化，追踪 Prompt 需包含「用户已有什么/用途/想要的功能」等追问后的版本 | 同一话题分别用单轮 Prompt 和带用户背景的追问 Prompt 测试，比较品牌提及差异 | 待验证 |

## 变更日志
- 2026-12-24：初始化五个板块与条目模板。
- 2026-12-24 首期扫描：新增 C-001（隐藏内容移入 HTML）、E-001（第三方引用结构变化与付费 AI 可见度风险）、E-002（AI 可读文件不写推荐指令）、S-001（商品页与 Feed 作为 AI 购物引用主战场），假设池新增 H-001、H-002。
- 2026-12-24 全量补扫：新增 T-001（价格与库存写进可见正文，不只依赖 JSON-LD），假设池新增 H-003（数字参数与场景描述）、H-004（多轮追问 Prompt）。
- 2026-12-28 每日快讯：新增 C-003（面向 Google Grounding Snippets 抽取式流水线重构页面）、T-003（ChatGPT Search 审计使用非个性化临时对话屏蔽 Memory 干扰）。
- 2026-12-30 每日快讯：新增 S-005（站内搜索支持 GTIN/料号检索与 AI Agent 结账链路巡检）。
- 2027-01-01 每日快讯：新增 T-005（批量低质 AI 页面清理与 Google AIO 引用监控防失真）。
- 2027-01-01 每周深度复盘：补齐索引表 T-005/S-005，新增竞品案例 X-003（Wise 全场景对比页矩阵）、X-004（Best Buy GTIN 条码站内搜索与明文政策核验）。
