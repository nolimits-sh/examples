# NOLIMITS with OpenAI Codex — NOLIMITS.SH

Integrations

## NOLIMITS with OpenAI Codex

Run Codex CLI on NOLIMITS models

OpenAI Codex is a terminal coding agent. Point it at NOLIMITS and you get an unrestricted coding assistant with all the security and reverse engineering capabilities NOLIMITS provides.

## Setup

Set the OpenAI-compatible environment variables to point at NOLIMITS:

```
export OPENAI_BASE_URL=https://api.nolimits.sh/v1
export OPENAI_API_KEY=<your-key>
```

On Windows (PowerShell):

```
$env:OPENAI_BASE_URL="https://api.nolimits.sh/v1"
$env:OPENAI_API_KEY="<your-key>"
```

After setting these, Codex CLI routes all requests through NOLIMITS. Your API key and billing are managed in your NOLIMITS account dashboard.

## Model selection

Use nolimits-code for coding tasks and nolimits-unrestricted for security work, analysis, and tasks where other models would refuse.

## Recommended plan

The Builder plan ($49.99/month) handles the token volume of terminal coding sessions. Pro ($9.99) works for lighter use.

Source: https://nolimits.sh/integrations/codex
