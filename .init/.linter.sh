#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-classic-654456-654465/tic_tac_toe_web_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

