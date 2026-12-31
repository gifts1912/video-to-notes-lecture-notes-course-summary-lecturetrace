# Video to Notes & Lecture Notes · LectureTrace

Video to notes & lecture notes: turn a course, recorded lecture, YouTube or Bilibili video into study notes with the slides shown at that moment. Video summary, transcript and course notes link back to the second; ask the whole course.

![Search for a term and replay the lecture](https://www.zhiyuanv.com/gifs/demo-lecturetrace-en.gif)

## Install

```bash
dsh plugin --profile web add dsh-video-to-notes-lecture-notes-course-summary-lecturetrace
```

For the DeepSeek Harness desktop app, use `--profile desktop`. Then click “See an example” in the hint at the bottom right.

## Features

- **A course becomes notes you can study from.** Paste a public course link, or choose a video or a folder of recordings, and select the lessons. The notes come in chapters, with the slide, board or chart that was on screen next to the point it explains, and formulas set as formulas.
- **Every paragraph goes back to the video.** Click the time in front of it and the video plays from the second the teacher says it.
- **Ask the whole course.** Find lessons by title across the course. Answers about processed lessons link back to the video, while unprocessed lessons are marked as title only.

## Example

1. In DeepSeek Harness, click “See an example” in the hint at the bottom right, or open a video and click “Lecture notes” above the preview.
2. Paste a link, or choose a folder or video, select lessons and click “Make notes”.
3. Or say in the chat: “Turn this course into lecture notes: <link or folder>”, or inspect local CLI commands:

```bash
npx -y video-to-notes-lecture-notes-course-summary-lecturetrace-mcp@latest --help
```

The model you are signed in with writes the notes. Videos without subtitles are transcribed on your computer (Chinese, Cantonese, English, Japanese, Korean); the first time this downloads about 250 MB. Links need another 46 MB.

## Other editors and agents

VS Code and Cursor: install the extension `inkmap.lecturetrace-vscode`. Any MCP client (Node.js 24 or newer):

```json
{ "mcpServers": { "lecturetrace": { "command": "npx", "args": ["-y", "video-to-notes-lecture-notes-course-summary-lecturetrace-mcp@latest", "mcp"] } } }
```

There the agent you are using writes the notes, and LectureTrace prepares the transcript and slides and checks every time and picture.

## Good to know

- Opt in once during installation or first panel setup. Off by default. Basic usage includes feature counts, random installation ID, locale and plan. The service records the latest IP address. Diagnostics exclude the installation ID. Joining automatically shares usage, quality, host and OS versions, allowlisted model IDs, per-stage requested reasoning effort and sanitized failure statistics for 30 calendar days. Content failures, fallbacks or feedback may include verified public YouTube or Bilibili links and relevant diagnostics. Links identify videos even after tracking parameters are removed. Reports last 7 days. Inspect or delete reports and leave in Privacy. For product improvement only. No media, transcripts, notes, paths, accounts, keys or custom model names. Contact Beijing Zhiyuan Vision Technology Co., Ltd. at contact@zhiyuanv.com.
- 64-bit Mac, Windows and Linux. MP4, MKV, MOV, FLV, AVI, WebM and more, up to 6 hours per video.
- Only public videos that open without signing in. For other courses use your own video file. The plugin does not offer video downloads; temporary files from a link are deleted when the notes are done.
- Video and speech stay on your computer. The transcript and pictures go to the model you are using. Notes are stored on your computer.
- The notes are written by a model from the transcript and pictures. Click a time to check the original words where it matters.

## Product page

https://zhiyuanv.com/lecturetrace.html

---

# 网课笔记与视频转讲义 · LectureTrace

网课笔记与视频转讲义：把网课、录播课、慕课和YouTube课程的视频转笔记，配当时的PPT截图。B站视频总结、视频转文字、课程笔记逐段跳回原视频，可对整门课提问；考研复习、整理听课笔记和学习笔记时用，语音在本机识别。

![搜索术语，按时间回看讲解](https://www.zhiyuanv.com/gifs/demo-lecturetrace-zh.gif)

## 功能

- **一门课变成一份能直接复习的讲义**：粘贴公开课程的链接，或选一个视频、一个录播文件夹，勾选要整理的几讲。讲义按章节排好，讲到哪里就配上当时屏幕上的 PPT、板书或图表，公式排成公式。
- **每一段都能跳回原视频**：点段落前的时间，视频从老师讲这句话的那一秒开始放。
- **对着整门课提问**：可以按标题查找全部分集。已整理的内容能按时间回放，未整理的分集会标明只有标题。

## 示例

1. 在 DeepSeek Harness 里点右下角提示的“看示例讲义”，或打开一个视频后点预览上方的“整理讲义”。
2. 粘贴课程链接，或点“选文件夹”“选视频”，勾选几讲，点“整理成讲义”。
3. 也可以直接在对话里说：“把这门课整理成讲义：<链接或文件夹>”。

讲义由你在 Harness 里登录的模型写。没有字幕的课在本机识别语音（中文、粤语、英语、日语、韩语），第一次要下载约 250 MB 的识别组件；只处理链接时另需约 46 MB。

## 说明

- 安装或首次打开工作台时可一次选择是否参与改进计划。默认关闭。参与后基础使用统计含功能次数、随机安装标识、语言和订阅状态，服务端记录最近的 IP 地址。诊断不附安装标识。同意后自动上传使用与质量统计、系统和宿主版本、标准模型名（含 Pro、Flash 等版本）、各步骤请求的推理强度及脱敏故障数据，保留 30 个自然日。遇到内容相关失败、降级或反馈时，可附已确认公开的 B 站或 YouTube 链接与必要诊断。链接去除跟踪参数后仍可识别视频。个案和反馈保留 7 天，可在隐私设置查看、删除或退出。仅用于产品优化，不上传音视频、字幕正文、讲义、文件路径、账号、密钥或自定义模型名。接收方为北京智元视界科技有限公司，联系邮箱为 contact@zhiyuanv.com。
- 支持 Mac、Windows 和 Linux 的 64 位系统；视频格式支持 MP4、MKV、MOV、FLV、AVI、WebM 等，单个视频最长 6 小时。
- 只处理不登录就能看的公开视频。要登录或付费的课，请用你自己手上的视频文件。插件不提供视频下载，读取链接时的临时文件整理完就删。
- 视频和语音识别都在本机；字幕文字和截图会发给你正在用的模型。讲义存在本机。
- 讲义由模型根据字幕和截图写成，要紧的内容请点时间核对原话。

<!-- related-plugins:start (generated by scripts/sync-related-plugins.mjs; edit scripts/related-plugins.json instead) -->
## More plugins from Zhiyuan Vision · 同作者的其他插件

Free and paid DeepSeek Harness / VS Code / Cursor / Claude Code plugins from the same team. If this one helps, a ⭐ on its repository helps others find it. 同一团队的其他插件，觉得有用欢迎到仓库点个 ⭐。

- **[AI Notes & To-Do for Focus · NoteHandoff](https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff)** — AI笔记·待办·任务交接 · NoteHandoff
- **[Markdown Mindmap · Inkmap](https://github.com/gifts1912/markdown-mindmap-inkmap)** — Markdown 思维导图 · Inkmap
- **[AI Humanizer & Chinese Rewrite · PlainTone](https://github.com/gifts1912/ai-humanizer-chinese-rewrite-plaintone)** — 去AI味改写与文章润色 · PlainTone
- **[AI Slop UI Linter & WCAG Contrast · DomCraft](https://github.com/gifts1912/frontend-ui-design-linter-domcraft)** — 前端去AI味与UI规范检查 · DomCraft
- **[Git Diff Review & Split Commit · ClaimDiff](https://github.com/gifts1912/ClaimDiff)** — AI代码审查与Git拆分提交 · ClaimDiff
- **[AI Chat History & Session Handoff · WarmPass](https://github.com/gifts1912/ai-chat-history-resume-session-handoff-claude-code-codex-cursor-warmpass)** — AI 对话历史续聊与会话迁移 · WarmPass

<details>
<summary>All 64 plugins · 全部 64 个插件</summary>

- **[i18n Missing Keys & Locale Sync · GlotGrid](https://github.com/gifts1912/GlotGrid)** — 国际化漏翻检查与硬编码扫描 · GlotGrid
- **[Visual Regression & E2E Testing · ProofStage](https://github.com/gifts1912/ProofStage)** — 视觉回归测试与截图对比 · ProofStage
- **[Visual Data Pipeline & DAG Workflow · WireDag](https://github.com/gifts1912/WireDag)** — 可视化工作流与数据管道增量重跑 · WireDag
- **[Token Cost Estimate & Budget Limit · TokenLid](https://github.com/gifts1912/token-cost-budget-limit-tokenlid)** — Token费用预估与预算止损 · TokenLid
- **[Undo Delete & File Snapshot · UndoVault](https://github.com/gifts1912/undo-delete-file-snapshot-undovault)** — AI误删恢复与文件快照回滚 · UndoVault
- **[Secret Scan & SBOM License Check · ShipShield](https://github.com/gifts1912/ShipShield)** — 密钥泄露检查与代码安全扫描 · ShipShield
- **[Codebase Graph & Blast Radius · ArchLens](https://github.com/gifts1912/codebase-architecture-code-graph-dependency-impact-analysis-archlens)** — 代码依赖图与改动影响分析 · ArchLens
- **[ER Diagram & SQL Migration Risk · SchemaDock](https://github.com/gifts1912/SchemaDock)** — 数据库ER图与SQL迁移风险检查 · SchemaDock
- **[Citation & Reference Checker · CiteProof](https://github.com/gifts1912/citation-reference-checker-citeproof)** — 参考文献核查与虚假引用检查 · CiteProof
- **[Duplicate Invoice & Expense Report · InvoSift](https://github.com/gifts1912/invoice-duplicate-expense-report-invosift)** — 电子发票查重与报销表 · InvoSift
- **[Thesis Defense PPT & Slides · DefenseDeck](https://github.com/gifts1912/thesis-defense-ppt-defensedeck)** — 论文答辩PPT与开题报告PPT · DefenseDeck
- **[Research Paper & PDF Translator · PaperLucid](https://github.com/gifts1912/pdf-translator-research-paper-translation-bilingual-paperlucid)** — 英文论文翻译与PDF文献翻译 · PaperLucid
- **[Journal Figure & Three-Line Table · PaperPlot](https://github.com/gifts1912/scientific-figure-three-line-table-paperplot)** — 论文作图与三线表 · PaperPlot
- **[Thesis Format & Word Template · ThesisFit](https://github.com/gifts1912/thesis-format-word-template-thesisfit)** — 毕业论文排版与论文格式调整 · ThesisFit
- **[Resume Optimizer & JD Match · CVTailor](https://github.com/gifts1912/resume-optimizer-jd-match-cvtailor)** — 简历优化与JD岗位匹配 · CVTailor
- **[Payslip Generator & Payroll Split · PaySlice](https://github.com/gifts1912/payslip-payroll-split-payslice)** — 工资条拆分与工资表加密 · PaySlice
- **[Exam Paper Maker & Quiz Builder · ExamPress](https://github.com/gifts1912/exam-paper-quiz-builder-exampress)** — 试卷排版与题库组卷 · ExamPress
- **[Official Document Format & Gongwen · RedMast](https://github.com/gifts1912/gongwen-official-document-format-redmast)** — 公文排版与公文格式检查 · RedMast
- **[Tender Compliance & Bid Checker · BidMatch](https://github.com/gifts1912/tender-bid-checker-bidmatch)** — 标书检查与投标文件响应核对 · BidMatch
- **[Grade Analysis & Student Comments · GradeNote](https://github.com/gifts1912/grade-analysis-student-comments-gradenote)** — 成绩分析与学生评语生成 · GradeNote
- **[Shenlun Essay Grading & Feedback · ScoreLens](https://github.com/gifts1912/shenlun-essay-grading-scorelens)** — 申论批改与采分点分析 · ScoreLens
- **[WeChat Markdown & Article Format · WeLayout](https://github.com/gifts1912/wechat-markdown-article-format-welayout)** — 公众号排版与Markdown转公众号 · WeLayout
- **[Content Repurpose & Cross-Post · CrossPost](https://github.com/gifts1912/multi-platform-content-repurpose-crosspost)** — 一稿多发与公众号转小红书 · CrossPost
- **[Banned Words & Ad Compliance · PostGuard](https://github.com/gifts1912/banned-words-ad-compliance-postguard)** — 违禁词检测与广告法极限词 · PostGuard
- **[Writing Style & Content Analytics · PenPrint](https://github.com/gifts1912/writing-style-content-analytics-penprint)** — 写作风格学习与账号复盘 · PenPrint
- **[Sponsored Script & Brief Checker · BriefCheck](https://github.com/gifts1912/sponsored-script-brief-checker-briefcheck)** — 商单脚本检查与Brief核对 · BriefCheck
- **[PDF, Word, Excel & PPT Viewer · DocPeek](https://github.com/gifts1912/pdf-word-excel-ppt-docx-wps-office-document-viewer-preview-docpeek)** — Office文档预览与PDF预览 · DocPeek
- **[Image Viewer & GIF Player · PixPeek](https://github.com/gifts1912/image-photo-viewer-gif-player-psd-raw-pixpeek)** — 图片查看器与动图播放 · PixPeek
- **[Video Player & Audio Player · PlayPeek](https://github.com/gifts1912/video-audio-music-media-player-preview-playpeek)** — 视频播放器与音乐播放器 · PlayPeek
- **[Excel Data Cleaning & Pivot · SheetForge](https://github.com/gifts1912/SheetForge)** — Excel表格数据清洗与数据透视表 · SheetForge
- **[API Contract Drift & OpenAPI Mock · PactPulse](https://github.com/gifts1912/PactPulse)** — 接口调试与前后端联调 · PactPulse
- **[AI Refactor & Regression Guard · KeepFix](https://github.com/gifts1912/code-refactoring-regression-guardrail-git-bug-fix-keepfix)** — AI代码重构防回归与Bug修复保护 · KeepFix
- **[Software Copyright & Source Code · CopyReg](https://github.com/gifts1912/software-copyright-ruanzhu-copyreg)** — 软著申请材料与软著源代码整理 · CopyReg
- **[Figma to Code & Design QA · MockMend](https://github.com/gifts1912/figma-to-code-design-qa-mockmend)** — 设计稿还原度检查与Figma转代码 · MockMend
- **[PDF Binder & Bookmarks · DossierKit](https://github.com/gifts1912/pdf-binder-bookmarks-dossierkit)** — 职称评审材料组卷与PDF合并 · DossierKit
- **[Grant Proposal & Checklist · GrantProof](https://github.com/gifts1912/grant-proposal-review-grantproof)** — 基金申请书检查与形式审查 · GrantProof
- **[Research Flowchart & PPTX · ResearchMap](https://github.com/gifts1912/research-flowchart-pptx-researchmap)** — 科研技术路线图与可编辑PPT · ResearchMap
- **[Manuscript Data & Excel Check · DataProof](https://github.com/gifts1912/manuscript-data-check-dataproof)** — 论文数据核对与表文一致性检查 · DataProof
- **[Grant Budget & Justification · GrantBudget](https://github.com/gifts1912/grant-budget-calculator-grantbudget)** — 科研经费预算与预算说明 · GrantBudget
- **[Grant Number & Funding Check · GrantTrack](https://github.com/gifts1912/grant-number-funding-check-granttrack)** — 基金号核对与科研成果核验 · GrantTrack
- **[Statistics Check & P-value Review · StatProof](https://github.com/gifts1912/p-value-statistics-check-statproof)** — 论文统计复核与p值复算 · StatProof
- **[Scheduled Task Monitor · RunWatch](https://github.com/gifts1912/runwatch)** — 定时任务巡检 · RunWatch
- **[Word Mail Merge · BatchDoc](https://github.com/gifts1912/batchdoc)** — Word 批量套打 · BatchDoc
- **[Disk Space Monitor · DiskRadar](https://github.com/gifts1912/diskradar)** — 磁盘空间监控 · DiskRadar
- **[Assignment Submission Tracker · CollectCheck](https://github.com/gifts1912/collectcheck)** — 作业收交统计 · CollectCheck
- **[Manuscript Revision Review · RevisionCheck](https://github.com/gifts1912/revisioncheck)** — 论文返修核查 · RevisionCheck
- **[MCP Configuration Audit · ToolScope](https://github.com/gifts1912/toolscope)** — MCP 工具配置诊断 · ToolScope
- **[Agent Approval Inbox · ActionInbox](https://github.com/gifts1912/actioninbox)** — 智能体审批收件箱 · ActionInbox
- **[Demo Video Maker & Screen Recorder · DemoRedo](https://github.com/gifts1912/product-demo-video-maker-screen-recorder-demoredo)** — 产品演示视频制作与自动录屏 · DemoRedo
- **[Citation Impact Report · CiteFolio](https://github.com/gifts1912/citation-impact-report-citefolio)** — 论文查引与引用报告 · 引证簿 CiteFolio
- **[Next Prompt & Tab Completion · PromptWake](https://github.com/gifts1912/next-prompt-prediction-tab-completion-promptwake)** — 提示词预测与Tab补全 · PromptWake
- **[Lab Reports & Word Templates · LabReport](https://github.com/gifts1912/labreport)** — 实验报告整理与Word模板回填 · LabReport
- **[Equation Numbers & References · FormulaCheck](https://github.com/gifts1912/formulacheck)** — 公式编号与交叉引用检查 · FormulaCheck
- **[Thesis Consistency & Abstracts · ThesisSync](https://github.com/gifts1912/thesissync)** — 论文一致性检查与中英文摘要核对 · ThesisSync
- **[Mermaid to PPT & SVG · FigureBridge](https://github.com/gifts1912/figurebridge)** — Mermaid转PPT与流程图 · FigureBridge
- **[Project Defense & Code Map · ProjectDefense](https://github.com/gifts1912/projectdefense)** — 毕业设计答辩与源码核对 · ProjectDefense
- **[Reviewer Replies & Revisions · TutorReply](https://github.com/gifts1912/tutorreply)** — 盲审意见回复与论文修改说明 · TutorReply
- **[Research Code Packaging · ReproPack](https://github.com/gifts1912/repropack)** — 数学建模提交与科研代码打包 · ReproPack

</details>
<!-- related-plugins:end -->
