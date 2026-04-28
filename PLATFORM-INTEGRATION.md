# Platform Integration Guide

How each platform consumes the shared Fluent catalog.

## Source Location

```
/Volumes/Expansion/src/sigilauth/shared-i18n/locales/{locale}/*.ftl
```

Platform builds copy/symlink from here to their bundle locations.

---

## iOS / macOS — @nova, @nova-desktop

**Library:** FluentSwift (runtime Fluent parser)

**Bundle location:**
```
app/ios/Resources/Localization/{locale}/*.ftl
app/desktop/macos/Resources/Localization/{locale}/*.ftl
```

**Build integration:**
```bash
# Copy shared-i18n to bundle during build
cp -r shared-i18n/locales/* ios/Resources/Localization/
```

**Usage pattern:**
```swift
import FluentSwift

// L10n namespace per domain
let title = L10n.Auth.string("registration-title")
let expires = L10n.Challenge.string("challenge-expires", args: ["minutes": 3])
let count = L10n.Devices.string("devices-count", args: ["count": deviceCount])

// RTL detection
if LocalizationService.shared.isRTL {
    // ar, he, fa, ur
}

// Biometric type interpolation (D9)
let biometricType = LAContext().biometryType == .faceID ? "Face ID" : "Touch ID"
let prompt = L10n.Auth.string("biometric-prompt-approve", args: ["biometricType": biometricType])

// Pictogram speakable (localized)
let speakable = pictogramIndices.map { 
    L10n.Pictogram.string("pictogram-\(EMOJI_NAMES[$0])") 
}.joined(separator: " ")
```

**SwiftUI helpers:**
```swift
// LocalizedText view
LocalizedText("registration-title", from: "auth")

// @Localized property wrapper
@Localized("challenge-approve", from: "challenge") var approveButton
```

---

## Android — @nova-android

**Library:** fluent-android or fluent-rs via JNI

**Bundle location:**
```
app/android/src/main/res/raw-{locale}/*.ftl
# e.g., raw-es/auth.ftl, raw-ja/common.ftl
```

**Build integration (Gradle):**
```kotlin
// Copy task in build.gradle.kts
tasks.register<Copy>("copyFluentFiles") {
    from("../../shared-i18n/locales")
    into("src/main/res")
    include("**/*.ftl")
    eachFile {
        path = "raw-${file.parentFile.name}/${file.name}"
    }
}
preBuild.dependsOn("copyFluentFiles")
```

**Usage pattern:**
```kotlin
import com.sigilauth.i18n.L10n

// Per-domain access
val title = L10n.auth.string("registration-title")
val expires = L10n.challenge.string("challenge-expires", mapOf("minutes" to 3))
val count = L10n.devices.string("devices-count", mapOf("count" to deviceCount))

// RTL detection
val isRtl = resources.configuration.layoutDirection == View.LAYOUT_DIRECTION_RTL

// Biometric type (D9)
val biometricType = when {
    BiometricManager.from(context).canAuthenticate(BIOMETRIC_STRONG) -> 
        L10n.auth.string("biometric-type-fingerprint")
    else -> "biometric"
}
val prompt = L10n.auth.string("biometric-prompt-approve", mapOf("biometricType" to biometricType))
```

**Compose integration:**
```kotlin
@Composable
fun LocalizedText(key: String, domain: String, args: Map<String, Any> = emptyMap()) {
    Text(text = L10n.forDomain(domain).string(key, args))
}
```

---

## Linux Desktop — @terra

**Library:** fluent-rs (native Rust)

**Bundle location:**
```
desktop/linux/resources/locales/{locale}/*.ftl
```

**Cargo.toml:**
```toml
[dependencies]
fluent = "0.16"
fluent-bundle = "0.15"
fluent-syntax = "0.11"
unic-langid = "0.9"
```

**Usage pattern:**
```rust
use fluent::{FluentBundle, FluentResource};
use unic_langid::langid;

// Load bundle for locale
let locale = langid!("de");
let resource = FluentResource::try_new(ftl_string)?;
let mut bundle = FluentBundle::new(vec![locale]);
bundle.add_resource(resource)?;

// Get message
let msg = bundle.get_message("registration-title")?;
let pattern = msg.value()?;
let value = bundle.format_pattern(pattern, None, &mut vec![]);

// With arguments
let mut args = FluentArgs::new();
args.set("count", 5);
let msg = bundle.get_message("devices-count")?;
let value = bundle.format_pattern(msg.value()?, Some(&args), &mut vec![]);
```

**GTK4 integration:**
```rust
// Set window title
window.set_title(Some(&l10n.get("registration-title")));

// RTL layout
if l10n.is_rtl() {
    widget.set_direction(gtk::TextDirection::Rtl);
}
```

---

## Windows Desktop — @ridge

**Library:** fluent-rs via C# interop, or fluent.net

**Option A: fluent-rs via C# interop**
```csharp
// P/Invoke wrapper for fluent-rs
[DllImport("fluent_native")]
static extern IntPtr fluent_get_string(string locale, string domain, string key);
```

**Option B: fluent.net (pure .NET)**
```xml
<PackageReference Include="Fluent.Net" Version="1.0.0" />
```

**Bundle location:**
```
desktop/windows/Resources/Localization/{locale}/*.ftl
```

**Usage pattern:**
```csharp
using Fluent.Net;

var bundle = new FluentBundle("de");
bundle.AddResource(File.ReadAllText("locales/de/auth.ftl"));

// Simple string
var title = bundle.GetMessage("registration-title").Format();

// With arguments
var args = new Dictionary<string, object> { { "count", 5 } };
var count = bundle.GetMessage("devices-count").Format(args);

// RTL detection
var isRtl = CultureInfo.CurrentCulture.TextInfo.IsRightToLeft;
```

**WPF/WinUI integration:**
```xml
<!-- Binding to localized string -->
<TextBlock Text="{Binding L10n[registration-title]}" />
```

---

## Web Demo — @iris

**Library:** @fluent/bundle (npm)

**Bundle location:**
```
web/src/locales/{locale}/*.ftl
```

**Package.json:**
```json
{
  "dependencies": {
    "@fluent/bundle": "^0.18.0",
    "@fluent/langneg": "^0.7.0"
  }
}
```

**Usage pattern:**
```typescript
import { FluentBundle, FluentResource } from '@fluent/bundle';
import { negotiateLanguages } from '@fluent/langneg';

// Locale negotiation from Accept-Language
const locales = negotiateLanguages(
  acceptLanguageHeader.split(',').map(l => l.split(';')[0].trim()),
  ['en', 'es', 'ja', 'zh-CN', 'de', 'fr', 'pt-BR'],
  { defaultLocale: 'en' }
);

// Load bundle
const bundle = new FluentBundle(locales[0]);
const resource = new FluentResource(ftlContent);
bundle.addResource(resource);

// Get message
const msg = bundle.getMessage('registration-title');
const value = bundle.formatPattern(msg.value);

// With arguments
const msg = bundle.getMessage('devices-count');
const value = bundle.formatPattern(msg.value, { count: 5 });
```

**Hono.js integration:**
```typescript
import { createTranslator, detectLocale } from './i18n';

app.get('/register', (c) => {
  const locale = detectLocale(c.req.header('Accept-Language'));
  const t = createTranslator(locale);
  
  return c.html(template({
    title: t('registration-title', 'auth'),
    submit: t('btn-continue', 'common')
  }));
});
```

**Template syntax:**
```html
<h1>{{ t "registration-title" }}</h1>
<button>{{ t "btn-continue" }}</button>
<p>{{ t "devices-count" count=5 }}</p>
```

---

## RTL Layout Notes (All Platforms)

RTL locales: `ar`, `he`, `fa`, `ur`

| Element | Behavior |
|---------|----------|
| Text alignment | Flips to end/right |
| Padding/margins | Use logical (start/end) not physical (left/right) |
| Navigation arrows | Mirror direction |
| Progress bars | Fill from right |
| Pictogram emoji | NO FLIP (semantic order) |
| Fingerprint hex | LTR always |
| Phone inputs | LTR always |

---

## Plural Form Notes

| Locale | Forms Required |
|--------|----------------|
| en, es, de, fr, pt-BR | one, other |
| ja, zh-CN, ko | other only |
| ar | zero, one, two, few, many, other |
| pl, ru, uk, cs | one, few, many, other |

All plurals MUST include `*[other]` default.

---

## Build Verification

Each platform should verify:
1. All 8 .ftl files load without syntax errors
2. No missing keys vs English baseline
3. Plural forms render correctly for test counts: 0, 1, 2, 5, 11, 100
4. RTL layout correct for ar/he/fa/ur
