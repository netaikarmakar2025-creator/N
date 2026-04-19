#!/bin/bash
# GitHub Pages Deployment Script
# This script automates the GitHub Pages deployment process

set -e  # Exit on error

echo "🚀 FinCollect - GitHub Pages Deployment Script"
echo "=============================================="
echo ""

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git is not installed. Please install Git from https://git-scm.com"
    exit 1
fi

# Check if we're in the right directory
if [ ! -f "index.html" ]; then
    echo "❌ Error: index.html not found. Please run this script from the project root directory."
    exit 1
fi

echo "📋 Step 1: Checking Git status..."
git status

echo ""
echo "📝 Step 2: Staging all changes..."
git add .

echo ""
read -p "📄 Enter commit message (default: 'Deploy updates'): " COMMIT_MSG
COMMIT_MSG=${COMMIT_MSG:-"Deploy updates"}

echo ""
echo "💾 Step 3: Committing changes..."
git commit -m "$COMMIT_MSG" || echo "ℹ️  No changes to commit"

echo ""
echo "🌐 Step 4: Pushing to GitHub..."
git push origin main || git push origin master

echo ""
echo "✅ Deployment complete!"
echo ""
echo "🔗 Your site should be live at:"
echo "   https://<your-username>.github.io/<repository-name>"
echo ""
echo "ℹ️  GitHub Pages may take 1-2 minutes to update."
echo "   Hard refresh your browser if needed (Ctrl+Shift+R)"
