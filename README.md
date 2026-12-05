# SuperPM by Specky

[superpm.specky.space](https://superpm.specky.space) · Free skills that turn the work apps already connected to your AI assistant into answers with the evidence attached. Ask what needs your attention, whether to build a feature, what could go wrong with a launch, or what to ask a customer, and get an answer that cites the Slack threads, issues, and customer notes behind it.

## What's inside

| Skill | Ask it | You get |
| --- | --- | --- |
| **superpm** | "What did I miss this week?" "Should we build this?" | Your product inbox: the decisions waiting on you, what changed, and promises you made, plus evidence-backed decision reviews |
| **sort-feedback** | "What are customers asking for?" "Sort this support export." | A short ranked list: what's broken first, then requests by how many companies asked, with customer quotes and links. With Specky it checks themes you already saved and can save the new ones |
| **test-an-idea** | "Would anyone pay $15 a month for this?" "Is 9 sign-ups from 41 visitors enough?" | What customers already said, the one assumption to test, the cheapest test with a pass line set in advance, and an honest read of the results. With Specky it sets up the test page and AI-run interviews |
| **pre-mortem** | "What could go wrong with launching this on Monday?" | The top risks checked against past incidents and complaints, with what to do before launch |
| **what-shipped** | "What did we ship this week?" | Customer release notes, a team update, and a note to each customer who asked for the change |
| **call-prep** | "Prep me for my call with Northwind." | Everything that customer has told you, open promises, and good questions to ask; afterwards, a summary of what you learned |

Works in Claude Code, Claude, ChatGPT, Codex, and other assistants that support skills. No account needed.

## Install

### Claude Code

Run these commands inside Claude Code:

```text
/plugin marketplace add fathyshalaby/superpm
/plugin install superpm@specky-superpm
```

The plugin installs all six skills plus the Specky connector (see below). Or install them with the Skills CLI for Claude Code, Codex, or another supported editor:

```sh
npx skills add fathyshalaby/superpm
```

To install one skill only, add `--skill` with its name, for example `--skill pre-mortem`.

### Claude and ChatGPT

Download the ZIP for each skill you want from [Releases](https://github.com/fathyshalaby/superpm/releases/latest): `superpm-skill.zip`, `sort-feedback-skill.zip`, `test-an-idea-skill.zip`, `pre-mortem-skill.zip`, `what-shipped-skill.zip`, `call-prep-skill.zip`.

- **Claude:** go to **Customize → Skills** and upload each ZIP.
- **ChatGPT:** in a workspace with skill uploads, add it from your skills settings.

If your account can't upload skills, paste the contents of a skill's `SKILL.md` (for example [the inbox](skills/superpm/SKILL.md)) into a chat to try it.

## Try it

Running a product on your own:

- "What did I miss this week?"
- "Here's my website: acme.dev. What are people saying about it?"
- "Three customers asked for a Notion import. Should I build it? Check who asked, whether they still pay, and what would change your answer."
- "Did I promise anyone anything I haven't delivered yet?"
- "Here's last month's support export. What should I fix first?"

On a product team:

- "What needs me before Thursday's planning meeting?"
- "Northwind says their renewal depends on audit logs. Who else asked, and what would we push back to build it?"
- "Why did we decide to wait on single sign-on last quarter? Find the original decision and check whether anything has changed."

Before you build, around a launch, and around customer calls:

- "Would anyone pay $15 a month for an AI coach? How do I find out before I build it?"
- "We're raising prices on Monday. Run a pre-mortem."
- "What did we ship in November? Draft the customer update and a note to everyone who asked."
- "I'm interviewing three users about onboarding this week. Give me questions for each based on what they've told us."

## Already use Specky?

The Claude Code plugin includes the Specky connector, so the skills can start from what is already in your workspace: your product context, inbox, customer signals, and past decisions. Sign in once:

1. In Claude Code, run `/mcp`, choose `specky`, and sign in to Specky in your browser.
2. Ask as usual. The skills use your Specky data alongside your other apps and link back to each record.

If no sign-in option appears, create a workspace key in Specky under **Settings → Developer**, then run:

```sh
claude mcp add --transport http specky https://www.specky.space/api/mcp --header "Authorization: Bearer <your key>"
```

In the Claude apps, add Specky under **Customize → Connectors → Add custom connector** with the URL `https://www.specky.space/api/mcp`. In ChatGPT, add it as a custom connector under **Settings → Connectors** if your plan allows it. More options: [Connect Specky](https://www.specky.space/for-agents/providers).

Don't use Specky? Nothing changes: until you sign in, the connector only offers Specky's public tools and never reads your data. You can turn it off in `/mcp`.

## Keep decisions in Specky

Every skill works without Specky. A chat forgets between conversations, though. To keep an approved decision, its evidence, and when to revisit it, [connect your Specky workspace](https://www.specky.space/for-agents/providers), then return to the chat to save the record. Nothing is saved without your approval, and writes follow your Specky plan and workspace permissions.

## Data handling

The skills use the work-app access you have already authorized in your assistant, plus any notes you give it. The Specky connector reads your Specky workspace only after you sign in to it. Evidence may include work contact names and messages. They never send or publish anything for you. The skills have no data store or background process of its own. If you connect Specky and approve a save, only the content you chose goes to your Specky workspace, under [Specky's privacy policy](https://www.specky.space/privacy). They keep evidence and customer data out of setup links.

## License

[MIT](LICENSE)
