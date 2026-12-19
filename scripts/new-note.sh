#!/usr/bin/env bash
# Create a new note from TEMPLATE.md.
# Usage: ./scripts/new-note.sh <ai-act|dora> <article-number> <short-slug>
# Example: bash scripts/new-note.sh dora 19 incident-reporting
set -euo pipefail

if [ "$#" -ne 3 ]; then
  echo "Usage: $0 <ai-act|dora> <article-number> <short-slug>" >&2
  exit 1
fi

folder="$1"; num="$2"; slug="$3"
case "$folder" in
  ai-act) act="AI Act" ;;
  dora)   act="DORA" ;;
  *) echo "Folder must be ai-act or dora" >&2; exit 1 ;;
esac

root="$(cd "$(dirname "$0")/.." && pwd)"
file="$root/$folder/art-$(printf '%03d' "$num")-$slug.md"
if [ -e "$file" ]; then
  echo "Already exists: $file" >&2
  exit 1
fi

today="$(date +%F)"
sed -e "s/^date: YYYY-MM-DD/date: $today/" \
    -e "s/^act: AI Act | DORA/act: $act/" \
    -e "s/^article: \"Art. X\"/article: \"Art. $num\"/" \
    -e "s/{Act}/$act/" -e "s/{X}/$num/" \
    "$root/TEMPLATE.md" > "$file"

echo "Created $file"
echo "Remember to add a line to the Index table in README.md."
