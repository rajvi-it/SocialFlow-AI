@echo off
setlocal
cd /d "%~dp0"
if not exist backend\.venv\Scripts\python.exe (echo Run setup_windows.bat first.& pause & exit /b 1)
if not exist frontend\node_modules (echo Run setup_windows.bat first.& pause & exit /b 1)
start "SocialFlow Demo Backend" /D "%CD%\backend" cmd /k ".venv\Scripts\python.exe app.py"
start "SocialFlow Demo Frontend" /D "%CD%\frontend" cmd /k "npm run dev"
timeout /t 3 /nobreak >nul
start "" "http://127.0.0.1:5174"
echo Both application terminals must stay open.
