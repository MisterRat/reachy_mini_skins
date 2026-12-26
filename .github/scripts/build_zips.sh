#!/usr/bin/env bash
# Makes one ZIP per top-level folder, plus the text of the downloads page.
# Usage: build_zips.sh OUTPUT_FOLDER   (run from the top of the repo)
# New folders are picked up by themselves. Hidden folders are skipped.
set -euo pipefail

out=$(realpath -m "$1")
mkdir -p "$out/zips"
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT

{
  echo "One ZIP per skin, always the newest version. Click a name to download it."
  echo
} > "$out/notes.md"

found=0
for dir in */; do
  name=${dir%/}
  # Only files that are part of the repo, never leftovers.
  [ -n "$(git ls-files -- "$name")" ] || continue
  # A name GitHub would change on upload would break its download link.
  if [[ ! $name =~ ^[A-Za-z0-9_-]+$ ]]; then
    echo "Folder '$name': use only letters, digits, _ and - in the name." >&2
    exit 1
  fi
  git archive --format=tar HEAD -- "$name" LICENSE | tar -x -C "$work"
  mv "$work/LICENSE" "$work/$name/LICENSE"
  (cd "$work" && zip -q -r -X "$out/zips/$name.zip" "$name")

  title=$(sed -nE 's/^#+ *//p' "$name/README.md" 2>/dev/null | head -n 1 || true)
  echo "- [$name.zip](https://github.com/${GITHUB_REPOSITORY:-OWNER/REPO}/releases/download/downloads/$name.zip): ${title:-$name}" >> "$out/notes.md"
  found=$((found + 1))
done
[ "$found" -gt 0 ] || { echo "No folders found." >&2; exit 1; }

cat >> "$out/notes.md" <<'EOF'

Read "Before you print" on the [front page](https://github.com/MisterRat/reachy_mini_skins#readme) first, and the README inside each ZIP.

You don't need the two "Source code" files below: they hold the whole repo.
EOF
