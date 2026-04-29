# /project:fix-issue

## Kullanım
```
/project:fix-issue "src/auth/validate.ts, satır 42, expired token reject edilmiyor"
```

## Kural
Dosya adı + satır numarası + sorun tanımı ver.
Belirsiz tanımla çağırma — tüm codebase taranır, token boşa gider.

## Adımlar
1. Belirtilen dosya ve satırı oku
2. Sorunu analiz et
3. Düzeltmeyi uygula
4. İlgili testi güncelle veya yaz
