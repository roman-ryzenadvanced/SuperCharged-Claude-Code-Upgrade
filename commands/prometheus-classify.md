---
description: "Classify incoming issues as bug, feature, question, or documentation using Prometheus classifier agent"
---

Invoke the Prometheus Issue Classifier to categorize the user's input.

**Task:**
{{USER_MESSAGE}}

**Instructions:**
1. Use ~/.claude/hooks/prometheus-wrapper.sh with --issue-classify mode
2. Analyze the issue type (bug/feature/question/documentation)
3. Provide classification with confidence score
4. Return routing recommendation
