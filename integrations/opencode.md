# NOLIMITS with OpenCode — NOLIMITS.SH

Integrations

## NOLIMITS with OpenCode

Use NOLIMITS models in OpenCode terminal agent

OpenCode is an open-source terminal coding agent. Point it at NOLIMITS and you get a coding assistant with fewer refusals than other providers.

## Setup

Configure OpenCode to use NOLIMITS as the API provider by setting the base URL in your OpenCode configuration:

```
{
  "provider": "openai-compatible",
  "base_url": "https://api.nolimits.sh/v1",
  "api_key": "<your-key>",
  "model": "nolimits-code"
}
```

Alternatively, set environment variables:

```
export OPENAI_BASE_URL=https://api.nolimits.sh/v1
export OPENAI_API_KEY=<your-key>
```

## Model recommendations

nolimits-code is tuned for coding tasks — use it as your default for OpenCode sessions. nolimits-unrestricted handles security work, reverse engineering, and any task where you need the model to stay technical, with fewer refusals.

## Recommended plan

The Builder plan ($49.99/month) handles the token throughput of terminal coding sessions. Pro ($9.99) works for lighter, occasional use.

Source: https://nolimits.sh/integrations/opencode
