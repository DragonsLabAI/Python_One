PUSH_INSTRUCTIONS

1. Verify Git is available:
   git --version

2. Initialize repo (if not already):
   git init

3. Add files and commit:
   git add .
   git commit -m "Initial commit"

4. Add remote (replace if necessary):
   git remote add origin https://github.com/DragonsLabAI/Python_One.git

5. Push to GitHub:
   git branch -M main
   git push -u origin main

Authentication:
- Use Git Credential Manager (recommended) or generate a Personal Access Token and use it as the password when prompted.

If push fails due to remote already having commits, pull first or force push after reviewing differences.