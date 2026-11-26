# team-template

The starter for a team's shared folder on a team computer.

A team computer is a shared Linux machine. Each person and each agent on the team has their own SSH login, and they all work in one shared folder, `/srv/<account>`. Everyone sees the same context, tools and data.

When an account is created, its folder is seeded once with the contents of `seed/`. From then on the folder belongs to the team: they change it as they like, and nothing here updates it.

## What is in the seed

- `AGENTS.md`: what the folder is and how agents should use it.
- `setup.md`: a short walk-through an agent takes the user through the first time. It records the answers in the folder and then removes itself.
- `data/`: an empty place for the team's data, ignored by git.

Everything outside `seed/`, this file and the license included, describes the template and is not copied.

## License

MIT. See `LICENSE`.
