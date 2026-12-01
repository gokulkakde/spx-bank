@echo off
cd /d "%~dp0"
echo ==============================================
echo   Starting SPX Bank Local Server
echo ==============================================
echo App will be accessible at: http://localhost:5000
echo Admin Panel: http://localhost:5000/admin/login
echo.
venv\Scripts\python.exe app.py
pause
