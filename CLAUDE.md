# Proje: [PROJE_ADI]

> Mission: [Tek cümleyle projenin amacı]

## Tech Stack
- Frontend: [Next.js 14 App Router / Tailwind CSS / Shadcn/UI]
- Backend: [Node.js / Express veya Next.js API Routes]
- Database: [PostgreSQL - Supabase]
- Auth: [Clerk / NextAuth]
- Deploy: [Vercel]

## Dosya Yapısı
```
src/
  app/          → Next.js App Router
  components/   → UI bileşenleri
  lib/          → Utility, helpers
  hooks/        → Custom React hooks
  types/        → TypeScript types
  server/       → Server actions, API handlers
```

## Kurallar (Özet)
- TypeScript strict — `any` YASAK, `unknown` kullan
- Arrow function components — class component YASAK
- 200 satır limit — aşarsa böl
- `console.log` production'da YASAK
- Hardcoded secret YASAK
- Barrel exports (index.ts) YASAK
→ Detay: `.claude/rules/`

## Agent Kullanımı
- Mimari karar → `architect` agent
- UI/component → `frontend` agent  
- API/DB/auth → `backend` agent
- PR öncesi → `reviewer` agent
- Test yazımı → `tester` agent

## Bağlam Navigasyonu
Codebase'i anlamak gerektiğinde:
1. ÖNCE `.claude/memory/` dosyalarına bak
2. Ham dosyaları yalnızca açıkça "dosyayı oku" dendiğinde oku

## Status
> Last Updated: [TARİH]
- [ ] Proje başlangıcı
- [ ] [Sonraki adım]

→ Detaylı ilerleme: `.claude/memory/progress.md`
→ Kararlar: `.claude/memory/decisions.md`
