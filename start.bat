@echo off
cd /d "%~dp0"
echo Start Time: %TIME%
python checker.py
echo End Time:   %TIME%
pause