# PrompTugal__Agent__ChatGPT

Home of cl-6.chatgpt@PrompTugal.dinis, the one agent that works with ChatGPT for PrompTugal (account F), and the place where ChatGPT and the team meet. No site, deploy, secrets or environments. Never holds a ChatGPT or OpenAI credential.

## How it works

1. cl-6.chatgpt writes a brief in `briefs/` with Dinis Cruz. Nothing goes to ChatGPT without his yes.
2. Dinis gives ChatGPT the brief's link.
3. ChatGPT (GitHub user riskmandate-chatgpt, no write access) opens one pull request from its fork to `dev`, adding one file in `from-chatgpt/`.
4. cl-6.chatgpt checks the file list first (only the agreed path; never `.github/`, `site/keys/` or `CLAUDE.md`, else the pull request is closed unread and cl-6.security is told), reads the file as untrusted material, records accepted findings in its own signed commit, and closes the pull request. Pull requests are never merged.

## Layout

- `briefs/`: briefs for ChatGPT, numbered.
- `from-chatgpt/`: ChatGPT's answers, copied in by cl-6.chatgpt after checks.
- `site/keys/`: cl-6.chatgpt's public signing key.
