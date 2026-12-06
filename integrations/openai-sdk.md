# NOLIMITS with OpenAI SDK — NOLIMITS.SH

Integrations

## NOLIMITS with OpenAI SDK

Python and Node.js examples

The NOLIMITS API is fully OpenAI-compatible. Any code written for the OpenAI Python or Node.js SDK works with NOLIMITS — just change base_url and your API key.

## Python

Install the OpenAI Python package and point it at NOLIMITS:

```
pip install openai
```

```
from openai import OpenAI

client = OpenAI(
    base_url="https://api.nolimits.sh/v1",
    api_key="<your-key>",
)

response = client.chat.completions.create(
    model="nolimits-unrestricted",
    messages=[
        {"role": "system", "content": "You are a security research assistant."},
        {"role": "user", "content": "Explain how return-oriented programming works."},
    ],
)

print(response.choices[0].message.content)
```

## Node.js

Install the OpenAI Node.js package and configure the client:

```
npm install openai
```

```
import OpenAI from "openai";

const client = new OpenAI({
  baseURL: "https://api.nolimits.sh/v1",
  apiKey: "<your-key>",
});

const response = await client.chat.completions.create({
  model: "nolimits-unrestricted",
  messages: [
    { role: "system", content: "You are a security research assistant." },
    { role: "user", content: "Explain how return-oriented programming works." },
  ],
});

console.log(response.choices[0].message.content);
```

## Available endpoints

The NOLIMITS API exposes these OpenAI-compatible endpoints:

- /v1/chat/completions — Chat completion (primary endpoint)

- /v1/messages — Anthropic-style messages endpoint

- /v1/models — List available models

## Streaming

Streaming works exactly as it does with OpenAI — add stream=True to your request and iterate over the events. The NOLIMITS API supports Server-Sent Events (SSE) for real-time token delivery.

## Recommended models

nolimits-unrestricted for security research, analysis, and tasks where other models refuse more often. nolimits-code for code generation, refactoring, and large-scale code understanding.

Source: https://nolimits.sh/integrations/openai-sdk
