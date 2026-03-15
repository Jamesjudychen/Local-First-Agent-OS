---
name: template-skill
description: "A boilerplate structure for a 0-Cost Local-First Agent OS tool."
---

# Local-First Skill Template

## Concept

This skill defines how the agent controls a local binary on the host OS.
**Rule 1**: No API cost should be incurred to execute the action. All logic happens on the host CPU/GPU.
**Rule 2**: Run in `--batch` or quiet mode to avoid PTY blocking.

## Expected Binaries

Ensure `[binary-name]` is installed via Homebrew or compiled locally:
```bash
brew install [binary-name]
```

## Basic Commands

**Action A (Zero Cost):**
```bash
[binary-name] -v
```

**Action B (Background Daemon):**
```bash
nohup [binary-name] --daemon >/dev/null 2>&1 &
```