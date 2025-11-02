#!/bin/bash

# GitHub Setup Script
# Replace the values below with your own information

# STEP 1: Configure your Git identity
# Replace with your actual GitHub username and email
git config --global user.name "YOUR_GITHUB_USERNAME"
git config --global user.email "your.email@example.com"

# STEP 2: Initialize Git repository (if not already done)
git init

# STEP 3: Add all files to Git
git add .

# STEP 4: Create your first commit
git commit -m "Initial commit - Wildfire prediction app"

# STEP 5: Connect to your GitHub repository
# Replace YOUR_GITHUB_USERNAME and YOUR_REPO_NAME with your actual values
# Example: If your repo is https://github.com/johndoe/wildfire-app
# Then use: git remote add origin https://github.com/johndoe/wildfire-app.git
git remote add origin https://github.com/YOUR_GITHUB_USERNAME/YOUR_REPO_NAME.git

# STEP 6: Push to GitHub
# You may be prompted for your GitHub username and password/token
git branch -M main
git push -u origin main

echo "Setup complete! Your code should now be on GitHub."
