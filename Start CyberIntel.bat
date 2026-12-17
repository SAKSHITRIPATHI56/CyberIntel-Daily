@echo off
cd /d "%~dp0"
where node >nul 2>nul || (echo Install Node.js LTS from nodejs.org first. & start https://nodejs.org & pause & exit /b)
start "" /b cmd /c "timeout /t 3 >nul & start http://localhost:8787"
node server.js
pause
