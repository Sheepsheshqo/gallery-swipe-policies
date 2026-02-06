#!/bin/bash

# Gallery Swipe Pro - GitHub Pages Upload Script
# Run this script to upload policy pages to GitHub

echo "🚀 Starting upload to GitHub..."

# Navigate to directory
cd "$(dirname "$0")"

# Initialize git
git init

# Add all files
git add .

# Commit
git commit -m "Initial commit: Policy pages for Gallery Swipe Pro"

# Set main branch
git branch -M main

# Add remote (replace if exists)
git remote remove origin 2>/dev/null
git remote add origin https://github.com/sheepsheshqo/gallery-swipe-policies.git

# Push to GitHub
echo ""
echo "📤 Pushing to GitHub..."
git push -u origin main

echo ""
echo "✅ Done! Now enable GitHub Pages:"
echo "1. Go to: https://github.com/sheepsheshqo/gallery-swipe-policies/settings/pages"
echo "2. Source: main branch"
echo "3. Save"
echo ""
echo "Your URLs will be:"
echo "• Support: https://sheepsheshqo.github.io/gallery-swipe-policies/"
echo "• Privacy: https://sheepsheshqo.github.io/gallery-swipe-policies/privacy.html"
echo "• Terms: https://sheepsheshqo.github.io/gallery-swipe-policies/terms.html"
