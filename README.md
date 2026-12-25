# Video to Notes & Lecture Notes · LectureTrace

Video to notes & lecture notes: turn a course, recorded lecture, YouTube or Bilibili video into study notes with the slides shown at that moment. Video summary, transcript and course notes link back to the second; ask the whole course.

## Install

```sh
dsh plugin --profile web add dsh-video-to-notes-lecture-notes-course-summary-lecturetrace
```

For the DeepSeek Harness desktop app, use `--profile desktop`. Then click “See an example” in the hint at the bottom right.

## What it does

- **A course becomes notes you can study from.** Paste a public course link, or choose a video or a folder of recordings, and select the lessons. The notes come in chapters, with the slide, board or chart that was on screen next to the point it explains, and formulas set as formulas.
- **Every paragraph goes back to the video.** Click the time in front of it and the video plays from the second the teacher says it.
- **Ask the whole course.** Answers use only this course and give lesson and time. If the course does not cover something, it says so.

## How to use it

1. In DeepSeek Harness, click “See an example” in the hint at the bottom right, or open a video and click “Lecture notes” above the preview.
2. Paste a link, or choose a folder or video, select lessons and click “Make notes”.
3. Or say in the chat: “Turn this course into lecture notes: <link or folder>”.

The model you are signed in with writes the notes. Videos without subtitles are transcribed on your computer (Chinese, Cantonese, English, Japanese, Korean); the first time this downloads about 250 MB. Links need another 46 MB.

## Other editors and agents

VS Code and Cursor: install the extension `inkmap.lecturetrace-vscode`. Any MCP client (Node.js 24 or newer):

```json
{ "mcpServers": { "lecturetrace": { "command": "npx", "args": ["-y", "video-to-notes-lecture-notes-course-summary-lecturetrace-mcp@latest", "mcp"] } } }
```

There the agent you are using writes the notes, and LectureTrace prepares the transcript and slides and checks every time and picture.

## Good to know

- 64-bit Mac, Windows and Linux. MP4, MKV, MOV, FLV, AVI, WebM and more, up to 6 hours per video.
- Only public videos that open without signing in. For other courses use your own video file. The plugin does not offer video downloads; temporary files from a link are deleted when the notes are done.
- Video and speech stay on your computer. The transcript and pictures go to the model you are using. Notes are stored on your computer.
- The notes are written by a model from the transcript and pictures. Click a time to check the original words where it matters.

## Product page

https://zhiyuanv.com/lecturetrace.html

---

# 网课笔记与视频转讲义 · LectureTrace

网课笔记与视频转讲义：把网课、录播课、慕课和YouTube课程的视频转笔记，配当时的PPT截图。B站视频总结、视频转文字、课程笔记逐段跳回原视频，可对整门课提问；考研复习、整理听课笔记和学习笔记时用，语音在本机识别。

## 能做什么

- **一门课变成一份能直接复习的讲义**：粘贴公开课程的链接，或选一个视频、一个录播文件夹，勾选要整理的几讲。讲义按章节排好，讲到哪里就配上当时屏幕上的 PPT、板书或图表，公式排成公式。
- **每一段都能跳回原视频**：点段落前的时间，视频从老师讲这句话的那一秒开始放。
- **对着整门课提问**：只根据这门课的内容回答，标出第几讲第几分钟，点一下就能听原话；课里没讲的会直说。

## 怎么用

1. 在 DeepSeek Harness 里点右下角提示的“看示例讲义”，或打开一个视频后点预览上方的“整理讲义”。
2. 粘贴课程链接，或点“选文件夹”“选视频”，勾选几讲，点“整理成讲义”。
3. 也可以直接在对话里说：“把这门课整理成讲义：<链接或文件夹>”。

讲义由你在 Harness 里登录的模型写。没有字幕的课在本机识别语音（中文、粤语、英语、日语、韩语），第一次要下载约 250 MB 的识别组件；只处理链接时另需约 46 MB。

## 说明

- 支持 Mac、Windows 和 Linux 的 64 位系统；视频格式支持 MP4、MKV、MOV、FLV、AVI、WebM 等，单个视频最长 6 小时。
- 只处理不登录就能看的公开视频。要登录或付费的课，请用你自己手上的视频文件。插件不提供视频下载，读取链接时的临时文件整理完就删。
- 视频和语音识别都在本机；字幕文字和截图会发给你正在用的模型。讲义存在本机。
- 讲义由模型根据字幕和截图写成，要紧的内容请点时间核对原话。
