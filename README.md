# SuperPM by Specky

Get a PM inbox from the work apps you already use. Review a feature request with cited customer evidence, competing priorities, and a clear recommendation. Start from the work apps already connected to your assistant or paste the notes you want it to review.

## Install

### Claude Code

Run these commands inside Claude Code.

```text
/plugin marketplace add fathyshalaby/superpm
/plugin install superpm@specky-superpm
```

You can also install the skill with the Skills CLI for Claude Code, Codex, or another supported editor.

```sh
npx skills add fathyshalaby/superpm --skill superpm
```

### npm

Install the files from the GitHub release tag with npm. The package has no runtime dependencies or install scripts. Use the Skills CLI above to register the skill with your assistant.

```sh
npm install github:fathyshalaby/superpm#v0.1.1
```

### Claude chat and ChatGPT

Download `superpm-skill.zip` from [Releases](https://github.com/fathyshalaby/superpm/releases/latest). In Claude, go to **Customize → Skills** and upload the ZIP. In an eligible ChatGPT workspace, go to **Plugins → Skills → Add → Upload from your computer**. If your account has access to a chat but lacks skill uploads, paste the contents of [SKILL.md](skills/superpm/SKILL.md) into a chat to try the workflow.

## Try it

- “What needs my attention before today’s billing launch review?”
- “Should we build bulk CSV export this quarter? Count distinct customer accounts, check our current commitments, and show me what would change your recommendation.”
- “Why did we defer bulk export last quarter? Find the original decision and show me what has changed.”

## Keep a decision in Specky

You can use the inbox and decision review before connecting Specky. To keep an approved decision and its evidence for the next conversation, [connect your Specky workspace](https://www.specky.space/for-agents/providers). Sign in, authorize your workspace, then return to the chat to review and save the record. Writes follow your Specky plan and workspace permissions.

## Data handling

SuperPM uses work-app access already authorized in your assistant and the notes you give it. Evidence may include work contact names and messages. The skill has no separate data store or background process. If you connect Specky and approve a save, the chosen content goes to your Specky workspace under [Specky’s privacy policy](https://www.specky.space/privacy). The skill keeps evidence and customer data out of signup links.
