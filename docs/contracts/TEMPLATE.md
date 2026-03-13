# CONTRACT: {TASK_NAME}

> This contract defines what must be true before the session is considered complete.
> Do not close the session until all acceptance criteria are met.

---

## Goal

One sentence. What does done look like?

---

## Context

What the agent needs to know — and nothing more:

- Relevant files: (list specific paths)
- Key decisions already made: (list)
- Background: (brief, only if essential)

---

## Scope

### In scope
-

### Out of scope (explicitly)
-

---

## Implementation Specification

Be precise. The agent should not have to research alternatives.

-

---

## Acceptance Criteria

The session is NOT complete until all of these are true:

- [ ]
- [ ]
- [ ]

---

## Tests

List exact commands to run. All must pass:

```bash
# e.g.
pytest tests/test_feature.py -v
```

---

## Evaluation

How do you know it worked beyond passing tests? List manual verification steps, expected outputs, screenshots to check, or specific behaviours to confirm:

-

---

## Constraints

Hard rules the agent must not violate:

- Do not modify: (list files)
- Do not introduce: (dependencies/patterns)
-

### Security constraints (always apply)
If this task touches infrastructure, Docker, SSH, or config files — read `security/SECURITY-CLASSIFICATION.md` before making changes. Key hard rules:
- Do not change SSH config (`PasswordAuthentication`, `KbdInteractiveAuthentication`)
- Do not modify `~/.ssh/authorized_keys`
- Do not change docker-compose.yml port bindings for 5432/6379 away from `127.0.0.1`
- Do not disable security cron jobs (`security-watchdog`, `security-daily-audit`)

---

## Verification

How to confirm correctness beyond tests:

-

---

## Notes for agent

Any edge cases, gotchas, or reminders specific to this task.

- After compaction: re-read this contract and the relevant files before continuing.
