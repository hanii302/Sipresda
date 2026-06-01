@echo off
setlocal

set "ROOT=%~dp0"
set "NODE=C:\Users\ThinkPad\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe"
set "NPM=%ROOT%.codex-tools\package\bin\npm-cli.js"

set "PATH=C:\Users\ThinkPad\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin;%PATH%"
set "npm_config_cache=%ROOT%.npm-cache"
set "TEMP=%ROOT%.tmp"
set "TMP=%ROOT%.tmp"
set "DATABASE_URL=postgresql://sipresda:sipresda_dev_password@127.0.0.1:55432/sipresda"

cd /d "%ROOT%"
echo Drizzle Studio PostgreSQL akan tersedia di:
echo http://127.0.0.1:4983
"%NODE%" "%NPM%" run db:studio:pg
