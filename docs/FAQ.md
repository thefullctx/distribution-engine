# FAQ

## Is this free?

Yes. MIT license. Use it, copy it, modify it, distribute it, fork it, sell products built with it. Do whatever you want.

## Does it work with my agent?

If your agent supports the Agent Skills format (`SKILL.md` with YAML frontmatter), yes. That includes Hermes, Claude Code, Codex, Cursor, and Gemini CLI. See [INSTALL.md](INSTALL.md). If your agent does not support skills, paste `SKILL.md` into its system prompt or project instructions and it will still work, just without automatic loading.

## Do I need an API key or an account?

No. The skill is instructions and reference files. No code runs, no services are called.

## Will it write my ad copy?

No. It produces loop specs, packaging decisions, launch calendars, creator briefs, DM funnels, and stunt briefs. Ad copy is downstream of a working loop.

## What if my product is not B2B?

The loop types apply to consumer products too. Hotmail, Dropbox, and PayPal are consumer cases. The guardrails about trust and provocation matter more for B2B, but the decision tree is the same.

## Where do the numbers come from?

Public reporting, founder interviews, and company announcements. Numbers from secondary sources are labeled as reported in the reference files. Treat them as directional, not audited.

## Can I add my own case study?

Yes. Fork the repo, add a section to the relevant reference file with the mechanism, the numbers, what to copy, and what not to copy, and open a pull request. See [CONTRIBUTING.md](../CONTRIBUTING.md).

## How do I update?

`git pull` in the repo. If you installed with symlinks, every agent sees the update immediately.
