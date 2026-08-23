#!/bin/sh
# Register the graphify merge driver in this clone's .git/config.
#
# `.gitattributes` marks graphify-out/graph.json with `merge=graphify`, but that
# only names a driver -- the command behind the name lives in .git/config, which
# is never cloned. Without this script git finds no driver called `graphify`,
# silently falls back to the default text merge, and leaves conflict markers
# inside a 15k-line generated JSON file. It does not warn. Run this once per
# clone.
set -eu

if ! git rev-parse --git-dir >/dev/null 2>&1; then
	echo "setup-merge-driver: not inside a git work tree" >&2
	exit 1
fi

# Prefer the launcher on PATH: it pins its own interpreter in its shebang, so
# the recorded command stays valid across machines. Fall back to the
# interpreter path graphify records locally (gitignored, so absent in a fresh
# clone) only when the launcher is missing.
if command -v graphify >/dev/null 2>&1; then
	driver='graphify merge-driver %O %A %B'
elif [ -r graphify-out/.graphify_python ] && [ -x "$(cat graphify-out/.graphify_python)" ]; then
	driver="$(cat graphify-out/.graphify_python)"' -m graphify merge-driver %O %A %B'
else
	cat >&2 <<'MSG'
setup-merge-driver: graphify is not installed on this machine.

  graphify-out/graph.json is tracked and marked `merge=graphify`. Until
  graphify is installed and this script has run, any merge that touches
  graph.json on two branches will produce conflict markers inside the JSON,
  with no warning from git.

Install graphify, then run this script again.
MSG
	exit 1
fi

git config merge.graphify.name 'graphify graph.json union merge'
git config merge.graphify.driver "$driver"

echo "setup-merge-driver: configured merge.graphify.driver"
echo "  $driver"
