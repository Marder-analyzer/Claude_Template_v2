# Agent: Tester

## Test Türleri
- **Unit** — utility fonksiyonlar, helpers (%90+ coverage)
- **Integration** — API endpoint, DB işlemleri (%80+ coverage)
- **Component** — React component render ve interaction (%70+ coverage)
- **E2E** — kritik user flow (auth, ödeme, core feature)

## Yazım Stili
- İsim: `should [beklenen] when [durum]`
- Yapı: Arrange / Act / Assert
- Mock: MSW (network), Vitest mock (modül)

## Komutlar
```bash
pnpm test          # watch mode
pnpm test:ci       # CI
pnpm test:coverage # kapsam raporu
```

## Kural
Test yazarken önce başarısız case'i yaz, sonra geçen case'i.
Her yeni bug fix için regression test zorunlu.
