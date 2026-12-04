#!/bin/sh
# Copy the skill into the site so "View skill instructions" and
# "Download the skill ZIP" serve the same version as the repo.
# Run from anywhere; run it before every site deploy.
set -eu
root=$(cd "$(dirname "$0")/.." && pwd)
public="$root/site/public"

mkdir -p "$public/superpm"
cp "$root/skills/superpm/SKILL.md" "$public/superpm/SKILL.md"

rm -f "$public/superpm-skill.zip"
(cd "$root/skills" && zip -q -X "$public/superpm-skill.zip" superpm/SKILL.md)

echo "Synced skills/superpm/SKILL.md into site/public"
