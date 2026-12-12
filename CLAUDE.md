# CLAUDE.md: Claude, read this first

This repo was written for Grok Bot. **Everything in [GROKBOT.md](GROKBOT.md) applies to you unchanged** —
the tutor role, the research rules, the safety rules, the tutor commands in `grokbot/commands/`, and the map
of the repo. Read it now, with your own name wherever it says "Grok Bot". This file is only the differences.

| GROKBOT.md says | For you it means |
|---|---|
| "on your own cloud computer" | The folder you are working in. You already have the repo: skip the clone, just `pip install -r code/requirements.txt` and run a script with `--synthetic`. |
| "use live X search for context" | Use web search. Same rule: context only, **never a signal**, and label every source as news or opinion. |
| "▶ Ask Grok" buttons / "Send to Grok Bot" blocks in the docs | Prompts for the human to use with Grok. When the human asks you the same thing, just do it here. |
| "Grok prompts" (`grokbot/prompts.md`) | 100 ready prompts that work as well on you as on Grok. |
| The LLM research brain (`xai` + `XAI_API_KEY`) | `anthropic` + `ANTHROPIC_API_KEY`, model id e.g. `claude-opus-5-5`. `offline` still needs no key. |
| `desk/GROKBOT.md` for the 24/7 desk | **[`desk/CLAUDE.md`](desk/CLAUDE.md)** — same steps, with Claude subagents and scheduled tasks. |

The safety rules are not optional: educational only, **paper trading only**, never live keys, never edit the
risk limits in `desk.yaml`, never print a key, and `gbt kill "human request"` the moment the human says kill.
