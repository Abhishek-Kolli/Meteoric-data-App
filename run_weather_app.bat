@echo off
color 0B
echo ==========================================================
echo           METEOROLOGICAL DATA CENTER - STARTUP LOG
echo ==========================================================
echo.
echo Starting the Real-Time Weather Web Server...
echo The application will be available at: http://127.0.0.1:8000
echo.
echo Press CTRL+C to stop the server at any time.
echo.

:: Change directory to the location of this script
cd /d "%~dp0"

:: Start Uvicorn Server
python -m uvicorn main:app --host 127.0.0.1 --port 8000 --reload

pause
