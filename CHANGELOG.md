# Changelog

## [2.0.0](https://github.com/joke/zim-steampipe/compare/v1.1.1...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([b866682](https://github.com/joke/zim-steampipe/commit/b866682d20d9b2a0c1446825cfb9c0e333ac846f))


### Bug Fixes

* regenerate cached files reliably ([875f948](https://github.com/joke/zim-steampipe/commit/875f948e32f14a1d9c686557122bef8086c6f85f))
* skip dotfiles in the zsh hooks ([34d16eb](https://github.com/joke/zim-steampipe/commit/34d16ebac8d24ec90f0cb3c715441c47498d4e37))

## [1.1.1](https://github.com/joke/zim-steampipe/compare/v1.1.0...v1.1.1) (2023-03-12)


### Bug Fixes

* new version detection message ([9daa0ed](https://github.com/joke/zim-steampipe/commit/9daa0edb41a8e0cf25d0ee29e2b191142d8f9512))

## [1.1.0](https://github.com/joke/zim-steampipe/compare/v1.0.0...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([2be9d46](https://github.com/joke/zim-steampipe/commit/2be9d4610417d422cc4e9cade5e6e5931c51aff5))

## 1.0.0 (2022-09-17)


### Features

* completion for steam ([8a4c659](https://github.com/joke/zim-steampipe/commit/8a4c65957e8e249d06b4c6b4983f613e15fcd768))
