#!/bin/sh
# Copy the skills into ~/.claude/skills so Claude Code can use them.
set -eu
here=$(cd "$(dirname "$0")" && pwd)
mkdir -p "$HOME/.claude/skills"
cp -R "$here"/skills/* "$HOME/.claude/skills/"
echo "Installed: $(ls "$here/skills" | tr '\n' ' ')"
