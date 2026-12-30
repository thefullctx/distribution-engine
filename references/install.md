# Install: Portable Across Agents

This skill is written in the universal Agent Skills format. One folder, one `SKILL.md`, plain Markdown, no dependencies, no API keys, no agent-specific tool calls.

## Folder layout

```
distribution-engine/
  SKILL.md
  references/
    product-loops.md
    bottom-up-plg.md
    borrowed-distribution.md
    attention-systems.md
    templates.md
    install.md
```

## Install paths

- Hermes: `~/.hermes/skills/distribution-engine/`
- Claude Code: `~/.claude/skills/distribution-engine/`
- Codex: `~/.codex/skills/distribution-engine/` or `.agents/skills/distribution-engine/`
- Cursor: `.agents/skills/distribution-engine/` in the project, or convert the main file to a project rule if your version does not load skills
- Gemini CLI and other Agent Skills agents: their skills directory, same folder name

## Recommended setup

Keep one source folder and symlink it into each agent. Edit once, every agent gets the update.

```bash
# Example, adapt paths to your agents
ln -s ~/distribution-engine ~/.hermes/skills/distribution-engine
ln -s ~/distribution-engine ~/.claude/skills/distribution-engine
ln -s ~/distribution-engine ~/.codex/skills/distribution-engine
```

## Triggering

The skill loads when the prompt matches the description in `SKILL.md`: distribution, viral loops, PLG, launches, free tier, creator outreach, stunts. You can also name it explicitly: "use distribution-engine".

## Portability rules used in this skill

- No Hermes, Claude, Codex, or Cursor specific tool names
- No scripts, no Python, no external services
- Reference files are loaded only when relevant, so the main file stays short in every agent
- All numbers from case studies are labeled as reported where they come from secondary sources
