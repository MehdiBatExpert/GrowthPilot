#!/bin/bash
# Push GrowthPilot to GitHub
# Run from your Mac terminal after downloading the package

set -e

REPO_NAME="GrowthPilot"
GH_USER="MehdiBatExpert"
PACKAGE_PATH="$HOME/Downloads/GrowthPilot"

cd "$PACKAGE_PATH"

# Init git
git init
git add .
git commit -m "Initial commit - GrowthPilot v1.0

5 Claude skills for B2B solo founder growth intelligence.
Distribution: public GitHub, MIT licensed.

Skills:
- mktg-competitor-profiling: competitor analysis and differentiation opportunities
- mktg-competitor-alternatives: SEO comparison pages (vs / alternatives)
- mktg-community: community marketing strategy and activation
- mktg-lead-magnets: lead magnet planning and creation
- mktg-psychology: conversion psychology and behavioral science

Architecture: shared VIBECRAFT-CONTEXT.md for business context.
Part of the VibeCraft GTM toolkit: FounderSales + MarketingPilot + GrowthPilot."

# Create repo on GitHub (requires gh CLI authenticated)
gh repo create "$GH_USER/$REPO_NAME" \
  --public \
  --description "5 Claude skills for B2B solo founder growth: competitor intel, SEO pages, community, lead magnets, conversion psychology" \
  --source=. \
  --remote=origin \
  --push

# Add topics for discoverability
gh repo edit "$GH_USER/$REPO_NAME" \
  --add-topic claude \
  --add-topic claude-skills \
  --add-topic marketing \
  --add-topic b2b \
  --add-topic competitive-intelligence \
  --add-topic solo-founder \
  --add-topic anthropic \
  --add-topic growth-hacking \
  --add-topic seo \
  --add-topic community-building

echo ""
echo "Repo pushed: https://github.com/$GH_USER/$REPO_NAME"
