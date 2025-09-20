#!/bin/bash
cd ~/code/prism/prism-web-app
code .
npm run dev
# keep the shell alive after npm exits or Ctrl+C
exec bash
