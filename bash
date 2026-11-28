mkdir -p ~/garden-of-eden-notebook && cd ~/garden-of-eden-notebook
mv ~/Downloads/garden-of-eden-en.html ~/Downloads/garden-of-eden-tl.html .
git init -b main
git add .
git commit -m "Add Garden of Eden notebooks"
git remote add origin https://github.com/YOUR_GITHUB_USERNAME/garden-of-eden-notebook.git
git push -u origin main
