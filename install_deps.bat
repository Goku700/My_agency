@echo off
echo Installing dependencies...
npm config set registry https://registry.npmjs.org/
call npm install
if %errorlevel% neq 0 (
    echo.
    echo npm install failed. Trying with --force...
    call npm install --force
)
echo.
echo Installation complete. Press any key to exit.
pause
