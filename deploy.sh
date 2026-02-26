#!/bin/bash

# Dukaan AI Pro - Quick Deploy Script
# This script helps you quickly deploy to GitHub

echo "🏪 दुकान AI Pro - Quick Deploy to GitHub"
echo "========================================"
echo ""

# Check if git is installed
if ! command -v git &> /dev/null
then
    echo "❌ Git is not installed. Please install Git first:"
    echo "   Mac: brew install git"
    echo "   Ubuntu: sudo apt-get install git"
    echo "   Windows: Download from https://git-scm.com/downloads"
    exit 1
fi

echo "✅ Git found"
echo ""

# Get GitHub username
echo "Enter your GitHub username:"
read github_username

if [ -z "$github_username" ]; then
    echo "❌ Username cannot be empty"
    exit 1
fi

# Get repository name
echo ""
echo "Enter repository name (default: dukaan-ai-pro):"
read repo_name
repo_name=${repo_name:-dukaan-ai-pro}

echo ""
echo "📦 Initializing Git repository..."
git init

echo "➕ Adding files..."
git add .

echo "💾 Creating commit..."
git commit -m "Initial commit - Dukaan AI Pro v1.0.0"

echo "🌿 Setting main branch..."
git branch -M main

echo "🔗 Adding remote repository..."
git remote add origin "https://github.com/$github_username/$repo_name.git"

echo ""
echo "✅ Repository configured!"
echo ""
echo "📤 Next steps:"
echo "1. Go to GitHub and create a new repository named: $repo_name"
echo "2. Make sure it's PUBLIC (not private)"
echo "3. DON'T initialize with README"
echo "4. After creating the repo, run: git push -u origin main"
echo ""
echo "🚀 Then deploy on Netlify:"
echo "1. Go to https://app.netlify.com"
echo "2. Click 'New site from Git'"
echo "3. Choose GitHub"
echo "4. Select your repository: $repo_name"
echo "5. Click 'Deploy site'"
echo ""
echo "🎉 Your site will be live in 1 minute!"
