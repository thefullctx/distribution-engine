#!/usr/bin/env bash
# Install distribution-engine into one or more AI agents.
# Usage: ./scripts/install.sh --agent all|hermes|claude|codex|cursor|gemini [--copy]
# Default: symlink (updates propagate). Use --copy for a standalone copy.
set -euo pipefail

AGENT="all"
MODE="link"

while [ $# -gt 0 ]; do
  case "$1" in
    --agent) AGENT="$2"; shift 2 ;;
    --copy) MODE="copy"; shift ;;
    -h|--help)
      echo "Usage: $0 --agent all|hermes|claude|codex|cursor|gemini [--copy]"
      exit 0 ;;
    *) echo "Unknown argument: $1" >&2; exit 1 ;;
  esac
done

SRC="$(cd "$(dirname "$0")/.." && pwd)"
DEST_NAME="distribution-engine"

install_one() {
  local label="$1" dest="$2"
  mkdir -p "$(dirname "$dest")"
  if [ -e "$dest" ] || [ -L "$dest" ]; then
    echo "Removing existing $label install at $dest"
    rm -rf "$dest"
  fi
  if [ "$MODE" = "copy" ]; then
    cp -r "$SRC" "$dest"
    echo "Copied to $label: $dest"
  else
    ln -s "$SRC" "$dest"
    echo "Linked $label: $dest -> $SRC"
  fi
}

case "$AGENT" in
  hermes) install_one "Hermes" "$HOME/.hermes/skills/$DEST_NAME" ;;
  claude) install_one "Claude Code" "$HOME/.claude/skills/$DEST_NAME" ;;
  codex)  install_one "Codex" "$HOME/.codex/skills/$DEST_NAME" ;;
  cursor) install_one "Cursor" "$PWD/.agents/skills/$DEST_NAME" ;;
  gemini) install_one "Gemini CLI" "$HOME/.muse/skills/$DEST_NAME" ;;
  all)
    install_one "Hermes" "$HOME/.hermes/skills/$DEST_NAME"
    install_one "Claude Code" "$HOME/.claude/skills/$DEST_NAME"
    install_one "Codex" "$HOME/.codex/skills/$DEST_NAME"
    install_one "Gemini CLI" "$HOME/.muse/skills/$DEST_NAME"
    echo "Note: Cursor installs into the current project. Run from your project root:"
    echo "  ./scripts/install.sh --agent cursor"
    ;;
  *) echo "Unknown agent: $AGENT" >&2; exit 1 ;;
esac

echo "Done. Ask your agent about distribution, viral loops, or PLG, or say: use distribution-engine"
