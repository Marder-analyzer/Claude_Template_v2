#!/bin/bash
# SessionStart.sh — Oturum açılışında bağlamı yükle

echo "📂 Proje bağlamı yükleniyor..."

# Memory dosyalarının varlığını kontrol et
MEMORY_DIR=".claude/memory"

if [ -f "$MEMORY_DIR/progress.md" ]; then
  echo "✅ progress.md bulundu"
else
  echo "⚠️  progress.md bulunamadı"
fi

if [ -f "$MEMORY_DIR/decisions.md" ]; then
  echo "✅ decisions.md bulundu"
fi

echo "📋 Oturum hazır. Memory: $MEMORY_DIR"
