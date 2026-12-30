# Distribution Engine

An open skill that teaches any AI agent how to build distribution into a product, not bolt it on afterwards.

Distribution is not an ad campaign. It is a loop built into the product, the free tier, the launch cadence, and the people who talk about it. Views are not distribution. Distribution is when the mechanism brings back a signup, a user, or a paying customer.

## What it does

When you ask an agent using this skill about growth, viral loops, launches, PLG, free tier, creator outreach, or stunts, it will:

1. **Diagnose** the real bottleneck: cold start, activation, retention, awareness, or conversion
2. **Pick one loop type** from a decision tree, instead of guessing
3. **Design the mechanism**: trigger, reward, friction, owner
4. **Build a shippable artifact**: a referral loop spec, a free-tier packaging decision, a launch calendar, a creator brief, a DM funnel, or a stunt brief
5. **Set a cadence and a metric**, with a 14-day test window and a kill threshold stated in advance
6. **Kill or scale** based on signups, not views

It is grounded in 12 real case studies: Hotmail, Dropbox, PayPal, Figma, Cursor, Airbnb, Trump, Cluely, OnlyFans agencies, PostHog, Ramp, and Lovable. Each case study includes the mechanism, the numbers, what to copy, and what not to copy.

## Who it is for

- **Solo founders and indie hackers** who have a product and zero distribution
- **Small teams** launching a product or a feature and wondering why nobody knows
- **PLG and bottom-up products** where individuals love it but teams do not buy
- **Anyone using an AI agent** (Hermes, Claude Code, Codex, Cursor, Gemini CLI, or any Agent Skills compatible agent) who wants distribution advice that produces a plan they can ship, not generic marketing copy

It is not for ad copy, paid media buying, SEO calendars, or generic brand strategy. Those are downstream of a working loop.

## Quick start

```bash
git clone https://github.com/thefullctx/distribution-engine.git
cd distribution-engine
./scripts/install.sh --agent all
```

Or copy the folder manually. See [docs/INSTALL.md](docs/INSTALL.md) for every agent.

Then ask your agent something like:

> I have 2,000 users and zero referrals. How do I get distribution?

The skill loads automatically when the prompt matches distribution, viral loops, or PLG. You can also name it explicitly: "use distribution-engine".

## What is in this repo

```
distribution-engine/
  SKILL.md                  The skill itself. Universal Agent Skills format.
  references/               Case studies and templates, loaded on demand
    product-loops.md        Hotmail, Dropbox, PayPal, Figma
    bottom-up-plg.md        Cursor, Figma
    borrowed-distribution.md  Airbnb, Trump, Cluely, OnlyFans agencies
    attention-systems.md    PostHog, Ramp, Lovable
    templates.md            Referral spec, free tier, launch calendar, DM funnel, stunt brief
    install.md              Install paths per agent
  docs/
    HOW-IT-WORKS.md         The 7-step workflow in plain language
    WHO-ITS-FOR.md          Who benefits, who should not use it
    EXAMPLES.md             Example prompts and the shape of the output
    INSTALL.md              Install for every major agent
    CASE-STUDIES.md         Index of all 12 case studies
    FAQ.md                  Common questions
  scripts/
    install.sh              Install into Hermes, Claude Code, Codex, Cursor, Gemini CLI
```

## License

MIT. Use it, copy it, modify it, distribute it, fork it, sell products built with it. Do whatever you want. See [LICENSE](LICENSE).

## Contributing

Fork it, change it, open a pull request. Case studies with real numbers, clear mechanisms, and honest guardrails are the most valuable contributions. See [CONTRIBUTING.md](CONTRIBUTING.md).

## Credits

Built by Abe (The Full Context). Case studies are drawn from public reporting and founder interviews. Numbers from secondary sources are labeled as reported in the reference files.
