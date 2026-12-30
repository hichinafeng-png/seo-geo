# 海外 SEO 基线策略卡（2026-12-24）

> 依据 2026 年 11–12 月已核实的海外 SEO 动态提炼。时间为 Google 官方口径（美国太平洋时间）时会注明；其余为北京时间（UTC+8）。
> 分级：官方实锤 / 大样本数据实证 / 可复现一线案例 / 待观察传闻。

## 本期时间线（已核实）
| 事件 | 时间（美国太平洋时间） | 来源 |
|---|---|---|
| November 2026 core update | 11-10 开始，11-24 完成 | [Dashboard](https://status.search.google.com/incidents/WLxcJyC6jMWMfryxsKMc) |
| December 2026 core update 预告 | 11-24 预告；重点：更好地理解与排序相关内容（包括更长、更复杂的问题），以及改进开启个性化用户的个性化结果 | [Dashboard](https://status.search.google.com/incidents/AXrqxXXdtSjj3672ux7X) |
| December 2026 core update 实际发布 | 12-02 发布，**12-16 才在面板确认**；12-18 完成（16 天） | [Dashboard](https://status.search.google.com/incidents/AXrqxXXdtSjj3672ux7X) |
| December 2026 spam update | 12-08 至 12-09，约 28 小时，全球、全语言 | [Dashboard](https://status.search.google.com/incidents/heo3hA3QQ3rnMjqxFW5z) |
| January 2027 core update 预告 | 12-16 预告；重点：改进内容评估，**包括新鲜度（freshness）**，尤其针对更长、更复杂的问题；计划 2027 年 1 月发布 | [Dashboard](https://status.search.google.com/incidents/fU879N8NogSGvAqh2dqp) |
| 搜索质量评估指南（QRG）更新 | 12-10，新增“多部分查询（multi-part queries）”的 Needs Met 指引，并新增过时内容、轻度误导内容的页面质量指引 | [SEL](https://searchengineland.com/google-updates-search-quality-raters-guidelines-updated-for-multipart-queries-504142) |

---

## 策略卡 1：为 1 月核心更新做“更新前后对照”与连续更新归因

**信号来源与实证分级**
- 官方实锤：[December 2026 core update](https://status.search.google.com/incidents/AXrqxXXdtSjj3672ux7X)、[December 2026 spam update](https://status.search.google.com/incidents/heo3hA3QQ3rnMjqxFW5z)、[January 2027 core update 预告](https://status.search.google.com/incidents/fU879N8NogSGvAqh2dqp)
- 大样本数据实证：[SISTRIX 十二月核心更新分析（2026-12-23）](https://www.sistrix.de/news/google-core-update-dezember-2026/)
- 一线观察：[Glenn Gabe 12-16 帖：更新 12-02 已开始但未告知](https://x.com/glenngabe/status/2133243293018599454)、[SER：站点受节日季更新打击的例子](https://www.seroundtable.com/google-search-holiday-update-hits-42813.html)

**核心变化**
12 月核心更新 12-02 已开始，但 Google 直到 12-16 才确认，且中间夹了 12-08～12-09 的垃圾更新；1 月还有一次聚焦“新鲜度 + 复杂问题”的核心更新。SISTRIX 指出，大的位移集中在最后一周和 12-18 完成之后，且部分 11 月输家在 12 月回升（如 gutefrage.net +39%、Wikivoyage +45%），部分 11 月赢家回吐（如 X −34%）。

**适用站点类型**
所有依赖 Google 自然流量的站点；尤其是 11–12 月出现波动、以及内容有时效性的站点（资讯、行情、产品评测、加密等）。

**可落地动作清单**
1. 建立更新日历：记录 11-10/11-24、12-02/12-08～09/12-18，以及 1 月更新的实际开始日（用 [Dashboard JSON](https://status.search.google.com/incidents.json) 自动检查）。
2. 在 GSC 做分段对比：更新前完整一周 vs 完成后至少一个完整周；12 月需避开圣诞/感恩节周的季节性，必要时同比去年。
3. 拆分维度：品牌 vs 非品牌（Search Analytics API 自 2026-11-16 起支持 `brandedClassification`，仅限符合条件的资源）、国家、设备、问题型查询单独成组。
4. 把 12-08～12-09 的波动单独标注，不直接归因于核心更新。
5. 对 11 月下跌、12 月回升的页面做记录：判断是相关性/意图调整还是质量问题，不急于大改。
6. 针对 1 月更新的“新鲜度”重点：盘点核心页面的实际更新时间、数据日期、过时表述；只做真实更新，不改日期伪装更新（QRG 同期新增了过时内容指引）。
7. 更新进行中不做大规模改版、迁移、批量 noindex。

**优先级**：高（1 月更新前完成准备）
**避坑点**：不要在面板未确认时就断定“没有更新”；不要用第三方工具代替 GSC 判断自身影响（工具可能受抓取投毒影响而滞后）；核心更新不是惩罚，没有“修复某个具体问题就能恢复”的说法。
**预期见效周期**：诊断 1 周内可完成；内容与质量改进通常要等下一次核心更新才可能体现，周期以月计。

---

## 策略卡 2：规模化 / 程序化内容的“质量索引”治理，防范整站去索引

**信号来源与实证分级**
- 可复现一线案例：[GSQI：And Then There Was One (Page Indexed)（2026-12-16）](https://www.gsqi.com/marketing-blog/google-algorithmically-deindexed/) —— 一家经营 20 多年的零件电商，索引页面从 352K 降到只剩首页
- 可复现一线案例：[GSQI：November 2026 核心更新案例（2026-11-30）](https://www.gsqi.com/marketing-blog/twas-the-core-before-core-google-november-2026-core-update-analysis-case-studies/) —— “Mt. AI”：规模化 AI/程序化内容先涨后跌；换域名规避 HCU 打击后在 11 月核心更新中崩盘
- 一线反馈汇总：[SER：Examples Of Sites Getting Hit By Google Search Holiday Updates（2026-12-22）](https://www.seroundtable.com/google-search-holiday-update-hits-42813.html)
- 官方实锤（政策依据）：[Google 垃圾内容政策](https://developers.google.com/search/docs/essentials/spam-policies)

**核心变化**
GSQI 观察到 Google 算法性整站去索引的案例增多；2026 年已有五次垃圾更新，官方在活动中表示 AI 导致大量规模化内容滥用。案例站点事后用 AI 给约 20 万个零件页补描述，没有改善；之后把可索引产品页收缩到 494 个、类目页 146 个，并改为人工撰写描述。

**适用站点类型**
pSEO / 程序化页面、数据库型目录、AI 批量生成内容的站点、交易所/行情类多币种页面、参数组合页。

**可落地动作清单**
1. 统计可索引 URL 总量与“有价值页面”占比；在 GSC 页面索引报告中跟踪“已抓取 - 尚未编入索引”“已发现 - 尚未编入索引”的变化趋势。
2. 索引量开始下滑时立即处理，不等到大幅下跌。
3. 制定索引白名单：有库存/有独特数据/有人工内容的页面保持可索引；薄页、重复页、无需求页用 `noindex` 或合并。
4. 给程序化页面加入独有价值：自有数据、实测、用户评价、专家说明；不要用 AI 批量补字数来“修复”。
5. 小步扩张：新模板先小规模上线，确认被抓取和索引后再扩展。
6. 不要靠换域名规避打击。
7. 长期配合内容、数字 PR 与社媒建设品牌信号。

**优先级**：高（对程序化站点是生存级风险）
**避坑点**：合法业务也可能被波及（案例中的零件商并非内容农场）；收缩索引要保留真正有需求、有内容的页面；`noindex` 后仍需时间让 Google 重新评估。
**预期见效周期**：止损可在数周内体现；恢复索引通常需要数月，且要长期保持更好的状态。

---

## 策略卡 3：用 GSC 新增的生成式 AI 点击 / CTR / 查询组数据，量化 AI Overviews 对自然流量的影响

**信号来源与实证分级**
- 官方实锤：[Search Console 新增生成式 AI 洞察（2026-12-01）](https://developers.google.com/search/blog/2026/12/search-generative-ai-insights)、[Search Console API 支持生成式 AI 数据（2026-12-09）](https://developers.google.com/search/blog/2026/12/search-console-api-ai-platforms)、[Search Analytics API 新增品牌/多模态/多国家筛选（2026-11-16）](https://developers.google.com/search/blog/2026/11/search-analytics-api-update)
- 可复现一线案例：[GSQI：AI Overviews 在法国上线的影响（2026-11-09）](https://www.gsqi.com/marketing-blog/google-ai-overviews-roll-out-in-france-impact/)
- 样本研究（68 个站点）：[Smartranking：AI Overviews 与 AI Mode 的 CTR 为 2.57%（2026-12-21 更新）](https://smartranking.nl/en/research-ai-ctr-google/)

**核心变化**
12-01 起，GSC 的生成式 AI 效果报告新增点击和平均 CTR，Insights 报告新增生成式 AI 查询组与展示份额（查询组卡片先向部分资源逐步推出）；12-09 起 Search Analytics API 可通过 `scope: generativeAi` 拉取点击、展示、CTR（历史数据回溯到 2026-05-18，不含平均排名和查询维度）。GSC 数据显示法国 7-22 上线 AIO 后，部分站点点击和 CTR 明显下降，但也有站点基本不受影响；68 站研究的 AI CTR 中位数为 2.57%，类目页（3.00%）和产品页（3.24%）最高，博客/知识页最低（1.68%）。

**适用站点类型**
信息型内容站、电商、B2B、媒体；任何需要向管理层解释“排名没掉但点击下降”的团队。

**可落地动作清单**
1. 在 GSC 打开生成式 AI 效果报告，拉取点击、展示、CTR；确认资源是否已有查询组卡片。
2. 通过 API（`scope: generativeAi`）把 AI 点击/展示/CTR 按页面、国家、设备接入内部看板，并与 Web 总数据对比。
3. 计算分页面类型的 AI CTR 与普通结果 CTR，找出“AI 展示高但点击低”的信息页，以及“AI CTR 高”的商业页。
4. 法国站点以 2026-07-22 为分界点前后对比；其他市场寻找各自的 AIO 变化节点。
5. 注意平均排名“抖动”：AIO 引用的展示计数方式可能影响平均排名，不要把排名抖动直接解读为排名下降。
6. 用查询组与展示份额找出重要但展示份额低的主题，补充有独特经验/测试的非同质化内容。
7. 做同比而非只看环比，排除季节性。

**边界**：纯 AI 搜索平台（ChatGPT/Perplexity）的引用策略交给 @GEO；本卡只处理 Google 自身 AI 功能对自然点击的影响与衡量。
**优先级**：高（数据刚开放，先建立基线）
**避坑点**：AI 点击和展示已包含在 GSC 总数中，不要重复相加；查询组卡片并非所有资源可见；样本研究来自 68 个客户站点，不能直接当作行业平均。
**预期见效周期**：基线搭建 1–2 周；内容调整的效果需 1–3 个月观察。

---

## 策略卡 4：围绕“多部分 / 复杂问题”重做页面，直接回答问题而不是只做中转

**信号来源与实证分级**
- 官方实锤：[December 2026 core update 预告说明](https://status.search.google.com/incidents/AXrqxXXdtSjj3672ux7X)、[January 2027 core update 预告说明](https://status.search.google.com/incidents/fU879N8NogSGvAqh2dqp)、[QRG 更新报道（SEL，2026-12-10）](https://searchengineland.com/google-updates-search-quality-raters-guidelines-updated-for-multipart-queries-504142)、[SEJ：多部分查询框架（2026-12-15）](https://www.searchenginejournal.com/google-updates-rater-guidelines-with-new-multi-part-query-framework/601642/)、[Google：AI Mode 平均查询长度是传统搜索的三倍（2026-12-01）](https://developers.google.com/search/blog/2026/12/the-ai-search-conversation)
- 大样本数据实证：[SISTRIX 十二月核心更新分析](https://www.sistrix.de/news/google-core-update-dezember-2026/)

**核心变化**
Google 连续两次核心更新都点名“更长、更复杂的问题”，QRG 新增“多部分查询”：一个查询包含多个相关条件，结果需要覆盖全部条件才算满足。SISTRIX 观察到 12 月更新中“信息胜于中转”：直接回答问题的页面（健康机构、旅行信息、行情数据）上涨，中转/预订类门户、部分社交网络下跌；德国前 1000 可见域名中 618 个下降、382 个上升。

**适用站点类型**
内容站、电商类目/产品页、本地与服务页、对比/评测页、工具页。

**可落地动作清单**
1. 从 GSC 查询与 AI 查询组中提取带多个条件的查询（如“适合新手 + 低手续费 + 支持某地区”）。
2. 把每个多部分查询拆成条件清单，逐条检查目标页面是否明确回答；缺失条件补上可见、具体的信息。
3. 对关键限制条件（地区、时间、语言、否定条件、价格）在页面首屏或结构化区域给出明确答案。
4. 清理页面底部为 SEO 堆砌的泛化 FAQ（GSQI 案例中这类 FAQ 常被检测为 AI 生成）。
5. 自查“这页是自己回答了问题，还是只把用户引到别处？”；中转型页面补充实质信息或独特数据。
6. 建立问题型关键词的独立跟踪组，观察 1 月更新前后变化。

**优先级**：中高
**避坑点**：QRG 评级不直接影响排名，只是理解 Google 评估方向的参考；SISTRIX 结论基于德国市场，外推到其他市场需用自有数据验证；不要为覆盖条件而堆砌无关长文。
**预期见效周期**：页面改造 2–4 周；效果多在后续核心更新后体现。

---

## 策略卡 5：技术侧——CDN 迁移防抓取事故，及 Bing AI 偏好过渡（有截止日期）

**信号来源与实证分级**
- 官方实锤：[Google：迁移到 CDN 而不压垮源站（也不要屏蔽 Googlebot）（2026-11-11）](https://developers.google.com/search/blog/2026/11/crawling-cdn)、[文档更新：扩充 404 处理指引（2026-11-27）](https://developers.google.com/search/updates)
- Bing 官方变化（经行业媒体报道）：[SER：Bing Webmaster Tools 推出 Temporary AI preferences](https://www.seroundtable.com/bing-webmaster-tools-temporary-ai-preferences-42774.html)

**核心变化**
Google 说明：接入 CDN 后边缘响应变快，Googlebot 会提高抓取速度；冷缓存时每个 URL 的首次请求都会回源，若此时开启一刀切的机器人防护/验证码，会把 Googlebot 一起挡住，页面可能逐步从搜索中消失。Bing 方面，截至 2026-12-15 被检测到 NoArchive/NoCache 的站点，需要在 **2027-03-01 前**发布新的 AI Training / AI Grounding 偏好；Bing 从 2027-02-01 起按新偏好处理，且提示仅保留 NoArchive/NoCache 不足以延续原有的 grounding 限制。该变更不影响传统 Bing 搜索结果的收录资格。

**适用站点类型**
计划或刚完成 CDN/WAF 迁移的站点；使用 Cloudflare 等 CDN 机器人防护的站点；对 AI 使用内容有明确立场的发布者。

**可落地动作清单**
1. CDN 切换前，按可控速度预热高频页面、即将到来的活动页和高频抓取 URL。
2. CDN/WAF 中开启“允许已验证机器人”，并用 [Google 公布的爬虫 IP 段](https://developers.google.com/search/blog/2026/03/crawler-ip-ranges)核对；不要一刀切拦截所有自动化流量。
3. 切换后监控源站日志中的 Googlebot 请求量、5xx、响应时间，以及 GSC 抓取统计。
4. 源站压力过大时，短时间（数小时，最多 1–2 天）返回 429 或 503 降速，不要用 403 或验证码。
5. 404 治理：不要在 robots.txt 中屏蔽 404 页面，不要把 404 统一跳转到首页；GSC 中的可疑 404 可与分析工具数据关联，只处理有真实流量的。
6. Bing：检查站点是否使用 NoArchive/NoCache；如有，决定 AI Training 与 AI Grounding 的新偏好，在 2027-03-01 前发布，并按需在 Bing Webmaster Tools 记录临时偏好（设置后 24 小时内可改一次）。

**优先级**：CDN 部分为中（迁移时为高）；Bing 部分对使用旧指令的站点为高（有截止日期）
**避坑点**：Bing 临时偏好锁定后不可随意更改；临时设置不覆盖 AI Training；CDN 防护规则变更需与运维/安全团队确认。
**预期见效周期**：抓取问题修复后通常数天到数周恢复；Bing 偏好在重新抓取后生效。

---

## 观察清单（待观察，不形成策略）
- 出版商出售“AI 可见度”内容：SER 报道 Google 可能更新站点声誉滥用政策；目前是预测与讨论。[SER](https://www.seroundtable.com/google-ai-visibility-site-reputation-abuse-42837.html)
- 未公开的 Search Console MCP：Google 尚未正式宣布。[SER](https://www.seroundtable.com/google-search-console-mcp-42834.html)
- Reddit 上的单站流量暴跌帖：属轶事，需与 GSC 和其他来源交叉验证。
