# CLAUDE.md

## What this is

<!-- One paragraph describing what this project does and why it exists. -->

## Stack

<!-- Key files and what they do. Example: -->
<!-- - `src/index.ts` — entry point -->
<!-- - `src/config.ts` — configuration loader -->

## Run locally

```bash
# <!-- Add commands to install dependencies and start the project -->
```

## Current branch / state

<!-- e.g. "main — stable, deployed to production" or "feature/auth — WIP, not yet merged" -->

## Hard constraints

<!-- Things that must not change. e.g.: -->
<!-- - Do not modify the database schema without a migration -->
<!-- - Do not change the public API contract -->

## Contracts

Task contracts live in [docs/contracts/](docs/contracts/).
Use `./scripts/new-contract.sh <task-name>` to create a new one from the template.

## Tools & commands

<!-- The exact scripts, CLIs, and tools available in this project. Be precise — agents use this to know what to reach for. -->
<!-- Examples: -->
<!-- - `./scripts/new-contract.sh <name>` — create a new task contract -->
<!-- - `npm run dev` — start dev server -->
<!-- - `npm run build` — production build -->
<!-- - `npm test` — run test suite -->

## Compaction notes

<!-- What Claude should preserve when context compacts. Add project-specific items here. -->
<!-- Global defaults (file paths, test failures, architecture decisions, active contract) are set in ~/.claude/CLAUDE.md -->
<!-- Add anything project-specific, e.g.: -->
<!-- - DB schema decisions -->
<!-- - Current migration state -->

## Key docs

<!-- Links to relevant documentation. e.g.: -->
<!-- - [Architecture Decision Records](docs/adr/) -->
<!-- - [API spec](docs/api.md) -->
