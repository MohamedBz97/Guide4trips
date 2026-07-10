@echo off
cd /d "%~dp0"
"C:\Program Files\nodejs\node.exe" local-server.js > local-server-live.log 2>&1
