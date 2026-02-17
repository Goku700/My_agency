@echo off
echo checking node version...
node -v
if %errorlevel% neq 0 (
    echo Node is not installed or not in PATH.
)
echo checking npm version...
npm -v
if %errorlevel% neq 0 (
    echo Npm is not installed or not in PATH.
)
echo checking where node is installed...
where node
echo checking where npm is installed...
where npm
echo.
echo If versions are missing, please install Node.js from https://nodejs.org/
echo.
pause
