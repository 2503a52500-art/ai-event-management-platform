@echo off
title eventpage.ai - Worldwide Public Online Launcher (HTTPS)
echo ================================================================
echo           eventpage.ai - Worldwide Public Online Launcher
echo ================================================================
echo 1. Starting FastAPI Backend on port 8000...
start "eventpage Backend" cmd /k "cd /d %~dp0backend && python -m uvicorn app.main:app --reload --host 0.0.0.0 --port 8000"

echo 2. Starting Vite React Frontend with Host...
start "eventpage Frontend" cmd /k "cd /d %~dp0frontend && npm run dev -- --host"

echo 3. Launching Cloudflare Tunnel for Verified HTTPS Access...
echo Share the https://*.trycloudflare.com link with your friends on any network!
echo ================================================================
npx --yes cloudflared tunnel --url http://localhost:5173
pause
