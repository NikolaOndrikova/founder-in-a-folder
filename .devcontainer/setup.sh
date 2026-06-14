#!/usr/bin/env bash
# Sets up the Codespace so a founder can go straight to building.
# Runs automatically after the Codespace is created (see devcontainer.json).
set -euo pipefail

echo "==> Installing GitHub Copilot CLI..."
npm install -g @github/copilot@latest

echo ""
echo "✅ Done. Next:"
echo "  1. Run 'copilot'"
echo "  2. Sign in with '/login'"
echo "  3. Say: \"I want to start a startup. Walk me through it.\""
