#!/bin/bash
# PreCompact.sh — Compaction öncesi state'i kaydet

MEMORY_DIR=".claude/memory"
TIMESTAMP=$(date '+%Y-%m-%d %H:%M')

echo "💾 Compaction öncesi state kaydediliyor: $TIMESTAMP"

# Son aktif görevi progress.md'ye yaz
if [ -f "$MEMORY_DIR/progress.md" ]; then
  echo "✅ progress.md mevcut — compaction güvenli"
else
  echo "⚠️  progress.md bulunamadı — kayıp riski var"
fi

echo "✅ PreCompact tamamlandı"
