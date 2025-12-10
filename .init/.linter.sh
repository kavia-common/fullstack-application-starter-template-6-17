#!/bin/bash
cd /home/kavia/workspace/code-generation/fullstack-application-starter-template-6-17/springboot_backend
./gradlew checkstyleMain
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

