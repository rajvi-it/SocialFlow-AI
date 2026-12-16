@echo off
setlocal
cd /d "%~dp0"
where python >nul 2>&1 || (echo Install Python 3.12 then try again.& pause & exit /b 1)
where npm >nul 2>&1 || (echo Install Node.js 22 LTS then try again.& pause & exit /b 1)
if not exist backend\.venv\Scripts\python.exe python -m venv backend\.venv
if errorlevel 1 goto fail
backend\.venv\Scripts\python.exe -m pip install -r backend\requirements.txt
if errorlevel 1 goto fail
pushd frontend
call npm ci
if errorlevel 1 (popd & goto fail)
popd
echo Setup finished. Run run_windows.bat next.
pause
exit /b 0
:fail
echo Setup failed. See the error above. Do not start the app until it is resolved.
pause
exit /b 1
