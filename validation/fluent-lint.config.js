/**
 * Fluent Lint Configuration
 * Validates .ftl files for syntax, conventions, and completeness
 */

module.exports = {
  // Source locale (all other locales compared against this)
  sourceLocale: 'en',

  // All supported locales
  locales: [
    // P0 (MVP Launch)
    'en', 'es', 'ja', 'zh-CN', 'de', 'fr', 'pt-BR',
    // P1 (Fast-follow)
    'ar', 'he', 'ko', 'it', 'nl', 'pl', 'ru', 'tr', 'vi', 'th', 'id', 'hi', 'fa',
    // P2 (Complete)
    'ur', 'af', 'bg', 'ca', 'cs', 'da', 'el', 'et', 'fi', 'fil', 'hr', 'hu',
    'lt', 'lv', 'ms', 'nb', 'ro', 'sk', 'sl', 'sr', 'sv', 'uk', 'bn', 'ta',
    'te', 'ml', 'mr'
  ],

  // RTL locales (require layout direction testing)
  rtlLocales: ['ar', 'he', 'fa', 'ur'],

  // Domain files
  domains: [
    'auth',
    'challenge',
    'mpa',
    'devices',
    'common',
    'errors',
    'pictogram',
    'mnemonic'
  ],

  rules: {
    // Key naming
    'key-format': {
      pattern: /^[a-z][a-z0-9]*(-[a-z0-9]+)*$/,
      message: 'Keys must be kebab-case'
    },

    // Prefix conventions
    'key-prefix': {
      'common.ftl': {
        required: ['btn-', 'a11y-', 'time-', 'countdown-', 'loading', 'empty-', 'error-', 'network-', 'clipboard-'],
        message: 'common.ftl keys must use standard prefixes'
      },
      'errors.ftl': {
        required: ['error-'],
        message: 'errors.ftl keys must start with error-'
      },
      'pictogram.ftl': {
        required: ['pictogram-'],
        message: 'pictogram.ftl keys must start with pictogram-'
      }
    },

    // Plural selectors must have default variant
    'plural-default-required': {
      pattern: /\*\[other\]/,
      message: 'Plural selectors must include *[other] default variant'
    },

    // Variable naming
    'variable-format': {
      pattern: /\{\s*\$[a-zA-Z][a-zA-Z0-9]*\s*\}/,
      message: 'Variables must be $camelCase'
    },

    // No hardcoded brand names that should be in do-not-translate list
    'no-brand-names': {
      forbidden: ['Sigil Auth', 'Sigil'],
      except: ['pictogram.ftl'], // Pictogram names are literal
      message: 'Brand names should use interpolation, not hardcoded strings'
    },

    // Pictogram file must have exactly 64 entries
    'pictogram-count': {
      file: 'pictogram.ftl',
      exactCount: 64,
      message: 'pictogram.ftl must have exactly 64 entries (indices 0-63)'
    }
  },

  // Missing key detection
  missingKeys: {
    // P0 locales must have 100% coverage
    p0Threshold: 1.0,
    // P1 locales must have 90% coverage
    p1Threshold: 0.9,
    // P2 locales can have gaps
    p2Threshold: 0.7
  },

  // Plural validation test counts
  pluralTestCounts: {
    // Values that exercise all CLDR plural categories
    standard: [0, 1, 2, 3, 4, 5, 11, 12, 21, 22, 100, 101, 102],
    // Arabic-specific (exercises zero, one, two, few, many, other)
    arabic: [0, 1, 2, 3, 10, 11, 100],
    // Slavic-specific (exercises one, few, many, other)
    slavic: [1, 2, 5, 21, 22, 25]
  },

  // Files to validate
  include: ['**/*.ftl'],
  exclude: ['**/node_modules/**']
};
