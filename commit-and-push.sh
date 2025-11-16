#!/bin/bash
# Bash Script to Commit and Push with Proper Format
# For Git Bash or Linux/Mac users

echo "=========================================="
echo "Sweet Shop Management - Commit and Push"
echo "=========================================="
echo ""

# Update remote URL
echo "Updating remote URL..."
git remote set-url origin https://github.com/Raman-Agnihotri/Sweet-shop-management.git

# Check status
echo ""
echo "Current status:"
git status

# Stage all changes
echo ""
read -p "Stage all changes? (y/n): " -n 1 -r
echo
if [[ $REPLY =~ ^[Yy]$ ]]; then
    git add .
    echo "Changes staged!"
fi

# Commit message
echo ""
echo "Choose commit type:"
echo "1. Single commit for all UI changes + README"
echo "2. Separate commits (recommended)"
read -p "Enter choice (1 or 2): " choice

if [ "$choice" = "1" ]; then
    # Single commit
    git commit -m "style: Update UI theme and add comprehensive documentation

Transformed entire application UI from pink/purple gradient theme
to modern blue/cyan/teal theme. Updated all components including:
- Global CSS styles and color variables (index.css)
- Navigation bar and buttons (Navbar.jsx)
- Home page hero section and features (Home.jsx)
- Login and Register forms
- Dashboard and product cards (Dashboard.jsx, SweetCard.jsx)
- Cart and checkout pages (Cart.jsx)
- Admin panels and order management (AdminPanel.jsx, AdminOrders.jsx)
- Profile and Orders pages
- Search filter component (SearchFilter.jsx)

Added comprehensive README.md with detailed 'My AI Usage' section.

All functionality remains intact with improved visual design.


Co-authored-by: AI Assistant <ai@cursor.com>"
elif [ "$choice" = "2" ]; then
    # Separate commits
    echo "Creating separate commits..."
    
    # Commit 1: README
    git commit -m "docs: Add comprehensive README with AI usage section

Added detailed README.md including:
- Updated project overview and features
- Installation and setup instructions with correct repository URL
- Testing guidelines and project structure
- Comprehensive 'My AI Usage' section detailing:
  * AI tools used (GitHub Copilot, Cursor AI)
  * How AI was used in each development phase
  * Detailed reflections on AI impact
  * Ethical considerations and code ownership


Co-authored-by: AI Assistant <ai@cursor.com>" README.md
    
    # Commit 2: UI changes
    git add frontend/src/
    git commit -m "style: Update UI theme from pink/purple to blue/cyan

Transformed entire application UI from pink/purple gradient theme
to modern blue/cyan/teal theme while maintaining all functionality.

Updated components:
- Global styles (index.css): background gradients, scrollbar colors
- Navigation components with new blue theme
- All page components (Home, Login, Register, Dashboard, Cart, etc.)
- Admin panels and order management pages
- Search filter and product cards


Co-authored-by: AI Assistant <ai@cursor.com>"
    
    # Commit 3: Git helpers
    git add .gitmessage GIT_COMMIT_GUIDE.md UPLOAD_TO_GITHUB.md setup-github-upload.ps1 commit-and-push.sh
    git commit -m "chore: Add git commit guidelines and upload helpers

Added helper files for maintaining proper commit format:
- .gitmessage: Template for commit messages
- GIT_COMMIT_GUIDE.md: Detailed guide on commit format
- UPLOAD_TO_GITHUB.md: Instructions for uploading to GitHub
- setup-github-upload.ps1: PowerShell script for setup
- commit-and-push.sh: Bash script for committing and pushing


Co-authored-by: AI Assistant <ai@cursor.com>"
fi

# Push
echo ""
read -p "Push to GitHub? (y/n): " -n 1 -r
echo
if [[ $REPLY =~ ^[Yy]$ ]]; then
    echo "Pushing to GitHub..."
    git push -u origin main
    echo ""
    echo "Successfully pushed to GitHub!"
    echo "View at: https://github.com/Raman-Agnihotri/Sweet-shop-management"
else
    echo "Commit created. Push manually with: git push -u origin main"
fi

echo ""
echo "Done!"

