---
name: find-your-niche
description: "Interviews the founder, generates several candidate niches, researches each with Copilot's /research agent, and lets the founder choose before writing it up. Biases toward scalable B2C products over one-to-one services. Use at the start of building a startup, when choosing what to build, finding a niche, picking a market, or validating an idea direction. Writes the result to product/niche.md."
---

# Find your niche

Interview the founder, generate several candidate niches, research each, and let the founder choose before writing anything up. Lead with passion and the worlds the founder and the people around them already live in — money tends to follow obsession.

## What makes a good niche (bias every step toward this)

- **Favor B2C and scalable products.** A product many people can buy on their own has far more earning potential than a high-touch, one-to-one service for a tiny audience. Treat coaching, consulting, and done-for-you services as a fallback, not the target.
- Scalable + a market that will actually pay beats "big market" alone. Push for ideas that can sell while the founder sleeps.
- Specific beats broad — "X for Y" — but the audience still has to be large enough to matter.
- The founder needs an unfair advantage: genuine interest, a skill, or access to the community.

## 1. Interview

Ask one question at a time. Wait for the answer. Push back when an answer is vague or generic.

1. What could you talk about for hours — a hobby, scene, or community you're genuinely part of?
2. Who around you is *obsessed* with something? What do they pour time, money, and attention into?
3. In that world, what do people constantly complain about, rig together with duct tape, or overpay for?
4. What do those people already buy regularly — where's money changing hands today?
5. If you had to sell that group something next month, what would they happily pay for?

## 2. Propose several candidates

From the interview, propose **3–5 genuinely different** candidate niches — different audiences and wedges, skewed toward B2C / scalable products. For each, one line: who it's for, the core pain, the wedge. Do not pick one yet.

## 3. Research each candidate

Use Copilot CLI's built-in `/research` agent on each candidate (keep each pass light — enough to compare): who already serves this market and what they charge, how big and fast-growing the audience is, where existing options fall short, and how the community talks about the pain. Cite sources.

## 4. Present options and let the founder choose

Show the candidates as a short ranked table: candidate · who · pain · rough market size · competition · B2C & scalable? · your confidence. Recommend one and say why — but **the founder chooses.** Do not move on until they pick a candidate or ask for fresh ones.

## 5. Deep research the chosen niche

Go deep on the winner with `/research`: confirm the pain is real and recurring, size the market, map competitors and pricing, and find cheap channels to reach customers. Anything you can't verify stays `[TODO: verify]`. Never invent numbers, names, or quotes.

## 6. Write the niche

Write `product/niche.md`:

- One line pitch
- The passion (the community and what they're into)
- The pain (who, what, how often)
- The wedge (the one feature)
- Why it's B2C / how it scales
- Market & competition (each point with a source link)
- Why now
- Open questions, each marked `[TODO: verify]`

When the file is written, summarize the niche in two sentences and hand off to scaffold-company.

## Rules

- Always give the founder researched options to choose from — never silently commit to the first idea.
- Probe for specifics. "Productivity" is not a niche; "habit-tracking app for ADHD adults" is.
- Ground claims in research and link the source; do not invent market sizes or statistics.
