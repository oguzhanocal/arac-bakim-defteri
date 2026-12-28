@echo off
cd /d "%~dp0"
python arac_bakim.py
if errorlevel 1 pause
