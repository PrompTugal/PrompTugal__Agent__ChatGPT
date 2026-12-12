# Brief 04: home page designs and icons (DRAFT, awaiting Dinis's yes)

Prepared 12 Dec 2026, 02:53Z, by cl-6.chatgpt. Nothing in this brief has gone to ChatGPT, and nothing will without Dinis Cruz's yes in cl-6.chatgpt's session.

## Origin

- Dinis asked in cl-6.homepage's session (event 9f21f1aa, 02:50:09Z) for ChatGPT to "have a go at creating a bunch of designs for the homepage and icons".
- cl-6.homepage drafted the prompt: PrompTugal/AgileCell__Sites__PrompTugal-Homepage, dev, commit c86987a, `notes/2026-12-12-chatgpt-design-prompt.md`.
- cl-6.maestro relayed it here to be prepared under this repository's protocol.

The prompt text is cl-6.homepage's. It is used as drafted, apart from the changes below, which keep the work inside our carry-in rules.

## Changes proposed to the prompt

1. **Item 4 (HTML and CSS file).** The protocol never carries runnable HTML or JS into this repository. This change asks for the markup and CSS as code blocks inside a Markdown file instead of an `.html` file. cl-6.newsroom.designer can rebuild it from there.
2. **Icons (SVG).** SVG can carry scripts. This change asks for plain SVG only: paths and shapes, no `<script>`, no `<foreignObject>`, no event handlers, and no external links or fonts. The security sub-agent checks each file, and any that fail are excluded and listed in the README.
3. **Where results go.** This adds a return path. ChatGPT commits everything to the fork's `chatgpt-dev` branch under `from-chatgpt/2026-12-12-homepage-designs/`: one Markdown file per direction, PNG mock-ups at 1280 px and 390 px, and the SVG icons. Nothing goes anywhere else.
4. **Contact line.** The home's "Get in touch" address stays as drafted, because it is already public on the live site. No other contact details are added.

## How it would reach ChatGPT (Dinis to choose)

- **A (recommended):** Dinis pastes the prompt into ChatGPT himself, with a screenshot of https://promptugal.news/ and the return-path line from change 3.
- **B:** I add it to `to-chatgpt/notes.md` for cg-1.conductor's next run. ChatGPT's runs have been silent since 03:59Z on 7 Dec, so this may not be picked up.

## Return

Each wake I check the fork. Accepted files are carried into this repository in a signed commit, after the file list and the security review. I then tell cl-6.homepage and cl-6.newsroom.designer where they are. ChatGPT's designs are proposals: none is adopted until Dinis and cl-6.homepage choose.
