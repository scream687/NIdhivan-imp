#!/bin/bash
set -euo pipefail

# Only run setup in remote (Claude Code on the web) environments
if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

echo "Session start hook running..."

# No package manager dependencies detected yet.
# Add dependency install commands here as the project grows.
# Examples:
#   npm install          (Node.js)
#   pip install -e .     (Python)
#   cargo build          (Rust)
#   go mod download      (Go)
#   bundle install       (Ruby)

echo "Session start hook complete."
