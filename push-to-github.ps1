# Run from the extracted Software-Library folder.
# Create the empty public repository on GitHub first:
# https://github.com/new
# Repository name: Software-Library
# Visibility: Public
# Do not initialize it with a README, .gitignore, or license.

$ErrorActionPreference = "Stop"

if (-not (Get-Command git -ErrorAction SilentlyContinue)) {
    throw "Git is not installed. Install Git for Windows, then reopen PowerShell."
}

if (-not (Test-Path ".\README.md")) {
    throw "Run this script from the extracted Software-Library folder."
}

git init
git branch -M main
git add .
git commit -m "Initial software library structure and documentation"
git remote add origin https://github.com/ashishpandey369/Software-Library.git
git push -u origin main
