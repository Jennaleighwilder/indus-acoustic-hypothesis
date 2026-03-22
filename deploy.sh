#!/bin/bash
# Run after: gh auth login -h github.com
set -e
cd "$(dirname "$0")"
gh repo create indus-acoustic-hypothesis --public --source=. --remote=origin --push \
  --description "The Bell is the Rosetta Stone — West Acoustic Hypothesis for Indus Script Decipherment"
echo ""
echo "✓ Pushed! Now enable Pages:"
echo "  https://github.com/Jennaleighwilder/indus-acoustic-hypothesis/settings/pages"
echo "  Source: Deploy from branch → main → / (root) → Save"
echo ""
echo "  Live in ~2 min: https://jennaleighwilder.github.io/indus-acoustic-hypothesis/"
