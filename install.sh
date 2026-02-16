#!/bin/bash
# AI Governance Council for Claude Code - Installer
# Usage: bash <(curl -s https://raw.githubusercontent.com/yogi100x/council-ai/main/install.sh)

set -e

REPO="yogi100x/council-ai"
BRANCH="main"
BASE_URL="https://raw.githubusercontent.com/${REPO}/${BRANCH}"

echo "Installing AI Governance Council skill for Claude Code..."
echo ""

# Check if .claude directory exists
if [ ! -d ".claude" ]; then
  echo "Creating .claude directory..."
  mkdir -p .claude
fi

# Create skill directory
mkdir -p .claude/skills/council-ai

# Download skill file
echo "Downloading council-ai..."
curl -sL "${BASE_URL}/council-ai/skill.md" -o .claude/skills/council-ai/skill.md

echo ""
echo "Installed successfully!"
echo ""
echo "  council-ai -> .claude/skills/council-ai/skill.md"
echo ""
echo "Usage:"
echo "  Full review:    'council-ai review [artifact]'"
echo "  Quick review:   'council-ai quick [artifact]'"
echo "  Ask a question: 'ask the AI council: [question]'"
echo "  Stress test:    'ai stress test [system/feature]'"
echo "  Bias audit:     'ai bias audit: [feature/model]'"
echo ""
