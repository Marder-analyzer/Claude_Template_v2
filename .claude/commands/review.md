# /project:review

Son değişiklikleri reviewer agent ile incele.

## Kullanım
```
/project:review
/project:review src/components/UserCard.tsx
```

## Adımlar
1. Belirtilen dosyayı veya son `git diff`'i al
2. `reviewer` agent kurallarını uygula
3. Kritik sorunları listele
4. Düzeltmeleri uygula (onay isteyerek)
