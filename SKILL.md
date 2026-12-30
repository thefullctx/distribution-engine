---
name: distribution-engine
description: "Use when distribution, viral loops, or PLG are needed."
version: 1.0.0
author: Abe
license: MIT
platforms: [linux, macos, windows]
metadata:
  tags: [distribution, growth, viral, plg, launch, referral, creator, marketing]
---

# Distribution Engine

## Core principle

Distribution is not an ad campaign you run after building the product. It is a loop you build into the product, the free tier, the launch cadence, and the people who talk about it.

Views are not distribution. Distribution is when the mechanism brings back a signup, a user, or a paying customer.

## When to use

Use this skill when the user asks about:

- How to get users, grow, or get distribution
- Going viral, referral loops, invite mechanics
- Launching a product or a feature
- Free tier, PLG, bottom-up adoption, enterprise follow-on
- Creator outreach, clipping, UGC, influencer arbitrage
- Stunts, earned media, PR, billboards, weird marketing
- DM funnels, onboarding invites, win-back campaigns
- Why a launch died, why nobody knows the product, why referrals are zero

Do not use this skill for ad copy, paid media buying, SEO content calendars, or generic brand strategy. Those are downstream of a working loop.

## Portable by design

This skill is written in the universal Agent Skills format: one `SKILL.md` with YAML frontmatter, plain Markdown, and optional `references/` files. It has no agent-specific tool calls, no dependencies, and no API keys. It works in Hermes, Claude Code, Codex, Cursor, Gemini CLI, and any agent that loads `SKILL.md`. See `references/install.md` for install paths per agent.

## Workflow

Work through these steps in order. Do not skip diagnosis.

### 1. Diagnose

Classify the bottleneck before proposing a tactic:

- **Cold start:** no users, no network, no proof
- **Activation:** users sign up but do not use the core value
- **Retention:** users use it once and leave
- **Awareness:** good product, nobody knows it exists
- **Conversion:** attention exists but does not become signups or revenue

If the user has not given enough information to classify, ask one or two diagnostic questions. Do not guess a loop type.

### 2. Pick one loop type

Use the decision tree below. Pick one primary loop. A second loop is allowed only after the first is measured.

| Situation | Loop type | Reference |
|---|---|---|
| Users use the product but do not invite | Product-embedded loop | `references/product-loops.md` |
| Individuals love it, teams do not buy | Bottom-up PLG | `references/bottom-up-plg.md` |
| No audience, but a bigger channel has the demand | Borrowed distribution | `references/borrowed-distribution.md` |
| Good product, nobody knows | Attention system | `references/attention-systems.md` |
| Launches die after day one | Cadence system | `references/attention-systems.md` |

### 3. Design the mechanism

Every proposal must answer all four questions before it is presented:

- **Trigger:** When does the loop fire? At signup, at share, at a limit, at a launch?
- **Reward:** What do both sides get? Product value, cash, status, or time saved?
- **Friction:** What stops it working? Permission, confusion, gating, decay?
- **Owner:** Who maintains it, and how often?

If any answer is missing, the loop does not exist yet. Say so and fix it.

### 4. Build the surface

Produce a shippable artifact, not a plan about a plan. Use `references/templates.md`:

- Referral loop spec
- Free-tier packaging decision
- Launch calendar (daily plus tier-one)
- Creator and clipping brief
- DM funnel (segmentation, ladder, follow-up, win-back)
- Stunt brief (pain made visible, news hook, conversion path)

### 5. Run the cadence

State the rhythm explicitly: daily, weekly, and tier-one. Assign who posts, who clips, who replies, and who reviews. A loop without a cadence decays.

### 6. Measure loop health

Report views and signups side by side. Track:

- Viral coefficient and invite rate
- Paid power users (people using the product 4 to 5 days a week)
- Resurrection rate for dormant users
- Views-to-signup and views-to-download ratio
- Cost per acquired user, and how it changes over time

Set a test window, usually 14 days. State the kill threshold in advance.

### 7. Kill or scale

If views go up and signups do not, change the mechanism, not the volume. If the loop works, scale the owner and the cadence before scaling spend.

## Decision tree

- **Users already use the product but do not invite?** Product-embedded loop. Put the invite at the friction point. Hotmail, Dropbox.
- **Individuals love it, teams do not buy?** Bottom-up PLG. Make free spread inside a team, then sell the team. Cursor, Figma.
- **No audience, but a bigger channel has the demand?** Borrowed distribution. Cross-post, integrate, clip, or DM inside it. Airbnb, Cluely.
- **Good product, nobody knows?** Attention system. Weird, visible, repeatable, with a conversion path. PostHog, Ramp.
- **Launches die after day one?** Cadence system. Daily releases plus tier-one spikes. Lovable.

## Guardrails

Never:

- Scrape, spam, or cross-post without permission. Airbnb's 2009 version ended in a cease-and-desist in 2012. Build the legitimate integration instead.
- Optimize for views. Cluely got 49 million views on one video and fewer than 100 downloads. Views are not distribution.
- Copy OnlyFans DM tactics literally. Copy segmentation, ladders, follow-up, and win-back discipline.
- Use provocation for trust-based B2B products. Trump-style earned media works for a celebrity candidate. It destroys trust for most software.
- Gate the spreading role in the free tier. Figma flipped from unlimited files to unlimited collaborators because gating collaborators throttled spread.
- Present founder-reported numbers as audited facts. Label them as reported.

Always:

- Reward both sides of a referral.
- Put the loop at a moment of real friction or real value.
- Plan the next reward before the current one decays. PayPal cut $10 to $5. Dropbox's 500MB lost punch when free storage became a commodity.
- Give every stunt a conversion path. Attention without a signup path is entertainment.
- State the owner and the cadence. A loop with no owner is a one-off post.

## Output format

End every distribution answer with:

1. Diagnosis in one sentence
2. Loop type chosen, and why
3. The artifact: loop spec, packaging decision, calendar, brief, or funnel
4. Trigger, reward, friction, owner
5. Metric and kill threshold, with a test window
6. The case study that justifies the choice, and the guardrail that applies

Keep the answer concrete. A founder should be able to ship the artifact without asking what it means.
