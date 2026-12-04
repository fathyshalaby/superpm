# SuperPM by Specky

[superpm.specky.space](https://superpm.specky.space) · A free skill that turns the work apps already connected to your AI assistant into a prioritized product inbox, with the evidence attached. Ask what needs your attention, whether to build a feature, or why the team made a past call, and get an answer that cites the Slack threads, issues, and customer notes behind it.

Works in Claude Code, Claude, ChatGPT, Codex, and other assistants that support skills. No account needed.

## Install

### Claude Code

Run these commands inside Claude Code:

```text
/plugin marketplace add fathyshalaby/superpm
/plugin install superpm@specky-superpm
```

Or install the skill with the Skills CLI for Claude Code, Codex, or another supported editor:

```sh
npx skills add fathyshalaby/superpm --skill superpm
```

### Claude and ChatGPT

Download `superpm-skill.zip` from [Releases](https://github.com/fathyshalaby/superpm/releases/latest).

- **Claude:** go to **Customize → Skills** and upload the ZIP.
- **ChatGPT:** in a workspace with skill uploads, add it from your skills settings.

If your account can't upload skills, paste the contents of [SKILL.md](skills/superpm/SKILL.md) into a chat to try the workflow.

## Try it

Running a product on your own:

- "What did I miss this week?"
- "Here's my website: acme.dev. What are people saying about it?"
- "Three customers asked for a Notion import. Should I build it? Check who asked, whether they still pay, and what would change your answer."
- "Did I promise anyone anything I haven't delivered yet?"

On a product team:

- "What needs me before Thursday's planning meeting?"
- "Northwind says their renewal depends on audit logs. Who else asked, and what would we push back to build it?"
- "Why did we decide to wait on single sign-on last quarter? Find the original decision and check whether anything has changed."

## Keep decisions in Specky

The inbox and decision review work without Specky. A chat forgets between conversations, though. To keep an approved decision, its evidence, and when to revisit it, [connect your Specky workspace](https://www.specky.space/for-agents/providers), then return to the chat to save the record. Nothing is saved without your approval, and writes follow your Specky plan and workspace permissions.

## Data handling

The skill uses the work-app access you have already authorized in your assistant, plus any notes you give it. Evidence may include work contact names and messages. The skill has no data store or background process of its own. If you connect Specky and approve a save, only the content you chose goes to your Specky workspace, under [Specky's privacy policy](https://www.specky.space/privacy). The skill keeps evidence and customer data out of setup links.

## License

[MIT](LICENSE)
