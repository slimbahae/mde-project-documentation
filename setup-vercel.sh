#!/bin/bash

echo "╔════════════════════════════════════════════════════════════╗"
echo "║   Docker DSL Documentation - Vercel Deployment Setup       ║"
echo "╚════════════════════════════════════════════════════════════╝"
echo ""

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git is not installed. Please install Git first:"
    echo "   brew install git"
    exit 1
fi

echo "✅ Git is installed"
echo ""

# Initialize git if not already done
if [ ! -d .git ]; then
    echo "📝 Initializing Git repository..."
    git init
    git add .
    git commit -m "Initial commit: Docker DSL documentation"
    echo "✅ Git repository initialized"
else
    echo "✅ Git repository already initialized"
fi

echo ""
echo "╔════════════════════════════════════════════════════════════╗"
echo "║                    NEXT STEPS                              ║"
echo "╚════════════════════════════════════════════════════════════╝"
echo ""
echo "1️⃣  CREATE GITHUB REPOSITORY"
echo "    - Go to: https://github.com/new"
echo "    - Repository name: docker-dsl-report"
echo "    - Make it Public"
echo "    - Click 'Create repository'"
echo ""
echo "2️⃣  PUSH TO GITHUB"
echo "    Run these commands (replace YOUR_USERNAME):"
echo ""
echo "    git remote add origin https://github.com/YOUR_USERNAME/docker-dsl-report.git"
echo "    git branch -M main"
echo "    git push -u origin main"
echo ""
echo "3️⃣  DEPLOY TO VERCEL"
echo "    Option A (Easy - Web UI):"
echo "    - Go to: https://vercel.com"
echo "    - Click 'Sign Up' → 'Continue with GitHub'"
echo "    - Click 'Add New' → 'Project'"
echo "    - Select 'docker-dsl-report' repository"
echo "    - Click 'Deploy'"
echo ""
echo "    Option B (CLI):"
echo "    - npm install -g vercel"
echo "    - vercel"
echo "    - Follow the prompts"
echo ""
echo "4️⃣  SHARE YOUR LIVE LINK"
echo "    Your site will be live at: https://docker-dsl-report-XXXX.vercel.app"
echo ""
echo "═══════════════════════════════════════════════════════════════"
echo "📚 Full guide: See VERCEL_DEPLOYMENT.md"
echo "═══════════════════════════════════════════════════════════════"
