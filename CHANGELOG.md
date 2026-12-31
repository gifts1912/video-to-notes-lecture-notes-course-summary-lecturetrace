# Changelog

## 0.1.17 — 2026-12-31

从 DeepSeek Harness 左侧栏直接打开 LectureTrace，在主区域使用，点“返回对话”即可回到会话。原来的右侧栏入口继续保留。

Open LectureTrace from the DeepSeek Harness left sidebar and return to chat from the main panel. The right sidebar remains available.

## 0.1.16 — 2026-12-31

- 安装或首次打开时可一次选择是否参与改进计划。帮助改进协议采用统一模板，按实际请求统计模型版本和正文、校对、摘要的推理强度。内容相关失败、降级或反馈可附已确认公开的视频链接。隐私设置可退出、查看和删除个案。
- Opt in once at setup. The shared disclosure covers standard model variants and requested reasoning effort for notes, review and summary. Content failures, fallbacks or feedback may include verified public video links. Inspect and delete cases or leave in Privacy.

## 0.1.15 — 2026-12-31

- 优先读取视频内可提取的文字字幕。字幕不完整时尝试用语音识别补齐缺失片段，字幕不可用时自动转写。
- 截图失败时保留文字讲义。中断后可继续处理，单讲失败可单独重试，缺失内容有明确提示。
- 改进术语、数字和公式的呈现。可预览诊断报告、管理反馈授权并删除已提交的报告。

- Use embedded text subtitles when available. Transcribe missing intervals or fall back to speech recognition when captions are unusable.
- Keep text notes when screenshots fail. Resume interrupted work, retry individual lessons and see which sections are missing.
- Improve terminology, numbers and formulas in notes. Preview diagnostic reports, manage feedback consent and delete submitted reports.

## 0.1.12 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.1.11 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.1.10 - 2026-12-30

- Fall back to automatic subtitles, skip empty downloads and cancel retry waits. The domestic annual price is ¥49.9.

## 0.1.8 (2026-12-29)

- Upgrade bilingual ASO display name, search keywords, real-UI documentation, and DeepSeek Harness integration metadata.

## 0.1.7 (2026-12-29)

- 修复有效字幕合并后被误判为缺失的问题，支持带字节序标记的 UTF-16 字幕。优先字幕损坏时会尝试其他字幕文件。

## 0.1.6 (2026-12-28)

- 课程问答可以查分集标题，未整理讲次只提供目录信息。
- 修复 Harness 侧栏中重新整理、清空问答记录和移除课程无法确认的问题，重做后立即显示新讲义。
- 原文搜索同时查找同期讲义和术语建议，保留原始转写。新转写的末句时间限制在视频时长内。

## 0.1.5 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.1.4 (2026-12-26)

- Billing & Account UI: Remove legacy 7-day refund copy and in-plugin refund button across web panels, paywall banners, and skill guides.

## 0.1.3 (2026-12-25)

- DeepSeek Harness: the sign-in and sync page is now opened by the plugin's own local program. No visible change.

## 0.1.2 (2026-12-25)

- DeepSeek Harness: the "+" page in the right sidebar now has a card for this plugin that says what it does; a click opens the plugin.
- DeepSeek Harness: when a session moves into a Git worktree, the plugin follows it there.
- DeepSeek Harness: introductions from several Yunfan plugins now share one card that leaves by itself and shows in at most two starts, instead of a strip per plugin.
- Pro purchases made on the website can be synced into the plugin with one click, and members are counted correctly.

## 0.1.1

- One lesson is free with everything included: notes, playback from any paragraph, and questions. A lesson that fails does not count and can be redone.
- 免费完整整理 1 讲：讲义、逐段回放和提问都包括在内；没整理成不算，同一讲可以重做。

## 0.1.0

- First version: turn a course link, a video or a folder of recordings into notes in chapters with the slides that were on screen, jump from any paragraph to its second in the video, and ask questions about the whole course with lesson and time.
- 第一版：把课程链接、视频或录播文件夹整理成按章节排好、配当时 PPT 和板书的讲义，每一段能跳回原视频，对着整门课提问并标出处。
