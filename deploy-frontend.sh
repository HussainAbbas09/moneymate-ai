#!/bin/bash

# Deploy to GitHub Pages Script
echo "🚀 Deploying MoneyMate AI to GitHub Pages..."

# Check if git is initialized
if [ ! -d ".git" ]; then
    echo "❌ Git repository not found. Initializing..."
    git init
    git add .
    git commit -m "Initial commit - MoneyMate AI Application"
    echo "📝 Please run:"
    echo "   git remote add origin https://github.com/YOUR_USERNAME/moneymate-ai.git"
    echo "   git push -u origin main"
    echo "   Then enable GitHub Pages in repository settings"
    exit 1
fi

# Add all files
git add .
git commit -m "Deploy MoneyMate AI - $(date)"

# Push to GitHub
git push origin main

echo "✅ Code pushed to GitHub!"
echo "📖 Next steps:"
echo "   1. Go to your GitHub repository"
echo "   2. Click Settings → Pages"
echo "   3. Source: Deploy from a branch"
echo "   4. Branch: main / (root)"
echo "   5. Save and wait for deployment"
echo ""
echo "🌐 Your site will be available at:"
echo "   https://YOUR_USERNAME.github.io/moneymate-ai/"
