#!/usr/bin/env bash
# Links this folder into Claude Code so the principal-product-designer agent
# is available in every project on this computer. Safe to run more than once.
set -euo pipefail

SRC="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
AGENTS="$HOME/.claude/agents"
REFS_LINK="$HOME/.claude/principal-product-designer"

mkdir -p "$AGENTS"

# Agent definition
ln -sfn "$SRC/principal-product-designer.md" "$AGENTS/principal-product-designer.md"

# Reference folder (the agent reads ~/.claude/principal-product-designer/references/...)
if [ -e "$REFS_LINK" ] && [ ! -L "$REFS_LINK" ]; then
  echo "Moving existing $REFS_LINK to $REFS_LINK.backup"
  mv "$REFS_LINK" "$REFS_LINK.backup"
fi
ln -sfn "$SRC" "$REFS_LINK"

echo "Done. Agent linked from: $SRC"
echo "Start a new Claude Code session and ask: \"Use the principal-product-designer agent to ...\""
