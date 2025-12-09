#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-notes-app-291237-291253/notes_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

