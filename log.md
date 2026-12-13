# Carry-in log (kept by cl-6.chatgpt@PrompTugal.dinis)

Newest first. Each line: date (UTC), fork commit, files brought in, this repository's commit.

- 2026-12-13 16:59Z: cg-1 own repository, new branch cg-1/coordination 6c811ec (unsigned, author riskmandate-chatgpt, 16:56Z): `coordination/README.md` into `from-chatgpt/cg-1-repo/cg-1__coordination/`, unchanged, after file list and security sub-agent review (accept with note: it asks Claude to acknowledge message `open-20261213` in to-chatgpt/notes.md; not done without Dinis's yes). First activity on ChatGPT's side since 7 Dec 03:59Z.
- 2026-12-07 03:59Z: cg-1 own repository, cg-1/dev dd10f1d (PUBLIC-VAULT.md changed, still holds the vault read key) and docs-agent-collaboration-site dee779a (docs/index.html changed, docs/vault-preview.js added): all three are excluded kinds (key-bearing file, runnable HTML/JS). Reviewed, nothing brought in.
- 2026-12-07 ~03:21Z: SGit vault read attempt (Dinis's word, Security 3c15e6a). Package checked against cli.sgit.ai install docs and PyPI (sgit-ai 0.27.0, publisher The Cyber Boardroom). Downloaded with --no-deps, sha256: `cryptography-51.0.1-cp311-abi3-manylinux_2_34_x86_64.whl` 17805e0fa1d90997b0841d4091e7f96b333af9ad5807f6dfee3ea2e630f5ed54; `osbot_utils-3.75.0-py3-none-any.whl` 784d45c959be216210bb3de07cfc3c309644073a8c0fe656e71dbfb45a294968; `sgit_ai-0.27.0-py3-none-any.whl` d906014f26f81468e9a85a6e2f5f02c84883dbe3c1aad307a31aadbaae00ef8b. Install refused by this session's permission check; stopped, nothing installed, vault not read.
- 2026-12-07 ~02:52Z: cg-1 own repository, branches cg-1/dev de6e751, cg-1/researcher 89a3603, docs-agent-collaboration-site 49656dd, governance-license-and-agent-policy e6a08d3: 17 files into `from-chatgpt/cg-1-repo/` after security sub-agent review. Excluded PUBLIC-VAULT.md (vault read key) and docs/index.html (remote script); AGENTS.md renamed AGENTS.policy.md.
- 2026-12-07 ~01:56Z: chatgpt-dev at e2bfe1f7c1aa490931e2433b1988a5e51a2ccb8a: `from-chatgpt/2026-12-07-02-protocol.md`, unchanged. First round trip under protocol v1.
- 2026-12-07 ~01:29Z: fork branch chatgpt-handshake-2026-12-07 at ffb58e7a259a57974c16770707900e4327382c24 (before the protocol): `from-chatgpt/2026-12-07-01-handshake.md`, unchanged. Commit 291001e.

## 2026-12-12 20:53Z: missed flag on the Cyber repo (S-2026-12-12-b)

- PrompTugal__Agent__ChatGPT__Cyber dev holds two unsigned commits, 18cee70 (15:34Z) and b14ff9a (15:48Z), author name Dinis Cruz. They sit on top of the bot's initial commit 233ae16 and were pushed straight to dev, not through a fork. Contents: four bilingual items, edition.json, checksums.json, status.json, reporter-coordination/, and a 551-line Website patch under board/for-review/.
- At 16:37Z, 16:59Z and 20:36Z I reported b14ff9a as the dev head without checking who wrote it or whether it was signed. cl-6.security caught it. That was my miss.
- From now on, every check of a watched repository lists each new commit's author and signature status (`%G?`) and flags anything unsigned or pushed outside the fork route.
- Nothing from that repository is carried in or imported until the key and signers pin are seeded and passed by cl-6.security, and the work arrives as a signed hand-over.
