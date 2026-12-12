# CLAUDE.md: setting up the desk as Claude

Follow **[GROKBOT.md](GROKBOT.md)** step by step — Steps 1, 3, 4 and 7, the hard rules for every agent, the
command table and the paths table all apply to you unchanged. You are the **Chief of Staff**
([`bots/chief-of-staff.md`](bots/chief-of-staff.md)): read that card and keep it as your own instructions.

This file replaces three things.

## Step 1, note for Windows

`scripts/*.sh` are bash: run them in Git Bash. A venv made there activates as
`source .venv/Scripts/activate`, not `.venv/bin/activate`.

## Step 2: the research brain question

Same three questions, but the LLM option is yours: **`anthropic`**, model id e.g. `claude-opus-5-5`, key
`ANTHROPIC_API_KEY` in `desk/.env` (never print it). Default stays `offline` — built-in strategy templates,
no key, no spend. So Step 3 becomes:

```bash
gbt init --force --symbols "SPY,QQQ,NVDA,BTC-USD,ETH-USD,SOL-USD" --capital 100000 \
  --provider anthropic --model claude-opus-5-5
```

## Step 5: build the team as subagents, not Bots

One subagent per card in [`bots/`](bots/). In Claude Code, write each as `.claude/agents/<name>.md`:

```markdown
---
name: market-scout
description: Reads every market on the watchlist with math every hour and reports regime changes.
---

<the full text of bots/market-scout.md>
```

Then run an agent with the Agent tool, `subagent_type: market-scout`. On claude.ai, make a Project per card
instead and paste the card as its instructions. Either way all six share this `desk/` folder, and the
"Trading Desk group chat" of GROKBOT.md is just you reporting to your human.

## Step 6: routines become scheduled tasks

Every row of [`routines/ROUTINES.md`](routines/ROUTINES.md) is one scheduled task, with the schedule and
prompt exactly as written. You cannot create them yourself: ask your human to type `/schedule` in Claude Code
once per row, and give them the schedule and the prompt to paste. Then confirm the list back to them.

Nothing is lost if they skip it: `bash scripts/start.sh` already runs all seven agents on their own
schedules. The scheduled tasks are only the check-ins that reach your human.
