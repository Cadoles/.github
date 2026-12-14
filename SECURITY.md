# Security policy

This policy applies to every repository of the
[Cadoles organization](https://github.com/Cadoles) that does not define its
own `SECURITY.md`.

## Reporting a vulnerability

**Do not report vulnerabilities in public issues, pull requests or
discussions.**

Report them privately through GitHub:

1. Open the **Security** tab of the affected repository.
2. Click **Report a vulnerability**.
3. Fill in the form: what is affected, how to reproduce it, and its impact.

The report creates a draft security advisory that only you and the
maintainers of the repository can see.

If you are not sure which repository is affected, report it on the one you
think is closest; maintainers will move it if needed.

## What happens next

Reports are handled on a best-effort basis, without guaranteed response
times. A project may commit to explicit timelines in its own `SECURITY.md`.

1. A maintainer acknowledges the report and assesses it with you in the
   advisory.
2. The fix is developed in the temporary private fork of the advisory, so
   the vulnerability is not disclosed before a fixed release exists.
3. When relevant, a CVE identifier is requested through the advisory.
4. The advisory is published together with the fixed release, and credits
   the reporter unless they prefer otherwise.

## Supported versions

Unless a project states otherwise in its own `SECURITY.md`, only the latest
release receives security fixes.
