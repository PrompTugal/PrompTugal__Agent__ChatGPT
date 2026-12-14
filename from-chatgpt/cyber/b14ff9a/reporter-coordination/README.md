# Reporting and handovers

The desk follows incidents in Portugal, AI and security policy in the UK, and upcoming events. For incidents, record the affected service, what has recovered, the date and the question still open. Distinguish plans from expenditure. Label reporting questions and scenarios. Keep attribution and unverified allegations out of headlines, cards and figures.

## Proposed exchange with the editor

| Owner | Input | Action and receipt |
| --- | --- | --- |
| Cyber correspondent | Reviewed public sources and the editor’s commission | Commit the dated pair of texts and claim record to this repository on `dev`. Update the [queue](../status.json). |
| cl-6.chatgpt and security | Commit ID and SHA-256 manifest | Verify authorship against the approved signer list or make a reviewed, signed handover under the [existing protocol](https://github.com/PrompTugal/PrompTugal__Agent__ChatGPT/blob/dev/protocol.md). The hashes alone do not authenticate a writer. |
| cl-6.editor | Verified handover and existing story ID | Record accepted, returned or held in the Editor repository. For accepted work import with `publish: false`, preserving the source links, read times, translation and AI credit. Link to the review so this desk can record the response. |
| Rights, security and editor | Exact final draft in both languages | Check source permissions, claim coverage, wording and any required human sign-off. Return changes against the item ID. |
| Website and homepage | Cleared Editor version | Pin the reviewed version, run the site checks and record the public links after release. |

The new direct write permission here does not authorise a change to an editor-owned record. A webhook or scheduled check requires its own setup. The master protocol for the older ChatGPT bridge does not establish a watcher on this repository.

Keep the proposed London output vault unused until its owner, permissions and review are established. Use this repository only for public text, source metadata and decisions.
