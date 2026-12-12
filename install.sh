#!/usr/bin/env bash
# One-command installer for: Free Starter Pack: 5 Essential AI Coding & Audit Skills
# Works with Claude Code, Cursor, Antigravity, Windsurf, and project-local .agents/skills/
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
SKILLS_SRC="$SCRIPT_DIR/skills"

echo ""
echo "======================================================"
echo "  Installing: Free Starter Pack: 5 Essential AI Coding & Audit Skills"
echo "======================================================"
echo ""
echo "Choose where to install these SKILL.md skills:"
echo "  1) Claude Code (global: ~/.claude/skills)"
echo "  2) Antigravity (global: ~/.gemini/config/skills)"
echo "  3) Cursor (global: ~/.cursor/skills)"
echo "  4) Current project folder (./.agents/skills)"
echo ""
read -r -p "Enter choice [1-4] (default: 1): " CHOICE
CHOICE="${CHOICE:-1}"

case "$CHOICE" in
  1) TARGET="$HOME/.claude/skills" ;;
  2) TARGET="$HOME/.gemini/config/skills" ;;
  3) TARGET="$HOME/.cursor/skills" ;;
  4) TARGET="$(pwd)/.agents/skills" ;;
  *) echo "Invalid choice."; exit 1 ;;
esac

mkdir -p "$TARGET"
COUNT=0
for dom_dir in "$SKILLS_SRC"/*/; do
  [ -d "$dom_dir" ] || continue
  for skill_dir in "$dom_dir"*/; do
    [ -f "$skill_dir/SKILL.md" ] || continue
    skill_name="$(basename "$skill_dir")"
    dom_name="$(basename "$dom_dir")"
    dest="$TARGET/${dom_name}-${skill_name}"
    rm -rf "$dest"
    cp -R "$skill_dir" "$dest"
    COUNT=$((COUNT + 1))
  done
done

echo ""
echo "Installed $COUNT skills into: $TARGET"
echo "Restart your AI coding agent (or open a new chat) to activate them."
echo ""
