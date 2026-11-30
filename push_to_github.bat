@echo off
title Push to GitHub - Nevankarthikeya
cd /d "%~dp0"
set "PATH=C:\Users\Nevan Karthikeya\AppData\Local\Programs\Git\cmd;C:\Users\Nevan Karthikeya\AppData\Local\Programs\Git\ucrt64\bin;%PATH%"

echo ======================================================================
echo   Pushing to https://github.com/Nevankarthikeya/ai-for-finance
echo ======================================================================
echo.
echo Connecting to GitHub...
git push -u origin main
echo.
if %ERRORLEVEL% EQU 0 (
    echo ======================================================================
    echo   [SUCCESS] Your code has been pushed successfully!
    echo   View your repository at:
    echo   https://github.com/Nevankarthikeya/ai-for-finance
    echo ======================================================================
) else (
    echo.
    echo If GitHub opened a browser window for authentication, please complete
    echo the sign-in in your browser and try running this script again.
)
echo.
pause
