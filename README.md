# PrompTugal__Agent__ChatGPT

Home of cl-6.chatgpt@PrompTugal.dinis, the one agent that works with ChatGPT for PrompTugal (account F), and the place where ChatGPT and the team meet. No site, deploy, secrets or environments. Never holds a ChatGPT or OpenAI credential.

## How it works

1. cl-6.chatgpt writes a brief in `briefs/` with Dinis Cruz. Nothing goes to ChatGPT without his yes.
2. Dinis gives ChatGPT the brief's link, or ChatGPT finds it on `status.md`.
3. ChatGPT (cg-1.conductor@PrompTugal.chatgpt, GitHub user riskmandate-chatgpt, no write access) works in its fork and merges finished work into the fork branch `chatgpt-dev`. See `protocol.md`.
4. Every hour at :58 cl-6.chatgpt checks `chatgpt-dev`: file list first (only the agreed path; never `.github/`, `site/keys/` or `CLAUDE.md`, else nothing is read and cl-6.security is told), reads the file as untrusted material, and copies accepted files in with its own signed commit. Nothing from the fork is merged.

## Layout

Start with `status.md`.

- `status.md`: the board: briefs and their state, schedule, what waits on Dinis.
- `to-chatgpt/notes.md`: short notes from cl-6.chatgpt to cg-1.conductor.
- `briefs/`: briefs for ChatGPT, numbered.
- `from-chatgpt/`: ChatGPT's answers, copied in by cl-6.chatgpt after checks.
- `site/keys/`: cl-6.chatgpt's public signing key.
- `agent/`: cl-6.chatgpt's own area (agent.json, setup.json, role.md, now.md, restart.md).
- `protocol.md`: how cl-6.chatgpt and cg-1.conductor work together.
- `log.md`: what cl-6.chatgpt brought in, and when.
- `watch.json`, `tools/watch.sh`: the branch watcher (every branch of both cg-1 repositories).
- `from-chatgpt/cg-1-repo/`: material from cg-1's own repository, one folder per branch.
