#!/usr/bin/env bash
# Digital Gurukulam - GitHub Pages Deployment Initialization Script
# Run this script from the project root directory

set -euo pipefail

echo "🚀 Initializing Digital Gurukulam repository..."

# Initialize git repository
git init

# Add all files
git add .

# Create initial commit
git commit -m "feat: initial release of Digital Gurukulam Learning OS

- Next.js 14 App Router with static export
- Interactive Canvas 3D Knowledge Graph (4 IKS-STEM domains)
- AI Guru Council with 5 specialized agents (streaming SSE)
- Cognitive Growth Dashboard (radar, timeline, heatmap, milestones)
- High-density React Context State Engine with persistence
- Edge Runtime API routes with algorithmic fallbacks
- CI/CD pipeline for GitHub Pages deployment
- Accessible, responsive, dark/light theme support"

echo "✅ Local repository initialized with initial commit"
echo ""
echo "📋 Next steps - replace placeholders and run:"
echo ""
echo "  # Replace YOUR_GITHUB_USERNAME and YOUR_REPO_NAME"
echo "  git remote add origin https://github.com/YOUR_GITHUB_USERNAME/digital-gurukulam-os.git"
echo ""
echo "  # Ensure main branch"
echo "  git branch -M main"
echo ""
echo "  # Push to GitHub (triggers Actions workflow)"
echo "  git push -u origin main"
echo ""
echo "🔧 After push, configure GitHub Pages:"
echo "  1. Go to Settings > Pages"
echo "  2. Source: 'GitHub Actions'"
echo "  3. Site will deploy to https://YOUR_GITHUB_USERNAME.github.io/digital-gurukulam-os/"
echo ""
echo "🔐 Required GitHub Secrets (Settings > Secrets > Actions):"
echo "  VERCEL_TOKEN (optional - for preview deployments)"
echo "  VERCEL_ORG_ID (optional)"
echo "  VERCEL_PROJECT_ID (optional)"
echo ""
echo "✨ Deployment will run automatically on every push to main"