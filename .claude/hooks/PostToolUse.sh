#!/bin/bash
# PostToolUse.sh — Tehlikeli komutları çalıştırmadan önce uyar

COMMAND="$1"

DANGEROUS=(
  "rm -rf /"
  "rm -rf ~"
  "DROP TABLE"
  "DELETE FROM"
  "git push --force"
  "> /dev/sda"
)

for pattern in "${DANGEROUS[@]}"; do
  if echo "$COMMAND" | grep -qi "$pattern"; then
    echo "⚠️  TEHLİKELİ: $pattern"
    echo "Devam etmek istiyor musun? (yes/no)"
    read -r answer
    [ "$answer" != "yes" ] && echo "İptal." && exit 1
  fi
done

exit 0
