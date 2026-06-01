@echo off
setlocal

set "SEED_URL=http://127.0.0.1:3000/api/dev/seed"
if not "%~1"=="" set "SEED_URL=%~1"

powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -UseBasicParsing -Method POST '%SEED_URL%' | Select-Object -ExpandProperty Content"
