@echo off
REM GitHub Pages Deployment Script for Windows
REM This script automates the GitHub Pages deployment process

echo.
echo 🚀 FinCollect - GitHub Pages Deployment Script
echo ============================================
echo.

REM Check if git is installed
where git >nul 2>nul
if %ERRORLEVEL% NEQ 0 (
    echo ❌ Git is not installed. Please install Git from https://git-scm.com
    pause
    exit /b 1
)

REM Check if we're in the right directory
if not exist "index.html" (
    echo ❌ Error: index.html not found. Please run this script from the project root directory.
    pause
    exit /b 1
)

echo 📋 Step 1: Checking Git status...
git status

echo.
echo 📝 Step 2: Staging all changes...
git add .

echo.
set /p COMMIT_MSG="📄 Enter commit message (default: 'Deploy updates'): "
if "%COMMIT_MSG%"=="" set "COMMIT_MSG=Deploy updates"

echo.
echo 💾 Step 3: Committing changes...
git commit -m "%COMMIT_MSG%" || echo ℹ️  No changes to commit

echo.
echo 🌐 Step 4: Pushing to GitHub...
git push origin main
if %ERRORLEVEL% NEQ 0 (
    git push origin master
)

echo.
echo ✅ Deployment complete!
echo.
echo 🔗 Your site should be live at:
echo    https://^<your-username^>.github.io/^<repository-name^>
echo.
echo ℹ️  GitHub Pages may take 1-2 minutes to update.
echo    Hard refresh your browser if needed (Ctrl+Shift+R)
echo.
pause
