FROM node:24-alpine

WORKDIR /app

RUN npm install -g video-to-notes-lecture-notes-course-summary-lecturetrace-mcp@latest

ENTRYPOINT ["lecturetrace", "mcp"]
