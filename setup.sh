#!/bin/bash

# CyberEDT OSINT Toolkit - Setup Script
# This script helps set up the development environment

echo "🚀 Setting up CyberEDT OSINT Toolkit..."

# Check if Python is installed
if ! command -v python3 &> /dev/null; then
    echo "❌ Python 3.8 or higher is required. Please install it first."
    exit 1
fi

# Check if pip is installed
if ! command -v pip3 &> /dev/null; then
    echo "❌ pip is required. Please install it first."
    exit 1
fi

# Create virtual environment
echo "🔧 Creating virtual environment..."
python3 -m venv venv
source venv/bin/activate

# Upgrade pip
echo "🔄 Upgrading pip..."
pip install --upgrade pip

# Install dependencies
echo "📦 Installing dependencies..."
pip install -e .

# Set up environment variables
if [ ! -f ".env" ]; then
    echo "⚙️  Creating .env file from template..."
    cp .env.example .env
    echo "ℹ️  Please edit the .env file and add your API keys."
else
    echo "ℹ️  .env file already exists. Skipping..."
fi

echo "✅ Setup complete!"
echo "To activate the virtual environment, run: source venv/bin/activate"
echo "To run the toolkit, use: python CyberEDT_OSINT.py"
echo "Or after installation: cyberedt"
