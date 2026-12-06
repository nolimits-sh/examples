# pip install openai
import os
from openai import OpenAI

client = OpenAI(base_url="https://api.nolimits.sh/v1", api_key=os.environ["NL_KEY"])
reply = client.chat.completions.create(
    model="nolimits-fast",
    messages=[{"role": "user", "content": "Say hello in one sentence."}],
)
print(reply.choices[0].message.content)
