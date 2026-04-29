# Kod Stili

## TypeScript
- Strict mode zorunlu
- `any` YASAK — `unknown` kullan sonra narrow et
- `interface` tercih et (`type` sadece union için)
- Enum YASAK — `as const` object kullan
- `// @ts-ignore` YASAK

## React / Next.js
- Arrow function components zorunlu
- Props için ayrı interface tanımla
- `useEffect` dependency array eksiksiz olmalı
- Server Component default → gerektiğinde `'use client'`
- 200 satır limiti — aşarsa böl

## Naming
- Component: `PascalCase` (UserCard)
- Fonksiyon: `camelCase` (getUserById)
- Sabit: `UPPER_SNAKE_CASE` (MAX_RETRY)
- Dosya: `kebab-case` (user-card.tsx)

## Import Sırası
1. React / Next.js
2. Third-party
3. Internal (`@/components`, `@/lib`)
4. Relative
5. Types (`import type`)

## Yasaklar
- `console.log` production'da
- Hardcoded API key / secret
- Barrel exports (`index.ts`) — circular dep riski
