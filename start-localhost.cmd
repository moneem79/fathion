@echo off
cd /d "%~dp0"
where python.exe >nul 2>nul
if errorlevel 1 (
  echo Python 3 is required to run this preview.
  pause
  exit /b 1
)
python "%~dp0serve-local.py"
pause
