@echo off
:: CyberEDT OSINT Toolkit - Windows Setup Script
:: This script helps set up the development environment on Windows

echo 🚀 Setting up CyberEDT OSINT Toolkit...

:: Check if Python is installed
python --version >nul 2>&1
if %ERRORLEVEL% NEQ 0 (
    echo ❌ Python 3.8 or higher is required. Please install it first.
    pause
    exit /b 1
)

:: Check if pip is installed
pip --version >nul 2>&1
if %ERRORLEVEL% NEQ 0 (
    echo ❌ pip is required. Please install it first.
    pause
    exit /b 1
)

:: Create virtual environment
echo 🔧 Creating virtual environment...
python -m venv venv
call venv\Scripts\activate.bat

:: Upgrade pip
echo 🔄 Upgrading pip...
python -m pip install --upgrade pip

:: Install dependencies
echo 📦 Installing dependencies...
pip install -e .

:: Set up environment variables
if not exist ".env" (
    echo ⚙️  Creating .env file from template...
    copy /Y .env.example .env
    echo ℹ️  Please edit the .env file and add your API keys.
) else (
    echo ℹ️  .env file already exists. Skipping...
)

echo ✅ Setup complete!
echo To activate the virtual environment, run: venv\Scripts\activate.bat
echo To run the toolkit, use: python CyberEDT_OSINT.py
echo Or after installation: cyberedt

pause
