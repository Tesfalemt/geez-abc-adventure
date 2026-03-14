#!/bin/bash
# ─────────────────────────────────────────────────────────
#  Ge'ez ABC Adventure — GitHub Push + Pages Deploy Script
#  Pre-configured for: github.com/Tesfalemt
# ─────────────────────────────────────────────────────────

GH_USER="Tesfalemt"
REPO_NAME="geez-abc-adventure"
REMOTE="https://github.com/${GH_USER}/${REPO_NAME}.git"

echo "📦 Ge'ez ABC Adventure — GitHub Setup"
echo "────────────────────────────────────────"
echo "  GitHub user : ${GH_USER}"
echo "  Repo        : ${REPO_NAME}"
echo "  Remote URL  : ${REMOTE}"
echo "────────────────────────────────────────"
echo ""
echo "✅  Step 1: Create the repo on GitHub (30 seconds)"
echo "    👉  Open: https://github.com/new"
echo "    👉  Repository name: ${REPO_NAME}"
echo "    👉  Visibility: Public"
echo "    👉  Do NOT check 'Add README' — we already have one!"
echo ""
read -p "   Press Enter once you've created the empty repo on GitHub..."

# Push
echo ""
echo "⬆️   Pushing code to GitHub..."
git push -u origin main

if [ $? -eq 0 ]; then
  echo ""
  echo "✅  Push successful!"
  echo ""
  echo "🚀  Step 2: Enable GitHub Pages (free live hosting)"
  echo "    👉  Go to: https://github.com/${GH_USER}/${REPO_NAME}/settings/pages"
  echo "    👉  Under 'Source' select: Deploy from a branch"
  echo "    👉  Branch: main   Folder: / (root)"
  echo "    👉  Click Save"
  echo ""
  echo "⏳  Wait ~60 seconds, then your game is LIVE at:"
  echo ""
  echo "    🌍  https://${GH_USER}.github.io/${REPO_NAME}"
  echo ""
  echo "🎉  Share that link with the kids!"
else
  echo ""
  echo "❌  Push failed. Common fixes:"
  echo "    • Make sure you created the repo at https://github.com/new"
  echo "    • Make sure you're logged in: gh auth login"
  echo "    • Or use a Personal Access Token instead of password"
  echo "      (GitHub Settings → Developer Settings → Personal access tokens)"
fi
