# i18n Validation Status

Last updated: 2026-04-23

## P0 Locale Status — ALL COMPLETE

| Locale | auth | challenge | mpa | devices | common | errors | pictogram | mnemonic | Status |
|--------|------|-----------|-----|---------|--------|--------|-----------|----------|--------|
| en | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |
| es | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |
| ja | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |
| zh-CN | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |
| de | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |
| fr | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |
| pt-BR | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | ✓ | **COMPLETE** |

**Babel completed all P0 translations — 2026-04-23**

## P1 Locale Status (Pending)

| Locale | Status | Notes |
|--------|--------|-------|
| ar | ❌ PENDING | RTL, 6-form plurals |
| he | ❌ PENDING | RTL |
| fa | ❌ PENDING | RTL |
| ko | ❌ PENDING | No plurals |
| it | ❌ PENDING | |
| nl | ❌ PENDING | |
| pl | ❌ PENDING | 4-form plurals |
| ru | ❌ PENDING | 4-form plurals |
| tr | ❌ PENDING | |
| vi | ❌ PENDING | |
| th | ❌ PENDING | |
| id | ❌ PENDING | |
| hi | ❌ PENDING | |

## Validation Checks

### Syntax Validation

- [ ] All .ftl files parse without errors
- [ ] All plural selectors have `*[other]` default
- [ ] All variables use `{ $camelCase }` format
- [ ] No orphaned closing braces

### Key Coverage

- [ ] All locales have same keys as English
- [ ] No extra keys in translated locales
- [ ] No missing keys in P0 locales

### Plural Form Validation

| Locale | Test Counts | Expected Forms |
|--------|-------------|----------------|
| en | 0,1,2,5 | one, other |
| ja | 0,1,2,5 | other only |
| zh-CN | 0,1,2,5 | other only |
| de | 0,1,2,5 | one, other |
| ar | 0,1,2,3,11,100 | zero,one,two,few,many,other |
| pl | 1,2,5,22 | one,few,many,other |

### RTL Layout Validation (Pending ar, he, fa, ur)

- [ ] Text alignment flips correctly
- [ ] Navigation arrows mirror
- [ ] Progress bars fill from right
- [ ] Pictogram order does NOT flip
- [ ] Fingerprint hex stays LTR

### Text Expansion Validation

| Locale | Expected Expansion | Tested |
|--------|-------------------|--------|
| de | +30-40% | ❌ |
| fi | +50-60% | ❌ |
| fr | +15-25% | ❌ |

## Pictogram Verification

All 64 entries must be:
- Common, recognizable words
- No homophones within set
- Short enough for verbal verification

| Locale | Verified by Native Speaker |
|--------|---------------------------|
| en | ✓ (source) |
| es | ❌ pending |
| ja | ❌ pending |
| zh-CN | ❌ pending |
| de | ❌ pending |
| fr | ❌ pending |
| pt-BR | ❌ pending |

## Integration Verification

| Platform | Bundle Loads | Keys Resolve | Plurals Work | RTL Works |
|----------|--------------|--------------|--------------|-----------|
| iOS | ❌ | ❌ | ❌ | ❌ |
| Android | ❌ | ❌ | ❌ | ❌ |
| macOS | ❌ | ❌ | ❌ | ❌ |
| Windows | ❌ | ❌ | ❌ | ❌ |
| Linux | ❌ | ❌ | ❌ | ❌ |
| Web | ❌ | ❌ | ❌ | ❌ |

## Next Actions

1. **@babel:** Complete P1 locales (ar critical for RTL testing)
2. **Platform agents:** Integrate per PLATFORM-INTEGRATION.md
3. **QA:** Visual RTL review once ar/he available
4. **QA:** Plural form testing with edge counts
5. **Native speakers:** Verify pictogram names for P0 locales
