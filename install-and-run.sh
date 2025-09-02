#!/bin/bash

echo "⚽ Perzgjedhesi Fantasy Football - Installation Script"
echo "=================================================="
echo

echo "Checking if Node.js is installed..."
if ! command -v node &> /dev/null; then
    echo "❌ Node.js is not installed!"
    echo
    echo "Please install Node.js:"
    echo "  macOS: brew install node"
    echo "  Ubuntu/Debian: curl -fsSL https://deb.nodesource.com/setup_lts.x | sudo -E bash - && sudo apt-get install -y nodejs"
    echo "  Or download from https://nodejs.org/"
    echo
    echo "After installing Node.js, run this script again."
    echo
    read -p "Press Enter to continue..."
    exit 1
fi

echo "✅ Node.js is installed!"
node --version
echo

echo "Checking if npm is available..."
if ! command -v npm &> /dev/null; then
    echo "❌ npm is not available!"
    echo "Please reinstall Node.js."
    read -p "Press Enter to continue..."
    exit 1
fi

echo "✅ npm is available!"
npm --version
echo

echo "Installing project dependencies..."
echo "This may take a few minutes..."
npm install

if [ $? -ne 0 ]; then
    echo "❌ Failed to install dependencies!"
    echo "Please check your internet connection and try again."
    read -p "Press Enter to continue..."
    exit 1
fi

echo "✅ Dependencies installed successfully!"
echo

echo "🚀 Starting the development server..."
echo "The website will open in your browser at http://localhost:3000"
echo
echo "To stop the server, press Ctrl+C in this window"
echo

npm start
