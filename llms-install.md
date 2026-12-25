# Video to Notes & Lecture Notes · LectureTrace

Video to notes & lecture notes: turn a course, recorded lecture, YouTube or Bilibili video into study notes with the slides shown at that moment. Video summary, transcript and course notes link back to the second; ask the whole course.

## MCP configuration

```json
{
  "mcpServers": {
    "lecturetrace": {
      "command": "npx",
      "args": ["-y", "video-to-notes-lecture-notes-course-summary-lecturetrace-mcp@latest", "mcp"]
    }
  }
}
```

Node.js 24 or newer is required. The server runs on this computer. The first run downloads the programs it needs: 8 MB, 38 MB more for links, and 252 MB when speech has to be recognized. No account or key is needed for the first lesson.
