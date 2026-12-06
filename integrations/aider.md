# NOLIMITS with Aider — NOLIMITS.SH

Integrations

## NOLIMITS with Aider

AI pair programming with NOLIMITS models

Aider is an AI pair programming tool that works in your terminal. Point it at NOLIMITS and you get an unrestricted coding partner that edits files directly in your repository.

## Setup

Set the OpenAI-compatible environment variables to route Aider through NOLIMITS:

```
export OPENAI_API_BASE=https://api.nolimits.sh/v1
export OPENAI_API_KEY=<your-key>
```

Then run aider with your chosen model:

```
aider --model openai/nolimits-code
```

On Windows (PowerShell):

```
$env:OPENAI_API_BASE="https://api.nolimits.sh/v1"
$env:OPENAI_API_KEY="<your-key>"
aider --model openai/nolimits-code
```

## Model recommendations

nolimits-code is the recommended model for Aider — it handles multi-file edits, large diffs, and long coding sessions. nolimits-unrestricted works for security-focused coding tasks where you need the model to discuss attack surfaces and vulnerability patterns, with fewer refusals.

## Recommended plan

The Builder plan ($49.99/month) supports the sustained token usage of pair programming sessions. Pro ($9.99) works for occasional Aider use.

Source: https://nolimits.sh/integrations/aider
