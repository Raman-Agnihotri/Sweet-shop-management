# PowerShell Script to Setup GitHub Upload
# Sweet Shop Management System

Write-Host "==========================================" -ForegroundColor Cyan
Write-Host "Sweet Shop Management - GitHub Upload Setup" -ForegroundColor Cyan
Write-Host "==========================================" -ForegroundColor Cyan
Write-Host ""

# Check if in correct directory
if (-not (Test-Path "package.json")) {
    Write-Host "Error: package.json not found. Please run this script from the Sweet-shop- directory." -ForegroundColor Red
    exit 1
}

# Current remote status
Write-Host "Current remote repository:" -ForegroundColor Yellow
git remote -v
Write-Host ""

# Update remote URL
Write-Host "Updating remote URL to:" -ForegroundColor Yellow
Write-Host "https://github.com/Raman-Agnihotri/Sweet-shop-management.git" -ForegroundColor Green
git remote set-url origin https://github.com/Raman-Agnihotri/Sweet-shop-management.git
Write-Host "Remote updated successfully!" -ForegroundColor Green
Write-Host ""

# Verify remote
Write-Host "Updated remote repository:" -ForegroundColor Yellow
git remote -v
Write-Host ""

# Check status
Write-Host "Checking git status..." -ForegroundColor Yellow
git status
Write-Host ""

Write-Host "==========================================" -ForegroundColor Cyan
Write-Host "Next Steps:" -ForegroundColor Cyan
Write-Host "==========================================" -ForegroundColor Cyan
Write-Host "1. Review changes: git status" -ForegroundColor White
Write-Host "2. Stage changes: git add ." -ForegroundColor White
Write-Host "3. Commit with co-author: See UPLOAD_TO_GITHUB.md" -ForegroundColor White
Write-Host "4. Push to GitHub: git push -u origin main" -ForegroundColor White
Write-Host ""
Write-Host "For detailed instructions, see UPLOAD_TO_GITHUB.md" -ForegroundColor Cyan

