@echo off
chcp 65001 >nul
cd /d "%~dp0"
set PY=py -3
if exist "%~dp0.venv\Scripts\python.exe" set PY="%~dp0.venv\Scripts\python.exe"
%PY% main.py
if %ERRORLEVEL% NEQ 0 pause
