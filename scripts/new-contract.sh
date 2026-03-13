#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PROJECT_ROOT="$(dirname "$SCRIPT_DIR")"
TEMPLATE="$PROJECT_ROOT/docs/contracts/TEMPLATE.md"
CONTRACTS_DIR="$PROJECT_ROOT/docs/contracts"

if [[ $# -lt 1 ]]; then
  echo "Usage: $0 <task-name>" >&2
  echo "Example: $0 add-auth" >&2
  exit 1
fi

# Convert to kebab-case: lowercase, replace spaces/underscores with hyphens
name="$(echo "$1" | tr '[:upper:]' '[:lower:]' | tr ' _' '-' | sed 's/[^a-z0-9-]//g')"

if [[ -z "$name" ]]; then
  echo "Error: task name is empty after sanitisation" >&2
  exit 1
fi

target="$CONTRACTS_DIR/${name}.md"

if [[ -f "$target" ]]; then
  echo "Error: $target already exists" >&2
  exit 1
fi

# Title-case the name: split on hyphens, capitalise first letter of each word
title_case="$(echo "$name" | tr '-' ' ' | awk '{for(i=1;i<=NF;i++) $i=toupper(substr($i,1,1)) substr($i,2)}1')"

sed "s/{TASK_NAME}/$title_case/g" "$TEMPLATE" > "$target"

echo "$target"
