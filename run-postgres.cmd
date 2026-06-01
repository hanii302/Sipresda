@echo off
setlocal

set "ROOT=%~dp0"
cd /d "%ROOT%"

docker compose -f docker-compose.postgres.yml up -d
