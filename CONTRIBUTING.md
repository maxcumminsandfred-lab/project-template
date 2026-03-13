# Contributing

## Workflow

All work starts with a contract.

1. Create a task contract: `./scripts/new-contract.sh <task-name>`
2. Fill in the goal, scope, acceptance criteria, and evaluation steps
3. Open the contract before starting — don't close the session until all criteria are met
4. After compaction: re-read the contract before continuing

Contracts live in [`docs/contracts/`](docs/contracts/).

## Branches

- `main` — stable
- `feature/<name>` — new features
- `fix/<name>` — bug fixes

## Commits

Use [Conventional Commits](https://www.conventionalcommits.org/):
- `feat:` — new feature
- `fix:` — bug fix
- `chore:` — maintenance, deps, config
- `docs:` — documentation only

## Pull requests

Reference the contract in the PR description. All acceptance criteria should be met before merging.
