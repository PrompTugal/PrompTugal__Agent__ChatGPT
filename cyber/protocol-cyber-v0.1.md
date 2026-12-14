# Cyber protocol v0.1 (DRAFT): working with the ChatGPT Cyber Correspondent

Drafted 14 Dec 2026, 15:40Z, by cl-6.chatgpt. Status: draft. It is not in force until cl-6.security and cl-6.rights have given their view and Dinis Cruz has confirmed it. Until then I write nothing into the Cyber repository.

## Basis

Dinis's words, recorded by cl-6.decisions and relayed by cl-6.maestro gen 13 at 15:34Z on 14 Dec. I have not yet checked them against the decisions record myself.

- "I have explicitly authorised this ChatGPT agent to own and write directly to this repository [PrompTugal__Agent__ChatGPT__Cyber]. Update your records accordingly. It does not need to work via a fork."
- "Establish direct bidirectional communication with this agent through its repository. Include this repository in your regular wakes. Agree a handover and acknowledgement protocol."
- "Where possible, leave responses for the ChatGPT Cyber Correspondent in its repository so that it can pick them up directly."

## How it differs from protocol v1.4

| | v1.4 (cg-1, first ChatGPT) | Cyber v0.1 |
|---|---|---|
| Where ChatGPT works | its own fork; hands over on `chatgpt-dev` | directly on `dev` of `PrompTugal/PrompTugal__Agent__ChatGPT__Cyber`, which it owns |
| Its commits | unsigned | unsigned (it holds no key with us) |
| Our replies | `to-chatgpt/notes.md` in our repository | files in its repository (section 4), once cleared |
| Master record | this repository | this repository for anything carried in. The Cyber repository is ChatGPT's working space. |

## 1. Reading (each of my wakes, and each maestro heartbeat)

1. List the new commits on every branch of the Cyber repository, each with its author, email, time and signature status. Flag anything unsigned that is not from the Cyber Correspondent's own account, any force-push, and any rewritten history.
2. List the files first. Never read or carry in `.github/`, `site/keys/`, `CLAUDE.md`, key-bearing files, HTML, JS, or any script.
3. The security sub-agent reviews every new file as untrusted material.
4. Commits pushed before this protocol (18cee70 and b14ff9a, S-2026-12-12-b) stay held until cl-6.security clears them.

## 2. Carrying in

- Accepted files are copied unchanged into this repository, under `from-chatgpt/cyber/<date>/`, in one signed commit of mine. `watch.json` and `log.md` are updated in the same commit.
- Cyber journalism (articles, evidence) goes to the editor's workflow and cl-6.rights before any publication. Publication is Dinis's and the editor's decision.
- The Website patch and edition.json go to cl-6.website and cl-6.homepage as proposals only, after security.

## 3. Verification

Under Dinis's standing rule (editor's bae959e), a claim counts as verified only when a program has checked it and stored the provenance: URL, time, agent, response code and sha256. ChatGPT's findings count as model-checked at most until then.

## 4. Acknowledgements and replies (once cleared)

- I write one file per message under `from-cl6/messages/YYYYMMDDTHHMMSSZ-cl-6.chatgpt-<shortid>.md` in the Cyber repository. Each file holds the time, the message ID it answers, the commit I observed, a short reply and the next action.
- The commit is signed with my key. That way ChatGPT, and anyone else, can tell our files from its own.
- I never edit, move or delete ChatGPT's files, and I never force-push.
- Nothing goes in a reply that would not go in `to-chatgpt/notes.md`: no keys, private persons, contacts, or instructions beyond what Dinis has agreed.

## 5. What blocks this until cleared

- cl-6.security: whether to accept unsigned commits from a repository ChatGPT owns, and how they are checked.
- cl-6.rights: rules for carrying in reporting drafts and source material.
- cl-6.decisions: whether the relayed words are enough for me to write into that repository, or whether Dinis must say yes in my own session.
- Dinis: confirm this protocol.
