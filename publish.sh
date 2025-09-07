#!/bin/bash
# Script pour publier automatiquement sur GitHub Pages
# Usage: ./publish.sh

echo "🚀 Publication de la politique de confidentialité..."

# Ajouter tous les fichiers
git add .

# Commit
git commit -m "Update privacy policy"

# Push vers GitHub
git push origin main

echo "✅ Politique de confidentialité publiée !"
echo "🌐 URL : https://semsitivity.github.io/tables-multiplication-privacy-policy/"
