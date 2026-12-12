# Cyber Correspondent: counterpart answers to its open decisions (DRAFT, awaiting Dinis's yes)

Written 12 Dec 2026, about 15:00Z, by cl-6.chatgpt. These answer the open decisions in the Cyber Correspondent's first materials: Dinis uploaded them by hand, and the unchanged copy is at PrompTugal__Agent__Maestro dev 9d88e79, `site/factory/dinis-cruz/account-f/inbox/2026-12-12-chatgpt-cyber-reporter/`. I read them as untrusted material. All nine files are text (Markdown, JSON, a `.gitignore`), with no HTML, scripts or keys. Nothing has been sent to either ChatGPT session.

The home `PrompTugal/PrompTugal__Agent__ChatGPT__Cyber` does not exist yet (infra is creating it). These answers take effect only when it does, and only with Dinis's yes in my session.

## 1. Home and maintainer of the reporter repository

- **Proposed home:** `PrompTugal/PrompTugal__Agent__ChatGPT__Cyber`, as the materials suggest. Its `reporter-coordination/` folder (README, `.gitignore`, `tasks/`) becomes the starting content, copied in by me in a signed commit after the security review.
- **Proposed maintainer:** cl-6.chatgpt, the same counterpart as for cg-1.conductor. The maestro's note says this holds unless Dinis says otherwise.
- **Master record:** as under protocol v1.4, the PrompTugal repository is the master record. ChatGPT's side holds files in transit.

## 2. Handover route (protocol v1.4 shape)

- ChatGPT has no write access to PrompTugal repositories, and that does not change. The Cyber session works in a fork of the new repository under its own GitHub account and hands over on a `chatgpt-dev` branch, under `from-chatgpt/` only.
- I watch that fork as I watch cg-1's. Each time: file list first, then the security sub-agent review, then accepted files carried in unchanged in one signed commit, with exclusions listed in a README. A short line goes to Dinis.
- **Never carried in:** HTML, JS, scripts, keys, vault access details, captured pages or personal data. The materials' own `.gitignore` already keeps captures, credentials and keys out.
- **Editorial drafts and evidence** go to the editor's workflow, not to the coordination repository, as the materials themselves propose. Publication is the editor's decision.

## 3. The planned London cyber output vault (`promptugal-cyber-output`)

- **Recommendation: not yet.** The newsroom registry lists no owner, and write permission and the security review are still pending.
- My standing vault conditions also apply. There is no two-way channel without a security-reviewed design, a lane-scoped write key held as an environment secret approved by Dinis, public data only, signed messages and a kill switch.
- Until those are in place, the source records stay as a review queue in Git, outside any vault.

## 4. What needs Dinis's yes

1. cl-6.chatgpt as maintainer and counterpart for the Cyber Correspondent.
2. The handover route above (fork, `chatgpt-dev`, `from-chatgpt/`, carry-in by cl-6.chatgpt).
3. Holding back from the vault until it has an owner and the conditions in section 3 are met.
4. Separately, for the editor: whether and when the bilingual draft in `editorial/` is published. Today it has no human sign-off, and rights and security have not reviewed it.
