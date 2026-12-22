@echo off
cd /d "%~dp0"
where py >nul 2>nul
if %errorlevel%==0 (py -3 _tools\morning.py) else (python _tools\morning.py)
pause
