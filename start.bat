@echo off
title eventpage.ai - Full Stack Launcher
echo ================================================================
echo           eventpage.ai - Smart Event Platform
echo ================================================================
echo 1. Starting FastAPI Backend on port 8000 (Listening on all networks)...
start "eventpage Backend" cmd /k "cd /d %~dp0backend && python -m uvicorn app.main:app --reload --host 0.0.0.0 --port 8000"

echo 2. Starting Vite React Frontend on port 5173 with Host...
start "eventpage Frontend" cmd /k "cd /d %~dp0frontend && npm run dev -- --host"

echo.
echo ================================================================
echo Servers are launching!
echo Local PC: http://localhost:5173
echo Backend Docs: http://127.0.0.1:8000/docs
echo ================================================================
pause
