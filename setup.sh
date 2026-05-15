#!/bin/bash
# =============================================================
# COM3032 / COMM074 - Business Analytics Project Setup
# Run this script to install all required dependencies
# Usage (Mac/Linux): bash setup.sh
# =============================================================

echo "============================================"
echo " COM3032 Business Analytics Project Setup"
echo "============================================"

# Check Python is installed
if ! command -v python3 &> /dev/null; then
    echo "ERROR: Python3 not found. Please install Python 3.9+ first."
    echo "Download from: https://www.python.org/downloads/"
    exit 1
fi

echo "Python found: $(python3 --version)"

# Check pip is installed
if ! command -v pip &> /dev/null; then
    echo "Installing pip..."
    python3 -m ensurepip --upgrade
fi

echo ""
echo "Installing required packages..."
echo ""

# Install all requirements
pip install -r requirements.txt

echo ""
echo "============================================"
echo " Setup Complete!"
echo " To run notebooks:"
echo " 1. Open VS Code in this folder"
echo " 2. Open any .ipynb file"
echo " 3. Select Python kernel and run cells"
echo ""
echo " OR run: jupyter notebook"
echo " to open in your browser"
echo "============================================"
