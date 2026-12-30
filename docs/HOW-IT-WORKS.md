# How it works

Distribution Engine is a skill: a set of instructions and reference material that an AI agent loads when you ask about distribution. It does not run code, call APIs, or need an account. It changes how the agent thinks and what it produces.

## The 7-step workflow

### 1. Diagnose

Before any tactic, the agent classifies the bottleneck:

- **Cold start:** no users, no network, no proof
- **Activation:** users sign up but do not use the core value
- **Retention:** users use it once and leave
- **Awareness:** good product, nobody knows it exists
- **Conversion:** attention exists but does not become signups or revenue

If the information is missing, the agent asks one or two diagnostic questions instead of guessing.

### 2. Pick one loop type

The agent picks one primary loop from the decision tree:

| Situation | Loop type |
|---|---|
| Users use the product but do not invite | Product-embedded loop |
| Individuals love it, teams do not buy | Bottom-up PLG |
| No audience, but a bigger channel has the demand | Borrowed distribution |
| Good product, nobody knows | Attention system |
| Launches die after day one | Cadence system |

A second loop is only allowed after the first is measured.

### 3. Design the mechanism

Every proposal must answer four questions:

- **Trigger:** when does the loop fire?
- **Reward:** what do both sides get?
- **Friction:** what stops it working?
- **Owner:** who maintains it, and how often?

If any answer is missing, the loop does not exist yet.

### 4. Build the surface

The agent produces a shippable artifact from the templates: a referral loop spec, a free-tier packaging decision, a launch calendar, a creator and clipping brief, a DM funnel, or a stunt brief. Not a plan about a plan.

### 5. Run the cadence

Daily, weekly, and tier-one rhythms are stated explicitly, with owners for posting, clipping, replying, and reviewing.

### 6. Measure loop health

Views and signups are reported side by side. The agent tracks viral coefficient, invite rate, paid power users, resurrection rate, views-to-signup ratio, and cost per acquired user. A 14-day test window and a kill threshold are set in advance.

### 7. Kill or scale

If views go up and signups do not, the mechanism changes, not the volume. If the loop works, the owner and cadence scale before spend does.

## Guardrails

The skill refuses to:

- Scrape, spam, or cross-post without permission
- Optimize for views instead of signups
- Gate the spreading role in the free tier
- Use provocation for trust-based B2B products
- Present founder-reported numbers as audited facts

## Why it is portable

The skill is written in the universal Agent Skills format: one `SKILL.md` with YAML frontmatter, plain Markdown, and optional `references/` files. There are no agent-specific tool calls, no scripts, no dependencies, and no API keys. The same folder works in Hermes, Claude Code, Codex, Cursor, Gemini CLI, and any agent that loads `SKILL.md`. See [INSTALL.md](INSTALL.md).
