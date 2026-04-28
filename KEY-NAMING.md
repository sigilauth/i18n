# Fluent Key Naming Conventions

Standard for all Sigil Auth .ftl files across platforms.

## Format

**All keys: `kebab-case`**

```
registration-title       ✓
auth.approve.button      ✗ (no dots)
authApproveButton        ✗ (no camelCase)
REGISTRATION_TITLE       ✗ (no SCREAMING_SNAKE)
```

## Prefixes by Domain

| Prefix | Domain File | Usage |
|--------|-------------|-------|
| `btn-` | common.ftl | Button labels: `btn-continue`, `btn-cancel` |
| `a11y-` | common.ftl | Accessibility labels: `a11y-close-button` |
| `time-` | common.ftl | Relative time: `time-minutes-ago` |
| `countdown-` | common.ftl | Expiry countdowns: `countdown-seconds` |
| `error-` | errors.ftl | Error messages: `error-network` |
| `pictogram-` | pictogram.ftl | Emoji names: `pictogram-apple` |
| `mnemonic-` | mnemonic.ftl | Recovery phrase: `mnemonic-title` |

## Domain-Specific Patterns

### auth.ftl
```
registration-*      Registration flow
pairing-*           Pairing code entry
server-verify-*     Server verification
biometric-*         Biometric prompts
hardware-key-*      Hardware key prompts
```

### challenge.ftl
```
challenge-*         Generic challenge
step-up-*           Step-up authentication
challenge-state-*   Challenge states
```

### mpa.ftl
```
mpa-*               All MPA strings
mpa-status-*        Status indicators
mpa-notification-*  Push notification text
```

### devices.ftl
```
device-*            Device management
server-*            Server management (in devices context)
devices-count       Plural: device count
servers-count       Plural: server count
```

## Plural Selectors

Use CLDR categories with `*[other]` default:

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
- **Polish/Russian:** one, few, many, other
- **Japanese/Chinese:** other only

## Variables

**Format:** `{ $camelCase }`

```ftl
challenge-from-server = { $serverName } requests approval
step-up-for-user = For user: { $userEmail }
```

## Comments

Section headers with `##`:
```ftl
## Registration Flow
# Context: First-time device setup
registration-title = Register Device
```

Developer notes with `#`:
```ftl
# Developer note: pictogram confirmation is security-critical
registration-confirm-pictogram = ...
```

## File Organization

1. Section header (`## Section Name`)
2. Context comment (`# Context: ...`)
3. Related keys grouped together
4. Blank line between sections

## Anti-Patterns

```ftl
# BAD: Split sentences across keys
welcome-part1 = Hello,
welcome-part2 = { $name }!

# GOOD: Single key with full sentence
welcome = Hello, { $name }!
```

```ftl
# BAD: Hardcoded brand names
title = Sigil Auth Registration

# GOOD: Use interpolation if brand needed
title = { $appName } Registration
```

```ftl
# BAD: Plurals with English logic
items = { $count === 1 ? "item" : "items" }

# GOOD: Fluent select expression
items = { $count ->
    [one] item
   *[other] items
}
```
