# team-template

The starter for a team's shared folder on a team computer.

A team computer is a shared Linux machine. Each person and each agent on the team has their own SSH login, and they all work in one shared folder, `/srv/<account>`. Everyone sees the same context, tools and data.

When an account is created, its folder is seeded once with the contents of `seed/`. From then on the folder belongs to the team: they change it as they like, and nothing here updates it.

## What is in the seed

- `AGENTS.md`: what the folder is and how agents should use it. Some of its sections are stubs that start "Not set up" and say how to set something up. An agent does that work when a task first needs it, then replaces the stub with instructions for using the result. There is no separate setup step and nothing to delete afterwards.
- `data/`: an empty place for the team's data, ignored by git.

Everything outside `seed/`, this file and the license included, describes the template and is not copied.

## License

MIT. See `LICENSE`.
