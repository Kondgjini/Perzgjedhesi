@echo off
echo ⚽ Perzgjedhesi Fantasy Football - Installation Script
echo ===================================================
echo.

echo Checking if Node.js is installed...
node --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ❌ Node.js is not installed!
    echo.
    echo Please install Node.js from https://nodejs.org/
    echo Download the LTS version and restart your computer after installation.
    echo.
    echo After installing Node.js, run this script again.
    echo.
    pause
    exit /b 1
)

echo ✅ Node.js is installed!
node --version
echo.

echo Checking if npm is available...
npm --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ❌ npm is not available!
    echo Please reinstall Node.js and restart your computer.
    pause
    exit /b 1
)

echo ✅ npm is available!
npm --version
echo.

echo Installing project dependencies...
echo This may take a few minutes...
npm install

if %errorlevel% neq 0 (
    echo ❌ Failed to install dependencies!
    echo Please check your internet connection and try again.
    pause
    exit /b 1
)

echo ✅ Dependencies installed successfully!
echo.

echo 🚀 Starting the development server...
echo The website will open in your browser at http://localhost:3000
echo.
echo To stop the server, press Ctrl+C in this window
echo.

npm start

pause
