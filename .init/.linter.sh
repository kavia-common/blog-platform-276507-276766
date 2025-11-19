#!/bin/bash
cd /home/kavia/workspace/code-generation/blog-platform-276507-276766/blog_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

