# SuperCharged Claude Code - Ultimate Upgrade Package

> 🚀 Transform your Claude Code into an autonomous AI development powerhouse with 30+ custom skills, autonomous agents, and Z.AI GLM model integration. Install in 2 minutes.

[![Claude Code](https://img.shields.io/badge/Claude-Code-Supercharged-blue)](https://claude.com/claude-code)
[![Skills](https://img.shields.io/badge/Skills-30+-green)](https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade)
[![Agents](https://img.shields.io/badge/Agents-Autonomous-orange)](https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade)
[![License](https://img.shields.io/badge/License-MIT-purple)](LICENSE)
[![Gitea](https://img.shields.io/badge/Platform-Gitea-red)](https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade)

---

## ⚡ Why SuperCharge Claude Code?

**Claude Code is powerful. SuperCharge makes it unstoppable.**

This comprehensive customization package transforms your Claude Code installation with:

- ✨ **30+ Custom Skills** - Cognitive enhancement, development workflows, UI/UX intelligence
- 🤖 **Autonomous Agents** - RalphLoop "Tackle Until Solved" agent for complex tasks
- 🌐 **Z.AI API Integration** - GLM-4.5-air and GLM-4.7 model support with 10% OFF discount
- 🔌 **MCP Servers** - Image analysis, web search, GitHub integration built-in
- 🎯 **Agent Management** - Complete library with sync capabilities
- 🪝 **Smart Hooks** - Session automation and multi-AI consultation

**Perfect for:** Developers, AI enthusiasts, teams building with AI assistants, and anyone wanting to maximize their Claude Code productivity.

---

## 🎯 What Gets Installed

### 🧠 Cognitive Skills
| Skill | Purpose |
|-------|---------|
| `always-use-superpowers` | Auto-applies relevant skills before any action (Priority: 9999) |
| `cognitive-core` | Core cognitive processing framework |
| `cognitive-planner` | Strategic planning and architecture design |
| `cognitive-safety` | Security validation and best practices |

### 🤖 Autonomous Agents
| Agent | Capability |
|-------|------------|
| **RalphLoop** | Iterates autonomously until task completion |
| **Brainstorming** | Multi-AI collaborative ideation |
| **Test-Driven Development** | Automated TDD workflow |
| **Systematic Debugging** | Step-by-step bug resolution |
| **Verification** | Pre-completion validation checks |

### 🎨 Development Tools
| Tool | Features |
|------|----------|
| `ui-ux-pro-max` | 50 styles, 21 palettes, 50 font pairings |
| `agent-pipeline-builder` | Multi-agent workflow construction |
| `dispatching-parallel-agents` | Concurrent agent execution |
| `finishing-a-development-branch` | PR and merge automation |

### 🌐 Integrations
- **Z.AI GLM Models** - glm-4.5-air (fast), glm-4.7 (powerful)
- **Qwen Consultation** - Get second opinions from Qwen models
- **Dev-Browser** - Persistent browser automation
- **MCP Servers** - Vision, search, web reader, GitHub

### 📁 Installation Structure
```
~/.claude/
├── skills/           # 30+ custom skills
├── agents/           # 100+ agent library
├── hooks/            # Session automation
├── commands/         # Custom commands
├── plugins/          # MCP servers & integrations
└── settings.json     # Z.AI API configuration

~/.local/bin/
└── ralphloop         # Ralph Orchestrator wrapper
```

---

## 🚀 Quick Start (2 Minutes)

### One-Line Installation

```bash
curl -fsSL https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade/raw/main/supercharge.sh | bash
```

### Manual Installation

```bash
# Clone the repository
git clone https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade.git
cd SuperCharged-Claude-Code-Upgrade

# Run the supercharge installer
./supercharge.sh
```

### Installation Options

```bash
# Skip dependency installation
./supercharge.sh --skip-deps

# Development mode (verbose output)
./supercharge.sh --dev-mode
```

---

## 🔧 Claude Code Installation (Optional)

If you don't have Claude Code installed yet, we've got you covered with **Z.AI API support**.

### What is Z.AI API?

[Z.AI](https://docs.z.ai/devpack/tool/claude) provides GLM (General Language Model) models optimized for Claude Code:

- **glm-4.5-air** - Fast, efficient model (Haiku class) - ideal for quick iterations
- **glm-4.7** - Powerful model (Sonnet/Opus class) - for complex tasks

> [!TIP]
> **🎁 Grab 10% OFF Token for z.ai coding plan**: [https://z.ai/subscribe?ic=R0K78RJKNW](https://z.ai/subscribe?ic=R0K78RJKNW)

### Automated Claude Code + Z.AI Installation

```bash
# Install Claude Code with Z.AI API (prompts for API key)
./install-claude-code.sh --auto

# Get your API key from: https://docs.z.ai/devpack/tool/claude
```

### Manual Claude Code Installation

```bash
# 1. Install Claude Code via npm
npm install -g @anthropic-ai/claude-code

# 2. Configure Z.AI API in ~/.claude/settings.json:
{
  "env": {
    "ANTHROPIC_API_KEY": "your-zai-api-key-here",
    "ANTHROPIC_DEFAULT_HAIKU_MODEL": "glm-4.5-air",
    "ANTHROPIC_DEFAULT_SONNET_MODEL": "glm-4.7",
    "ANTHROPIC_DEFAULT_OPUS_MODEL": "glm-4.7"
  }
}

# 3. Start Claude Code
claude

# 4. Check model status
/status
```

### Documentation
- **Z.AI Official Docs**: https://docs.z.ai/devpack/tool/claude
- **Claude Code Docs**: https://docs.anthropic.com/en/docs/claude-code/overview

---

## 💡 Usage Examples

### RalphLoop - Autonomous Agent

```bash
# Let Ralph tackle complex problems autonomously
claude
> /ralph "Design a microservices architecture for an e-commerce platform"

# Ralph iterates until completion:
# - Creates .ralph/PROMPT.md with success criteria
# - Iterates continuously until all criteria met
# - Updates .ralph/state.json with progress
# - Outputs final result to .ralph/iterations/final.md
```

**Configuration:**
```bash
export RALPH_AGENT=claude           # Agent selection
export RALPH_MAX_ITERATIONS=100     # Max iterations
export RALPH_MAX_RUNTIME=14400      # 4 hours
export RALPH_VERBOSE=true           # Debug output
```

### Multi-AI Brainstorming

```bash
> /brainstorming "Create a viral TikTok marketing strategy"

# Collaborates with multiple AI perspectives:
# - Content strategist (copy & messaging)
# - SEO expert (keywords & optimization)
# - Social media manager (platforms & tactics)
# - Product manager (goals & metrics)
# - Developer (implementation)
```

### Test-Driven Development

```bash
> /test-driven-development "Implement user authentication"

# Automated TDD workflow:
# 1. Write failing tests
# 2. Implement minimal code
# 3. Refactor while tests green
```

### Systematic Debugging

```bash
> /systematic-debugging "Database connection timing out"

# Step-by-step resolution:
# 1. Gather error information
# 2. Form hypotheses
# 3. Test each hypothesis
# 4. Verify fix doesn't break functionality
```

---

## 🎨 UI/UX Intelligence

The `ui-ux-pro-max` skill provides comprehensive design capabilities:

### 50 Design Styles
Glassmorphism, Claymorphism, Neumorphism, Brutalism, Minimalism, Bento Grid, Dark Mode, Skeuomorphism, Flat Design, and more...

### 21 Color Palettes
Pre-configured themes for instant visual consistency

### 50 Font Pairings
Typographic combinations proven to work well together

### 9 Tech Stacks
React, Next.js, Vue, Svelte, SwiftUI, React Native, Flutter, Tailwind, shadcn/ui

---

## ⚙️ Configuration

### Environment Variables

```bash
# Ralph Configuration
export RALPH_AGENT=claude           # claude|gemini|kiro|q|auto
export RALPH_MAX_ITERATIONS=100     # Maximum iterations
export RALPH_MAX_RUNTIME=14400      # Max runtime (4 hours)

# Qwen Consultation
export QWEN_CONSULT_MODE=always     # always|delegate|off
export QWEN_MODEL=qwen-coder-plus   # Model selection
export QWEN_MAX_ITERATIONS=3        # Max consultation iterations

# Auto Superpowers
export AUTO_SUPERPOWERS=true        # Auto-inject context
```

### Settings Files

**~/.claude/settings.json**
```json
{
  "customInstructions": "enabled",
  "permissions": {
    "allowedTools": ["*"],
    "allowedPrompts": ["*"]
  }
}
```

**~/.claude/hooks.json**
```json
{
  "sessionStart": ["session-start-superpowers.sh"],
  "userPromptSubmit": ["qwen-consult.sh", "ralph-auto-trigger.sh"]
}
```

---

## 📦 Package Contents

| Component | Count | Description |
|-----------|-------|-------------|
| **Skills** | 30+ | Cognitive, development, UI/UX, autonomous agents |
| **Agents** | 100+ | Engineering, marketing, product, testing, design |
| **Hooks** | 5+ | Session automation, multi-AI consultation |
| **Commands** | 3 | /brainstorm, /write-plan, /execute-plan |
| **MCP Servers** | 6 | Vision, search, web reader, GitHub, feedback, usage |
| **Binaries** | 1 | ralphloop wrapper |
| **Size** | 126MB | Complete package |

### Full Inventory
See [INVENTORY.md](INVENTORY.md) for complete component listing.

---

## 🔍 Troubleshooting

### Ralph Loop Not Working

```bash
# Check Ralph installation
ralph --version

# Reinstall Ralph Orchestrator
pip3 install --upgrade ralph-orchestrator

# Check RalphLoop wrapper
which ralphloop
ls -la ~/.local/bin/ralphloop
```

### Skills Not Loading

```bash
# Check skills directory
ls -la ~/.claude/skills/

# Verify skill syntax
cat ~/.claude/skills/your-skill/SKILL.md

# Check for errors
claude --debug
```

### Claude Code Not Found

The supercharge script will offer to install Claude Code automatically if not detected.

```bash
# Or install manually
npm install -g @anthropic-ai/claude-code

# Then run supercharge again
./supercharge.sh
```

### Z.AI API Configuration

```bash
# Check settings
cat ~/.claude/settings.json | grep ANTHROPIC

# Verify API key works
curl -X POST https://dashscope-intl.aliyuncs.com/compatible-mode/v1/chat/completions \
  -H "Authorization: Bearer YOUR_API_KEY" \
  -H "Content-Type: application/json" \
  -d '{"model":"glm-4.7","messages":[{"role":"user","content":"test"}]}'
```

---

## 🔄 Updates & Maintenance

### Update SuperCharge Package

```bash
cd SuperCharged-Claude-Code-Upgrade
git pull origin main
./supercharge.sh
```

### Update Agents

```bash
~/.claude/scripts/sync-agents.sh
```

### Backup Current Setup

```bash
~/.claude/agents/export-claude-customizations.sh
```

---

## 🗑️ Uninstallation

```bash
# Remove customizations
rm -rf ~/.claude/skills/*
rm -rf ~/.claude/agents/*
rm -rf ~/.claude/hooks/*
rm -rf ~/.claude/commands/*
rm -rf ~/.claude/plugins/*
rm ~/.claude/hooks.json
rm ~/.local/bin/ralphloop

# Restore from backup if needed
cp -r ~/.claude-backup-YYYYMMDD_HHMMSS/* ~/.claude/
```

---

## 🤝 Contributing

Contributions welcome! Please:

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

### Adding Custom Skills

Create `~/.claude/skills/your-skill/SKILL.md`:

```markdown
# Your Custom Skill

## When to Use
Use this skill when...

## What It Does
This skill provides...
```

---

## 📄 License

MIT License - See [LICENSE](LICENSE) file for details

---

## 🙏 Credits

- **[Ralph Orchestrator](https://github.com/mikeyobrien/ralph-orchestrator)** - Autonomous agent iteration
- **[Claude Code](https://claude.com/claude-code)** - Anthropic's AI coding assistant
- **[Z.AI](https://docs.z.ai/devpack/tool/claude)** - GLM model integration
- **Community Contributors** - Skills, agents, and plugins

---

## 📞 Support

- **Issues**: [Gitea Issues](https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade/issues)
- **Discussions**: [Gitea Discussions](https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade/discussions)
- **Documentation**: [Full Docs](INVENTORY.md)

---

## 🌟 Star History

[![Star History Chart](https://api.star-history.com/svg?repos=admin/SuperCharged-Claude-Code-Upgrade&type=Date)](https://github.rommark.dev/admin/SuperCharged-Claude-Code-Upgrade)

---

**Made with ❤️ for the Claude Code community**

*SuperCharge your AI development workflow today!*

---

**Keywords:** Claude Code customization, Claude Code skills, Claude Code agents, AI coding assistant, Z.AI API, GLM models, RalphLoop, autonomous AI development, CLI tools, developer tools, Claude Code plugins, MCP servers, Qwen integration, AI workflow automation
