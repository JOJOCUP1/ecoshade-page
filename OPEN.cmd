@echo off
setlocal
cd /d "%~dp0"
start "" "ecoshade.html"
if errorlevel 1 pause
