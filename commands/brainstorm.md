# /brainstorm

Multi-AI brainstorming session with Ralph integration.

## Usage

```
/brainstorm "Design a feature for user authentication"
```

## Description

Launches a collaborative brainstorming session using multiple AI perspectives:
- Claude (primary)
- Qwen (consultation)
- Ralph Orchestrator (autonomous iteration)

## Modes

**Direct Mode** (simple tasks):
- Quick ideation
- Feature exploration
- Design discussions

**Ralph Mode** (complex tasks):
- Architecture design
- System planning
- Multi-phase projects

## Environment Variables

```bash
QWEN_CONSULT_MODE=always|delegate|off
RALPH_AUTO=true|false
QWEN_MAX_ITERATIONS=3
```

## Examples

```
/brainstorm "How should we structure the API?"
/brainstorm "Design a notification system"
/brainstorm "Plan the database schema"
```
