# project-template

A Claude Code project scaffold with sane defaults for agent-assisted development.

## What's included

| File | Purpose |
|------|---------|
| `CLAUDE.md` | Agent orientation — stack, commands, constraints, compaction notes |
| `README.template.md` | Starter README for your project (rename to README.md) |
| `Kanban.md` | Ideas / Backlog / In Progress / Done board |
| `CHANGELOG.md` | [keep-a-changelog](https://keepachangelog.com) stub |
| `docs/contracts/TEMPLATE.md` | Task contract template — goal, scope, acceptance criteria, tests, evaluation |
| `docs/adr/TEMPLATE.md` | Architecture decision record template |
| `scripts/new-contract.sh` | Creates a new contract from the template |
| `.claude/settings.json` | Claude Code permissions + PostToolUse hook stub |

## How to use

### Via GitHub (recommended)

Click **Use this template** on this repo, name your project, then clone it:

```bash
gh repo create my-project --template maxcummins/project-template --clone
cd my-project
```

### First steps after cloning

1. Rename `README.template.md` → `README.md` and fill it in
2. Fill in `CLAUDE.md` — stack, run commands, hard constraints, tools
3. Add your formatter to `.claude/settings.json` hooks
4. Create your first task contract: `./scripts/new-contract.sh task-name`

## Philosophy

- **Contracts before code** — define goal, scope, and acceptance criteria before any implementation
- **Compaction-safe** — CLAUDE.md tells the agent what to preserve when context fills up
- **Hooks for quality** — PostToolUse hook stub makes it easy to wire in formatters/linters
- **Minimal** — a scaffold, not a framework; delete what you don't need
