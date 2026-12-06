# NOLIMITS with Claude Code — NOLIMITS.SH

Integrations

## NOLIMITS with Claude Code

Use NOLIMITS models in Claude Code terminal agent

Claude Code is Anthropic's terminal coding agent. Point it at NOLIMITS and you get an unrestricted coding assistant that works in your terminal — with all the security and automation use cases NOLIMITS supports.

## Setup

Set two environment variables before running claude:

```
export ANTHROPIC_BASE_URL=https://api.nolimits.sh
export ANTHROPIC_AUTH_TOKEN=<your-key>
```

On Windows (PowerShell):

```
$env:ANTHROPIC_BASE_URL="https://api.nolimits.sh"
$env:ANTHROPIC_AUTH_TOKEN="<your-key>"
```

After setting these, claude runs on NOLIMITS models instead of the default Anthropic endpoint. Your API key, billing, and rate limits are handled through your NOLIMITS account.

## Model selection

Use nolimits-code for coding tasks — it's tuned for long code generation and large file understanding. Use nolimits-unrestricted for security work, analysis, and anything where you need the model to stay technical, with fewer refusals.

## Recommended plan

The Builder plan ($49.99/month) is recommended for Claude Code usage. Terminal sessions use a lot of tokens — Builder's 16 API requests at a time and much higher monthly usage keep you working. Pro ($9.99) works for lighter use.

Source: https://nolimits.sh/integrations/claude-code
