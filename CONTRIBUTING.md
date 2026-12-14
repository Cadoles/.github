# Contributing to Cadoles projects

Thank you for contributing. This guide applies to every repository of the
[Cadoles organization](https://github.com/Cadoles). A project may add its own
`CONTRIBUTING.md` with project-specific information; it links back here and
does not contradict this guide.

The rules behind this guide are the
[Cadoles engineering standards](https://cadoles.github.io/standards/). Rule
identifiers such as `GIT-003` point to them.

## Before you start

- Everything is written in English: code, comments, commits, issues and pull
  requests ([GEN-001](https://cadoles.github.io/standards/rules/general/#gen-001)).
- By taking part, you agree to follow the [code of conduct](CODE_OF_CONDUCT.md).
- **Never report a vulnerability in a public issue or pull request.** Follow
  the [security policy](SECURITY.md) instead.

## Issues

Work is tracked in the GitHub issues of each repository, and nowhere else
([REPO-013](https://cadoles.github.io/standards/rules/repository/#repo-013)).
Use the bug report or feature request form, and search existing issues first.

A pull request does not need an issue. For a large change, opening an issue
first lets you check that the change is welcome before you spend time on it.

## Making a change

1. Fork the repository, or create a branch if you are a member of the
   organization. Name the branch `<type>/<short-description>`, with a
   [Conventional Commits](https://www.conventionalcommits.org/en/v1.0.0/) type,
   for example `fix/token-refresh`
   ([GIT-005](https://cadoles.github.io/standards/rules/git/#git-005)).
2. Run `make help` to list the development tasks. Every project has the same
   targets ([DEV-002](https://cadoles.github.io/standards/rules/development/#dev-002)):

   ```sh
   make fmt    # format the code
   make lint   # run the linters
   make test   # run the tests
   make build  # build the project
   ```

3. Commit with a sign-off and a signature (see below). Each commit describes
   one logical change and follows Conventional Commits
   ([GIT-002](https://cadoles.github.io/standards/rules/git/#git-002)).
4. Open a pull request against `main`.

## Commits

### Sign-off

Every commit carries a `Signed-off-by:` trailer
([GIT-006](https://cadoles.github.io/standards/rules/git/#git-006)). It
certifies that you wrote the change or have the right to submit it under the
project license, as stated by the
[Developer Certificate of Origin 1.1](https://developercertificate.org/). Add
it with `git commit -s`.

There is no contributor license agreement: your contribution is accepted
under the license of the project, and you keep your copyright.

### Signature

Every commit is signed and shown as **Verified** on GitHub
([GIT-003](https://cadoles.github.io/standards/rules/git/#git-003)). SSH
signing is the simplest:

```sh
git config --global gpg.format ssh
git config --global user.signingkey ~/.ssh/id_ed25519.pub
git config --global commit.gpgsign true
git config --global tag.gpgsign true
```

Then add the same public key to your GitHub account as a **signing key**, and
turn on
[vigilant mode](https://docs.github.com/en/authentication/managing-commit-signature-verification/displaying-verification-statuses-for-all-of-your-commits).
GPG and S/MIME signatures are accepted too.

### Author

The author email of your commits is a verified email of your GitHub account,
or its `noreply` address
([GIT-004](https://cadoles.github.io/standards/rules/git/#git-004)). Use your
personal account: shared accounts are not accepted.

## Pull requests

- **Title**: Conventional Commits, `type(scope)!: subject`, for example
  `fix(auth): refresh expired tokens`
  ([GIT-001](https://cadoles.github.io/standards/rules/git/#git-001)). The
  type is one of `feat`, `fix`, `docs`, `refactor`, `perf`, `test`, `build`,
  `ci`, `chore`, `revert` or `style`. The subject is in the imperative mood,
  starts with a lowercase letter and has no trailing period. `!` marks a
  breaking change, explained in a `BREAKING CHANGE:` paragraph of the
  description.
- **References**: name the issue the pull request resolves with a closing
  keyword (`Closes #12`). If it needs another pull request merged first, write
  `Depends on #34` and keep it as a draft until that one is merged
  ([GIT-007](https://cadoles.github.io/standards/rules/git/#git-007)).
- **Checks**: the required checks run on every pull request and must pass.
  The conformance check reports what does not follow the standards.
- **Review**: a maintainer of the project reviews the pull request. Answer
  the comments with new commits rather than force pushes, so the review stays
  easy to follow.

## AI-assisted contributions

You may use AI tools. You are the author of the pull request and accountable
for all of its content, which meets the same rules as any other contribution,
licensing and sign-off included
([AI-006](https://cadoles.github.io/standards/rules/ai/#ai-006)). Mentioning
AI assistance is optional.

Agent instructions for each project are in its `AGENTS.md`. Agent
configuration (settings, permissions, hooks, MCP servers) is never committed
([AI-004](https://cadoles.github.io/standards/rules/ai/#ai-004)).
