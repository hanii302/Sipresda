@echo off
setlocal

set "ROOT=%~dp0"
set "NODE=C:\Users\ThinkPad\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe"
set "NPM=%ROOT%.codex-tools\package\bin\npm-cli.js"

if not exist "%NODE%" (
  echo Node runtime Codex tidak ditemukan:
  echo %NODE%
  exit /b 1
)

if not exist "%NPM%" (
  echo npm lokal tidak ditemukan:
  echo %NPM%
  echo Jalankan kembali instalasi dependency atau minta Codex memperbaiki setup.
  exit /b 1
)

set "PATH=C:\Users\ThinkPad\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin;%PATH%"
set "npm_config_cache=%ROOT%.npm-cache"
set "TEMP=%ROOT%.tmp"
set "TMP=%ROOT%.tmp"

if not exist "%ROOT%.npm-cache" mkdir "%ROOT%.npm-cache"
if not exist "%ROOT%.tmp" mkdir "%ROOT%.tmp"

cd /d "%ROOT%"
if "%PORT%"=="" set "PORT=3000"
"%NODE%" "%NPM%" run dev -- --hostname 127.0.0.1 --port %PORT%
