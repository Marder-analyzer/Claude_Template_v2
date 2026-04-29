# Test Kuralları

## Zorunluluklar
- Her utility fonksiyon → unit test
- Her API endpoint → integration test
- Critical user flow → e2e test
- Her bug fix → regression test

## Kapsam Hedefi
- Utility: %90+
- API handlers: %80+
- Components: %70+

## Test İsim Formatı
`should [beklenen davranış] when [durum]`

## Yapı
Arrange → Act → Assert

## Mock
- Network: MSW
- Modül: Vitest mock
