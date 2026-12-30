# Install

This skill uses the universal Agent Skills format. One folder, one `SKILL.md`, plain Markdown, no dependencies, no API keys, no agent-specific tool calls.

## Fastest way

```bash
git clone https://github.com/thefullctx/distribution-engine.git
cd distribution-engine
./scripts/install.sh --agent all
```

The script symlinks the repo into each agent's skills directory, so updates to the repo are picked up everywhere. Use `--copy` instead of a symlink if you prefer a standalone copy.

```bash
./scripts/install.sh --agent claude --copy
./scripts/install.sh --agent hermes
./scripts/install.sh --agent codex
./scripts/install.sh --agent cursor
./scripts/install.sh --agent gemini
```

## Manual install

Copy or symlink the repo root (it contains `SKILL.md` and `references/`) into:

| Agent | Path |
|---|---|
| Hermes | `~/.hermes/skills/distribution-engine/` |
| Claude Code | `~/.claude/skills/distribution-engine/` |
| Codex | `~/.codex/skills/distribution-engine/` or `.agents/skills/distribution-engine/` |
| Cursor | `.agents/skills/distribution-engine/` in your project |
| Gemini CLI | `~/.muse/skills/distribution-engine/` |
| Other Agent Skills agents | Their skills directory, same folder name |

## Triggering

The skill loads automatically when your prompt matches its description: distribution, viral loops, or PLG. You can also name it explicitly:

> use distribution-engine

## Updating

```bash
cd distribution-engine
git pull
```

If you installed with symlinks, every agent sees the update immediately. If you installed with `--copy`, re-run the install script.

## Uninstalling

Remove the folder or symlink from the agent's skills directory. There is nothing else to clean up.
