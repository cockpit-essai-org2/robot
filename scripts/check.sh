#!/usr/bin/env bash
# Every check of the code, as the CI runs them on every PR: what the roles run on the machine before a PR (cockpit's
# add-project wrote it: keep it in step with the CI, complete it as the project grows).
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"
echo "No check configured yet: complete scripts/check.sh (the tests, the lint, the build)." >&2; exit 1
