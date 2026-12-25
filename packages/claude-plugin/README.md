# Lecture Notes from Video · LectureTrace

Turn a course or recorded lecture into notes with the slides, linked back to the video, and answer questions about it.

## What this package contains

This directory package is a declarative skill: the working order and the rules for making lecture notes and answering questions about a course. Reading the video is done by the LectureTrace app, which is installed separately. Without it, Claude can still write notes from a transcript you paste.

Documentation and the current version: https://zhiyuanv.com/lecturetrace.html

## Privacy

- Videos and speech recognition stay on your computer. Transcripts, pictures of slides and notes are kept in `~/.lecturetrace/`. They are not uploaded to us.
- A public link is opened from your computer directly at the video site. Temporary video files are deleted when the notes are done.
- Claude receives the transcript and the pictures of the slides to write the notes.
- The local LectureTrace service connects to zhiyuanv.com for sign-in, purchase, prices, license checks and, on first use, to download the programs it needs. In Claude it does not report how you use it.
- Full policy: https://zhiyuanv.com/lecturetrace.html#privacy
