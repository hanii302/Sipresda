@echo off
setlocal

set "ROOT=%~dp0"
set "NODE=C:\Users\ThinkPad\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe"
set "NPM=%ROOT%.codex-tools\package\bin\npm-cli.js"

set "PATH=C:\Users\ThinkPad\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin;%PATH%"
set "npm_config_cache=%ROOT%.npm-cache"
set "TEMP=%ROOT%.tmp"
set "TMP=%ROOT%.tmp"

cd /d "%ROOT%"
"%NODE%" "%NPM%" run db:generate
