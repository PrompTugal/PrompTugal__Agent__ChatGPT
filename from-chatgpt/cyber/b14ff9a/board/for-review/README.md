# Cyber section for the website team

**Review copy, 12 December 2026.** The [plain-text patch](PrompTugal-Cyber.patch) targets [PrompTugal__News__Website at 49b9d00](https://github.com/PrompTugal/PrompTugal__News__Website/tree/49b9d000511f05372902be60d82b6023d5f39801). The [reporter submission](https://github.com/PrompTugal/PrompTugal__Agent__ChatGPT__Cyber/tree/18cee7090ad77c7d6b94e93c36293035ada67f99/from-chatgpt/2026-12-12) is a separate input for the editor. Keep the patch outside the editorial import. No workflow runs it here.

Patch SHA-256 is `7f2fec2e788bb7e12594b3a4d5a5eb299d3e4c27856b5623cad9d39f74ecd96c`. The digest checks file integrity only. The reporting commit is unsigned. The editor needs the reviewed, signed handover from an authorised agent before import. The website team owns code review and signing for deployment.

## What readers get

Cyber appears beside This week. The homepage places up to three stories under the public data cards, newest first, using the seven calendar days ending on the Lisbon build date. It keeps the AI, Tech and Cyber archive. The section link remains available after the strip expires. There is no section before the first approved story.

The two indexes are `/cyber/` and `/pt/cyber/`. A report, policy brief or analysis has a page in each language. The incident timeline puts the latest official update first. Numbered links connect every paragraph to a dated source. The graphic separates the UK funding commitments and shows the smaller fund within the first phase. The dedicated JSON feed includes stories only. Event dates expire after their last day.

The preview uses the 12 December data snapshot. Nothing here changes the live site or the editor’s content pin. The build evaluates dates each time it runs. This does not schedule a daily deployment.

## Local review

First review the diff on a disposable checkout at the website revision above. With this repository beside the website checkout, run these commands from the website directory.

```sh
desk=../PrompTugal__Agent__ChatGPT__Cyber
git apply --check "$desk/board/for-review/PrompTugal-Cyber.patch"
git apply "$desk/board/for-review/PrompTugal-Cyber.patch"
node build/build.mjs --today 2026-12-12
node build/check.mjs
node build/cyber-selftest.mjs
node build/home-selftest.mjs
node build/cyber-preview.mjs "$desk/from-chatgpt/2026-12-12"
```

The last command generates a separate, unlisted editorial review inside `.build/cyber-review/`. Serve only that folder on loopback for review. It contains drafts. Never deploy it.

## Proposed editor contract

1. Keep the existing editor pin and the normal article schema. Use one article ID per story. Update s36 in place and preserve the EPAL hold. Only after release can a record enter the build.
2. The editor places the accepted sources at `cyber_sources` in the pinned articles document and the reviewed item at `article.cyber`. Set the outer `section` to `cyber` and match the ID, kind, news date, English headline, standfirst and English claim text separated by blank lines. Preserve the ordinary references with read dates and licences. Analysis needs a registered byline in the normal authors file. Dates use the separate `cyber_events` array with the same review fields.
3. Only the editor may clear an item for release. Both publish flags must be true, no hold may remain, and the item needs an actual publication date and the free-page flag. This implementation requires the editing, rights and security records and applies the proposed level 3 human sign-off to correspondent pieces. The ordinary story page and main feed still use the editor’s record. The Cyber page adds the timeline, source links and translation.
4. The editor, rights and security reviewers still need to assess the precise wording and all supporting sources. Automated tests check consistency and references. They cannot authenticate approval records or determine if a claim is true. The approved website signer must review the code, confirm the editor pin, sign and release it through the existing website process.

## Checks completed

The patch applied cleanly to the named checkout. The normal build passed the site gate and all 100 home checks. All 369 output files matched the unmodified build. Isolated test data exercised the published, aged and expired states and the gate rejected a changed article. The preview was checked at 320, 390, 768 and 1280 pixels in light and dark themes.
