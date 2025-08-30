@echo off
echo Starting GitHub push process...

echo.
echo 1. Adding example environment file...
git add env.example

echo.
echo 2. Committing changes...
git commit -m "Initial commit: Choose Your Own Adventure AI project"

echo.
echo 3. Adding remote origin (if not already added)...
echo Please enter your GitHub repository URL (e.g., https://github.com/username/repo-name.git):
set /p repo_url=

git remote add origin %repo_url%

echo.
echo 4. Pushing to GitHub...
git push -u origin main

echo.
echo Done! Your code has been pushed to GitHub.
pause
