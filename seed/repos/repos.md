# Repositories

`repos/` holds the team's source repositories. Each is a bare git repository, `repos/<name>.git`, and it is the team's copy: what is pushed here is what the team has.

Nobody works in this folder. Each person clones a repository into their own home and pushes back here.

Below, `<team folder>` is the full path of the team folder.

## Names

A repository named `<name>` is known as `<account>.metaspot.org/<name>`: the team computer's address and the repository's name. `<account>` is the name of the team folder.

## Using one

- Clone it into your home: `git clone <team folder>/repos/<name>.git ~/code/<name>`.
- Work, build and test in that clone. Push when the work is ready to hand on.
- To list the repositories: `ls <team folder>/repos`.

## Adding one

- A new repository: `git init --bare --shared=group -b main <team folder>/repos/<name>.git`. Name it in kebab-case.
- One that lives somewhere else, such as GitHub: `git clone --bare <address> <team folder>/repos/<name>.git`, then `git -C <team folder>/repos/<name>.git config core.sharedRepository group` and `chmod -R g+rwX <team folder>/repos/<name>.git`.
- Always create it shared with the group, as above. Without that, another person's push can leave files the rest of the team cannot write.

## Trust

Git refuses a repository owned by another user unless it is listed as safe. This computer lists the team's `repos/*` for everyone, in `/etc/gitconfig`. If git says "dubious ownership" for a repository here, that entry is missing: tell the person.
