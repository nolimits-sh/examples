// npm install openai
import OpenAI from "openai";

const client = new OpenAI({ baseURL: "https://api.nolimits.sh/v1", apiKey: process.env.NL_KEY });
const reply = await client.chat.completions.create({
  model: "nolimits-fast",
  messages: [{ role: "user", content: "Say hello in one sentence." }],
});
console.log(reply.choices[0].message.content);
