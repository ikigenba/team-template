# team-template

The starter files for a team computer: one set for a team's shared folder, one for each person's home folder.

A team computer is a shared Linux machine. Each person on the team has their own SSH login and connects through an agent. They all work in one shared folder, `/srv/<account>`, so everyone sees the same context, tools and data.

Both sets are written once and never updated from here. From then on the files belong to the team and the person, who change them as they like.

## `seed/`: the team folder

When an account is created, its folder is seeded with the contents of `seed/`.

- `AGENTS.md`: what the folder is and how agents should use it. A section that says something has not been set up lists the steps to set it up. An agent does that work when a task first needs it, then replaces the section with the result. There is no separate setup step and nothing to delete afterwards.
- `data/`: an empty place for the team's data, ignored by git.
- `bin/`: an empty place for programs the team shares, ignored by git.
- `repos/`: an empty place for the team's source repositories, each a bare git repository, with `repos.md` giving the rules.

## `home/`: a person's home folder

When a user is created, the contents of `home/` are written to `/home/<user>`, with `<user>` and `<account>` replaced by the real names.

- `AGENTS.md`: the bootstrap. An agent is started in the home folder, so this file is what it loads. Its Setup section has the agent ask the person's name and email and set their git identity; it tells the agent to read the team folder's `AGENTS.md`, and it says where the computer's headless browser is and has the agent register a browser tool for it.
- `.bashrc.d/team.sh`: puts the team folder's `bin/` on the person's `PATH`, after their own folders and before the system's. The system's `.bashrc` runs it, so the home must have that file.

- `.claude/skills/screenshots/`: a skill that tells an agent where the person's screenshots are, once their own computer copies them to `~/Pictures/Screenshots`.

The home folder is not a git repository.

## The rest

Everything outside `seed/` and `home/`, this file and the license included, describes the template and is not copied.

## License

MIT. See `LICENSE`.
