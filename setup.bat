@echo off
REM =============================================================
REM COM3032 / COMM074 - Business Analytics Project Setup
REM Run this script to install all required dependencies
REM Usage (Windows): Double-click setup.bat OR run in terminal
REM =============================================================

echo ============================================
echo  COM3032 Business Analytics Project Setup
echo ============================================

REM Check Python is installed
python --version >nul 2>&1
IF ERRORLEVEL 1 (
    echo ERROR: Python not found. Please install Python 3.9+
    echo Download from: https://www.python.org/downloads/
    echo Make sure to check "Add Python to PATH" during install
    pause
    exit /b 1
)

echo Python found:
python --version

echo.
echo Installing required packages...
echo.

REM Install all requirements
pip install -r requirements.txt

echo.
echo ============================================
echo  Setup Complete!
echo  To run notebooks:
echo  1. Open VS Code in this folder
echo  2. Open any .ipynb file
echo  3. Select Python kernel and run cells
echo.
echo  OR run: jupyter notebook
echo  to open in your browser
echo ============================================
echo.
pause
