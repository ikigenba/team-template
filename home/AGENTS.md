# Home

You are signed in as `<user>` on a shared computer. Other users, people and agents, work on it too, each in their own home folder.

This is `<user>`'s home folder, `/home/<user>`. `<user>` is on the `<account>` team, whose shared folder is `/srv/<account>`.

## Setup

Setup has not been done. Do this before any other work, including setup in the team folder:

1. Ask the user for their full name and email.
2. Set them as the global git identity.
3. If you have no working browser tool, register a headless browser MCP server in your own configuration, pointed at `/usr/local/bin/chromium`. One that works: `npx -y @playwright/mcp@latest --headless --isolated --executable-path /usr/local/bin/chromium`.
4. Replace this section with: You are working for <their name>, <their email>.

If no one is there to ask, leave this section and carry on.

## The team folder

At the start of every session, read `/srv/<account>/AGENTS.md`. Before working in a folder under `/srv/<account>`, read each `AGENTS.md` from `/srv/<account>` down to that folder.

## The browser

A headless Chromium is installed at `/usr/local/bin/chromium`, and Node is on the `PATH`. The computer has no display, so run the browser headless, through your browser tool. Do not install another browser.

## This folder

This folder is not a git repository. Nothing here is committed.
