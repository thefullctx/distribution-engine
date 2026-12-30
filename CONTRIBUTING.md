# Contributing

Contributions are welcome. This is an open skill under the MIT license. Fork it, change it, open a pull request.

## What is most valuable

- **New case studies** with a clear mechanism, real numbers, what to copy, and what not to copy. Label numbers from secondary sources as reported.
- **New templates** for loop types the skill does not cover yet.
- **Install support** for agents not listed in `docs/INSTALL.md`.
- **Corrections** to numbers, dates, or mechanisms. Accuracy matters more than volume.

## How to add a case study

1. Pick the right reference file: `product-loops.md`, `bottom-up-plg.md`, `borrowed-distribution.md`, or `attention-systems.md`.
2. Add a section with: Mechanism, Numbers, Lesson, Copy this, Do not copy.
3. Keep it factual. If a number comes from a founder interview or secondary reporting, say so.
4. Do not add tactics that require scraping, spam, or deception. The skill has guardrails for a reason.

## Style rules

- Plain Markdown. No agent-specific tool names.
- No em dashes in docs or skill files. Use hyphens.
- Short sentences. Concrete over clever.
- Every claim about a case study should be traceable to a public source.

## Pull request checklist

- [ ] The skill still loads: `SKILL.md` frontmatter is valid YAML with `name` and `description`
- [ ] Reference files referenced from `SKILL.md` exist
- [ ] New case studies include what to copy and what not to copy
- [ ] No new dependencies, scripts, or API keys

## License

By contributing, you agree your contribution is released under the MIT license in this repo.
