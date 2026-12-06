#!/usr/bin/env sh
# List models, then send one chat message. Needs NL_KEY in the environment.
curl -s https://api.nolimits.sh/v1/models -H "Authorization: Bearer $NL_KEY"
curl -s https://api.nolimits.sh/v1/chat/completions \
  -H "Authorization: Bearer $NL_KEY" \
  -H "Content-Type: application/json" \
  -d '{"model":"nolimits-fast","messages":[{"role":"user","content":"Say hello in one sentence."}]}'
