$ErrorActionPreference = "Stop"
Write-Host "Starting dependency installation..." -ForegroundColor Cyan

# Install dependencies directly
npm install react react-dom next framer-motion lucide-react clsx tailwind-merge typescript @types/node @types/react @types/react-dom autoprefixer postcss tailwindcss eslint eslint-config-next

if ($LASTEXITCODE -eq 0) {
    Write-Host "Installation successful!" -ForegroundColor Green
    Read-Host "Press Enter to exit"
} else {
    Write-Host "Installation failed. Trying --force..." -ForegroundColor Yellow
    npm install --force
    Read-Host "Press Enter to exit"
}
