# Sigil Auth Shared i18n

Canonical Fluent string catalog for all Sigil Auth platforms.

## Structure

```
shared-i18n/
├── locales/
│   ├── en/                    # English (source of truth)
│   │   ├── auth.ftl           # Registration, biometric prompts
│   │   ├── challenge.ftl      # Approval screens
│   │   ├── mpa.ftl            # Multi-party authorization
│   │   ├── devices.ftl        # Device/server management
│   │   ├── common.ftl         # Shared UI (buttons, states, time)
│   │   ├── errors.ftl         # Error messages
│   │   ├── pictogram.ftl      # 64 emoji names for verbal verification
│   │   └── mnemonic.ftl       # Recovery phrase generation
│   ├── es/                    # Spanish (P0)
│   ├── ja/                    # Japanese (P0)
│   ├── zh-CN/                 # Chinese Simplified (P0)
│   ├── de/                    # German (P0)
│   ├── fr/                    # French (P0)
│   ├── pt-BR/                 # Portuguese Brazil (P0)
│   ├── ar/                    # Arabic (P1, RTL)
│   ├── he/                    # Hebrew (P1, RTL)
│   └── ...                    # 47 total locales
├── validation/
│   ├── fluent-lint.config.js  # Lint rules
│   └── test-plurals.json      # Test counts for plural validation
└── README.md
```

## Locale Tiers

| Tier | Locales | Status |
|------|---------|--------|
| P0 (Launch) | en, es, ja, zh-CN, de, fr, pt-BR | Required for MVP |
| P1 (Fast-follow) | ar, he, ko, it, nl, pl, ru, tr, vi, th, id, hi, fa | +2 weeks |
| P2 (Complete) | Remaining 27 locales | +4 weeks |

## RTL Locales

ar (Arabic), he (Hebrew), fa (Persian), ur (Urdu)

## Workflow

1. **English strings** authored by @cora per voice guide §3-4
2. **Translation** via @babel using AI pipeline with hash-based change detection
3. **Validation** via fluent-lint + missing-key detection
4. **Platform integration** copies/symlinks to platform-specific locations

## Key Conventions

- `kebab-case` for all keys
- `btn-*` prefix for button labels
- `a11y-*` prefix for accessibility labels
- `error-*` prefix for error messages (maps to API error codes)
- `pictogram-*` prefix for emoji names (64 entries, indices 0-63)
- `time-*` prefix for relative time strings
- `mnemonic-*` prefix for recovery phrase flow

## Plural Selectors

All countable items use Fluent plural selectors with CLDR categories:

```ftl
devices-count = { $count ->
    [zero] No devices registered
    [one] { $count } device registered
    [two] { $count } devices registered
    [few] { $count } devices registered
    [many] { $count } devices registered
   *[other] { $count } devices registered
}
```

Required forms by locale:
- **English:** one, other
- **Arabic:** zero, one, two, few, many, other
- **Polish/Russian/Czech/Ukrainian:** one, few, many, other

## Validation

```bash
# Lint all .ftl files
npm run lint:i18n

# Check for missing keys vs English
npm run i18n:missing-keys

# Validate plural forms with test counts
npm run i18n:test-plurals
```

## Platform Integration

| Platform | Location | Integration |
|----------|----------|-------------|
| iOS | `app/ios/Resources/Localization/` | FluentSwift runtime parser |
| Android | `app/android/src/main/res/raw-*/` | fluent-android or JNI |
| macOS | `desktop/macos/Resources/Localization/` | FluentSwift |
| Windows | `desktop/windows/Resources/` | fluent-rs via C# interop |
| Linux | `desktop/linux/resources/` | fluent-rs native |
| Web | `web/src/locales/` | @fluent/bundle |

## Adding New Strings

1. Add key to appropriate English `.ftl` file with developer comment
2. Run `npm run i18n:missing-keys` to identify translation gaps
3. Route to @babel for translation to P0+ locales
4. Validate with `npm run lint:i18n`
