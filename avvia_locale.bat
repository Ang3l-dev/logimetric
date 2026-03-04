@echo off
cd /d "%~dp0..\logimetric_site"
echo Avvio server locale su http://localhost:8000
python -m http.server 8000
pause
