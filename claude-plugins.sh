#!/bin/bash

# Install the Claude Code plugins at user scope. Safe to run again.
# Called by install.sh, and by the setup script of Claude Code cloud environments (see README.md).

if ! command -v claude >/dev/null 2>&1; then
  echo "-----> 'claude' command not found, skipping Claude Code plugins"
  exit 0
fi

echo "-----> Installing Claude Code plugin 'superpowers'..."
claude plugin marketplace add anthropics/claude-plugins-official </dev/null &&
  claude plugin install superpowers@claude-plugins-official </dev/null
