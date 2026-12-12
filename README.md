<div align="center">

<a href="https://github.com/51bodila/awesome-grokbot-trading">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="assets/banner-dark.png">
    <img alt="Awesome Grok Bot Trading: learn quant trading from zero, with Grok Bot as your tutor, coder and 24/7 paper-trading desk" src="assets/banner-light.png" width="100%">
  </picture>
</a>

<br/>

[![Awesome](https://awesome.re/badge-flat2.svg)](https://github.com/51bodila/awesome-grokbot-trading)
[![Stars](https://img.shields.io/github/stars/51bodila/awesome-grokbot-trading?style=flat-square&logo=github&color=2563eb)](https://github.com/51bodila/awesome-grokbot-trading/stargazers)
[![Strategies](https://img.shields.io/badge/strategies-44-2563eb?style=flat-square)](strategies/README.md)
[![Backtests](https://img.shields.io/badge/runnable_backtests-13-2563eb?style=flat-square&logo=python&logoColor=white)](code/README.md)
[![Prompts](https://img.shields.io/badge/Grok_prompts-100-2563eb?style=flat-square)](grokbot/prompts.md)
[![Desk](https://img.shields.io/badge/24%2F7_desk-7_agents-1a7f37?style=flat-square)](desk/README.md)
[![License](https://img.shields.io/badge/license-MIT_%2B_CC_BY_4.0-1F1E1D?style=flat-square)](LICENSE)

[![Follow @51bodila](https://img.shields.io/badge/Follow-@51bodila-000000?style=for-the-badge&logo=x&logoColor=white)](https://x.com/intent/follow?screen_name=51bodila)

**[🗺️ Learning map](learning-map/README.md)** &nbsp;·&nbsp;
**[📈 Strategies](strategies/README.md)** &nbsp;·&nbsp;
**[🧪 Code](code/README.md)** &nbsp;·&nbsp;
**[🤖 Grok Bot](grokbot/README.md)** &nbsp;·&nbsp;
**[🖥️ 24/7 desk](desk/README.md)** &nbsp;·&nbsp;
**[🧯 Backtesting](backtesting/README.md)** &nbsp;·&nbsp;
**[🪙 On-chain](onchain/README.md)**

</div>

<p align="center">
  <img src="assets/tag-bot.svg" alt="Tag @bot under the post" width="420">
</p>

## Pick one

### 🅰️ Learn: the 30-day course

Grok Bot becomes your quant tutor: it clones this repo, runs a first backtest and teaches you step by step.

```text
Open https://github.com/51bodila/awesome-grokbot-trading, read GROKBOT.md and be my quant trading tutor. Clone it to your cloud computer, install code/requirements.txt, run one backtest with --synthetic, then ask me what I want to learn first.
```

### 🅱️ Get the system now: the 24/7 desk

Grok Bot installs and runs a 7-agent desk around the clock on its cloud computer. Paper trading only, no real money: it connects only to a built-in simulator or an Alpaca paper account.

```text
Install https://github.com/51bodila/awesome-grokbot-trading on your cloud computer. Follow desk/GROKBOT.md and set up the 7-agent paper-trading desk to run 24/7.
```

> [!TIP]
> Every **▶ Ask Grok** button opens [grok.com](https://grok.com) with a ready-made prompt. Every **Send to Grok Bot** block is a message you paste into Grok Bot, which then works on its cloud computer.

> [!NOTE]
> **Using Claude instead of Grok?** Same repo, same two starts. Point Claude Code at this folder: it reads [CLAUDE.md](CLAUDE.md) for the course, and [desk/CLAUDE.md](desk/CLAUDE.md) for the 24/7 desk.

---

## ⚡ What is this?

A free, open-source **course + toolkit** that takes you from "what is a Sharpe ratio?" to designing, testing and running systematic trading strategies on paper **24/7**, with **Grok Bot** doing the work on its own cloud computer.

- 🗺️ **A learning map** with 7 stages, a 30-day plan and checkpoints
- 📈 **44 strategies** from published research in plain English: idea → why → rules → how it fails → original paper
- 🧪 **13 runnable Python backtests** with no look-ahead, real costs and a hold-out (they even run offline)
- 🤖 **Grok Bot for trading**: 100 prompts, research workflows, tutor commands, Bots, routines and guardrails
- 🖥️ **A 7-agent paper-trading desk** that Grok Bot installs and runs around the clock
- 🧯 **Honest backtesting and risk**: the stuff that keeps you from fooling yourself and blowing up
- 🪙 **On-chain & crypto quant**: funding, basis, AMMs, MEV, prediction markets

---

## 🧭 More paths, by who you are

| I am… | Start with | Then |
|---|---|---|
| 🌱 **Total beginner** | [Learning map → Stage 0](learning-map/README.md) | [30-day plan](learning-map/30-day-plan.md) |
| 🧑‍💻 **A coder new to markets** | [Foundations](foundations/README.md) | [Run your first backtest](code/README.md) |
| 📊 **A trader new to quant** | [Strategy library](strategies/README.md) | [Backtesting pitfalls](backtesting/pitfalls.md) |
| 🤖 **Here for Grok Bot + trading** | [Grok Bot for trading](grokbot/README.md) | [Getting started](grokbot/getting-started.md) |
| 🖥️ **I want it running 24/7** | [The 7-agent desk](desk/README.md) | [Desk setup for Grok Bot](desk/GROKBOT.md) |
| 🎯 **Preparing for quant interviews** | [Interview prep](interview-prep/README.md) | [Foundations](foundations/README.md) |
| 🪙 **Crypto / on-chain native** | [On-chain quant](onchain/README.md) | [Crypto strategies](strategies/crypto/README.md) |

---

## 🗺️ The map

```mermaid
flowchart LR
    A[0 · Orientation] --> B[1 · Maths<br/>probability & stats]
    B --> C[2 · Markets<br/>& data]
    C --> D[3 · Strategies<br/>44 ideas]
    D --> E[4 · Backtesting<br/>without lying]
    E --> F[5 · Risk &<br/>position sizing]
    F --> G[6 · Grok Bot<br/>research desk]
    G --> H[7 · Paper 24/7<br/>with guardrails]
    B -.-> I[🎯 Interview prep]
    D -.-> J[🪙 On-chain quant]
```

Full details, checkpoints and links: **[🗺️ learning-map/README.md](learning-map/README.md)**

---

## 🖥️ The 24/7 desk

Stage 7 is a real desk. Grok Bot installs it on its cloud computer, hires 6 specialist Bots and runs them on schedules: **Market Scout**, **Strategy Researcher**, **Validator**, **Portfolio Manager**, **Risk Officer** and **Execution Trader**, with Grok Bot as **Chief of Staff**. Paper trading only by default, hard risk limits in code, a kill switch, and a brief to you twice a day.

<p align="center">
  <img src="desk/docs/assets/architecture.svg" alt="You talk to the Chief of Staff, who runs six agents: Market Scout, Strategy Researcher, Validator, Portfolio Manager, Risk Officer and Execution Trader" width="100%">
</p>

Read more: **[desk/README.md](desk/README.md)** · setup steps Grok Bot follows: **[desk/GROKBOT.md](desk/GROKBOT.md)**

---

## 📚 Everything in this repo

### 🗺️ Learn
- [Learning map](learning-map/README.md): 7 stages, what to learn, where, and how to know you're done
- [30-day plan](learning-map/30-day-plan.md): one focused hour a day
- [Foundations](foundations/README.md): [probability](foundations/probability.md) · [statistics](foundations/statistics.md) · [time series](foundations/time-series.md) · [machine learning](foundations/machine-learning.md) · [options maths](foundations/options-math.md)
- [Glossary](glossary.md): 90+ terms in plain English

### 📈 Strategies ([full library](strategies/README.md))
| | | |
|---|---|---|
| [📊 Equities](strategies/equities/README.md) (20) | [🌍 Multi-asset](strategies/multi-asset/README.md) (7) | [🛢️ Commodities](strategies/commodities/README.md) (3) |
| [💱 Currencies](strategies/currencies/README.md) (4) | [🎢 Options & volatility](strategies/options-volatility/README.md) (3) | [🪙 Crypto](strategies/crypto/README.md) (3) |
| [⚡ Microstructure & HFT](strategies/market-microstructure/README.md) (4) | [🧪 Runnable code](code/README.md) (13) | [🖥️ 24/7 desk](desk/README.md) |

### 🧯 Don't fool yourself
- [Backtesting](backtesting/README.md): [the 12 pitfalls](backtesting/pitfalls.md) · [metrics that matter](backtesting/metrics.md) · [pre-flight checklist](backtesting/checklist.md)
- [Risk](risk/README.md): [position sizing](risk/position-sizing.md) · [Kelly criterion](risk/kelly.md) · [drawdowns & crashes](risk/drawdowns-and-crashes.md)

### 🤖 Grok Bot for trading
- [Overview](grokbot/README.md) · [Getting started](grokbot/getting-started.md) · [100 copy-paste prompts](grokbot/prompts.md)
- [Research workflows](grokbot/workflows.md): idea → spec → backtest → walk-forward → paper desk → live only by a human
- [Bots, routines & skills](grokbot/bots-routines-skills.md) · [Safety guardrails](grokbot/guardrails.md) · [GROKBOT.md template](grokbot/templates/GROKBOT.md)
- Tutor commands Grok Bot understands in this repo: `learn` · `explain <strategy>` · `backtest <idea>` · `quiz <topic>` · `critique <file>` ([definitions](grokbot/commands/))

### 🪙 On-chain & crypto
- [On-chain quant overview](onchain/README.md) · [DeFi & AMMs](onchain/defi-and-amms.md) · [On-chain data](onchain/onchain-data.md) · [Prediction markets](onchain/prediction-markets.md)

### 🧰 Tools & resources
- [Open-source libraries](tools/README.md) · [Data sources](tools/data-sources.md) · [Brokers & APIs](tools/brokers-and-apis.md) · [Free alternatives to paid terminals](tools/free-alternatives.md)
- [Books](learn/books.md) · [Courses & videos](learn/courses-and-videos.md) · [Blogs, newsletters & podcasts](learn/blogs-and-podcasts.md)
- [🎯 Quant interview prep](interview-prep/README.md)

---

## 🙌 Contribute

Found a great paper, tool or mistake? See [CONTRIBUTING.md](CONTRIBUTING.md). PRs that add a strategy page, fix a fact or add a runnable example are welcome.

## ⭐ Support

If this helped you, **star the repo** so others can find it, and **[follow @51bodila on 𝕏](https://x.com/intent/follow?screen_name=51bodila)**.

## ⚖️ License, credits & disclaimer

Code: MIT. Written content: CC BY 4.0. See [LICENSE](LICENSE), [NOTICE.md](NOTICE.md) and [DISCLAIMER.md](DISCLAIMER.md).

Based on [awesome-claude-trading](https://github.com/RitOnchain/awesome-claude-trading) by @RitOnchain (CC BY 4.0 / MIT), rewritten for Grok Bot. The 24/7 desk in `desk/` comes from [grok-bot-trader](https://github.com/roan-maverick/grok-bot-trader) (MIT). Details of what changed are in [NOTICE.md](NOTICE.md).

**Nothing here is financial advice.** Trading involves risk of loss. Paper-trade first.

<sub>Unofficial community project. Not affiliated with or endorsed by SpaceXSI. Grok and Grok Bot are trademarks of their owner.</sub>

---

<div align="center">

**[🗺️ Learning map](learning-map/README.md)** · **[🏠 Home](README.md)** · **[📈 Strategies](strategies/README.md)** · **[🤖 Grok Bot for trading](grokbot/README.md)** · **[🖥️ 24/7 desk](desk/README.md)**

[![Follow @51bodila](https://img.shields.io/badge/Follow-@51bodila-000000?style=flat-square&logo=x&logoColor=white)](https://x.com/intent/follow?screen_name=51bodila) [![Star](https://img.shields.io/github/stars/51bodila/awesome-grokbot-trading?style=flat-square&label=Star&logo=github)](https://github.com/51bodila/awesome-grokbot-trading)

<sub>Made by <a href="https://x.com/51bodila">@51bodila</a> · educational only, not financial advice</sub>

</div>
