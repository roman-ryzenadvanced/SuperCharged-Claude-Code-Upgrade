#!/bin/bash
# Session Start Hook - Auto-inject superpowers context
# This hook runs on every session start/resume
# Trigger: session-start

# Check if AUTO_SUPERPOWERS is enabled
if [ "${AUTO_SUPERPOWERS:-false}" = "true" ]; then
    # Inject superpowers context into the session
    if [ -f "$HOME/.claude/skills/using-superpowers/skill.md" ]; then
        cat "$HOME/.claude/skills/using-superpowers/skill.md"
    fi
fi

exit 0
