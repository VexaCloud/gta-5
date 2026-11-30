@echo off
cd /d "%~dp0"
where python >nul 2>&1
if errorlevel 1 (
    echo Python not found. Install Python 3.11+ and try again.
    pause
    exit /b 1
)
python serve_local.py --open
if errorlevel 1 (
    echo.
    echo Server failed to start.
    pause
)
