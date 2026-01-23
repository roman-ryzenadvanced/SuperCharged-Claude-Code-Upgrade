#!/bin/bash
# Qwen Consultation Wrapper Hook
# Trigger: user-prompt
# Wrapper for Qwen consultation functionality

# This hook integrates with the brainstorming skill
# to provide multi-AI consultation capabilities

QWEN_MAX_ITERATIONS="${QWEN_MAX_ITERATIONS:-3}"

# Delegate to the brainstorming skill when appropriate
# The actual consultation logic is in the skill

exit 0
