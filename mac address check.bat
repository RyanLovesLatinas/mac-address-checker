@echo off
color 03
REM Batch file to display the system's MAC address
echo ==========================================
echo   Checking your computer's MAC address...
echo ==========================================
getmac /v /fo list
pause
