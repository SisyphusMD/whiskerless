# #305 fix(deps): update dependency ruff to v0.17.8

- Kind: pull, state: closed, by renovate, created 2026-12-17T09:21:45-08:00
- Labels: merge-queue; milestone: none
- refs/pull/305/head -> main, merged: True

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [ruff](https://docs.astral.sh/ruff) ([source](https://github.com/astral-sh/ruff), [changelog](https://github.com/astral-sh/ruff/blob/main/CHANGELOG.md)) | `==0.17.7` → `==0.17.8` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/ruff/0.17.8?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/ruff/0.17.7/0.17.8?slim=true) |

---

### Release Notes

<details>
<summary>astral-sh/ruff (ruff)</summary>

### [`v0.17.8`](https://github.com/astral-sh/ruff/blob/HEAD/CHANGELOG.md#0178)

Released on 2026-12-17.

##### Preview features

- Update categories of 224 rules ([#&#8203;31689](https://github.com/astral-sh/ruff/pull/31689), [#&#8203;31690](https://github.com/astral-sh/ruff/pull/31690), [#&#8203;31694](https://github.com/astral-sh/ruff/pull/31694), [#&#8203;31695](https://github.com/astral-sh/ruff/pull/31695), [#&#8203;31697](https://github.com/astral-sh/ruff/pull/31697), [#&#8203;31698](https://github.com/astral-sh/ruff/pull/31698), [#&#8203;31700](https://github.com/astral-sh/ruff/pull/31700), [#&#8203;31701](https://github.com/astral-sh/ruff/pull/31701), [#&#8203;31734](https://github.com/astral-sh/ruff/pull/31734), [#&#8203;31735](https://github.com/astral-sh/ruff/pull/31735), [#&#8203;31756](https://github.com/astral-sh/ruff/pull/31756), [#&#8203;31758](https://github.com/astral-sh/ruff/pull/31758), [#&#8203;31760](https://github.com/astral-sh/ruff/pull/31760), [#&#8203;31831](https://github.com/astral-sh/ruff/pull/31831), [#&#8203;31832](https://github.com/astral-sh/ruff/pull/31832), [#&#8203;31839](https://github.com/astral-sh/ruff/pull/31839), [#&#8203;31894](https://github.com/astral-sh/ruff/pull/31894), [#&#8203;31897](https://github.com/astral-sh/ruff/pull/31897))

  The following rules are now enabled by default:

    <details markdown="1">
    <summary>Rules</summary>

  - `not-in-test` (`E713`)
  - `not-is-test` (`E714`)
  - `unexpected-special-method-signature` (`PLE0302`)
  - `unspecified-encoding` (`PLW1514`) for targets before Python 3.15
  - `pytest-extraneous-scope-function` (`PT003`)
  - `path-constructor-current-directory` (`PTH201`)
  - `unclear-boolean-precedence` (`RUF021`)
  - `noqa-comments` (`RUF105`)
  - `rule-codes-in-selectors` (`RUF201`)
  - `suspicious-mktemp-usage` (`S306`)
  - `suspicious-unverified-context-usage` (`S323`)
  - `suspicious-telnetlib-import` (`S401`)
  - `request-with-no-cert-validation` (`S501`)
  - `ssl-insecure-version` (`S502`)
  - `ssl-with-bad-defaults` (`S503`)
  - `ssl-with-no-version` (`S504`)
  - `weak-cryptographic-key` (`S505`)
  - `unsafe-yaml-load` (`S506`)
  - `ssh-no-host-key-verification` (`S507`)
  - `snmp-insecure-version` (`S508`)
  - `snmp-weak-cryptography` (`S509`)
  - `dict-get-with-none-default` (`SIM910`)
  - `functional-typed-dict` (`UP013`)
  - `redundant-open-modes` (`UP015`)

    </details>

  The following rules are no longer enabled by default:

    <details markdown="1">
    <summary>Rules</summary>

  - `django-model-without-dunder-str` (`DJ008`)
  - `pandas-use-of-dot-is-null` (`PD003`)
  - `pandas-use-of-dot-not-null` (`PD004`)
  - `useless-import-alias` (`PLC0414`)
  - `pytest-parameter-with-default-value` (`PT028`)
  - `float-equality-comparison` (`RUF069`)
  - `in-dict-keys` (`SIM118`)
  - `unnecessary-class-parentheses` (`UP039`)

    </details>

  The `security` category has been removed. The full list of category changes is shown below:

    <details markdown="1">
    <summary>Rule category changes</summary>

  | Code       | Rule                                                | Old category  | New category  |
  | ---------- | --------------------------------------------------- | ------------- | ------------- |
  | `ANN001`   | `unannotated-parameter`                             | `pedantic`    | `restriction` |
  | `ANN002`   | `unannotated-args`                                  | `pedantic`    | `restriction` |
  | `ANN003`   | `unannotated-kwargs`                                | `pedantic`    | `restriction` |
  | `ANN201`   | `missing-return-annotation-for-public-function`     | `pedantic`    | `restriction` |
  | `ANN202`   | `missing-return-annotation-for-private-function`    | `pedantic`    | `restriction` |
  | `ANN204`   | `missing-return-annotation-for-special-method`      | `pedantic`    | `restriction` |
  | `ANN205`   | `missing-return-annotation-for-static-method`       | `pedantic`    | `restriction` |
  | `ANN206`   | `missing-return-annotation-for-class-method`        | `pedantic`    | `restriction` |
  | `ASYNC116` | `long-sleep-not-forever`                            | `style`       | `suspicious`  |
  | `C403`     | `unnecessary-list-comprehension-set`                | `complexity`  | `performance` |
  | `C404`     | `unnecessary-list-comprehension-dict`               | `complexity`  | `performance` |
  | `C411`     | `unnecessary-list-call`                             | `complexity`  | `performance` |
  | `C413`     | `unnecessary-list-call-around-sorted`               | `complexity`  | `performance` |
  | `C414`     | `unnecessary-double-cast-or-process`                | `complexity`  | `performance` |
  | `C415`     | `unnecessary-subscript-reversal`                    | `complexity`  | `performance` |
  | `C418`     | `unnecessary-literal-within-dict-call`              | `complexity`  | `performance` |
  | `C419`     | `unnecessary-comprehension-in-any-or-all`           | `complexity`  | `performance` |
  | `CPY001`   | `missing-copyright-notice`                          | `pedantic`    | `restriction` |
  | `D100`     | `undocumented-public-module`                        | `pedantic`    | `restriction` |
  | `D101`     | `undocumented-public-class`                         | `pedantic`    | `restriction` |
  | `D102`     | `undocumented-public-method`                        | `pedantic`    | `restriction` |
  | `D103`     | `undocumented-public-function`                      | `pedantic`    | `restriction` |
  | `D104`     | `undocumented-public-package`                       | `pedantic`    | `restriction` |
  | `D105`     | `undocumented-magic-method`                         | `pedantic`    | `restriction` |
  | `D106`     | `undocumented-public-nested-class`                  | `pedantic`    | `restriction` |
  | `D107`     | `undocumented-public-init`                          | `pedantic`    | `restriction` |
  | `D200`     | `unnecessary-multiline-docstring`                   | `pedantic`    | `formatting`  |
  | `D205`     | `incorrect-blank-line-after-docstring-summary`      | `pedantic`    | `formatting`  |
  | `D209`     | `missing-newline-after-last-docstring-paragraph`    | `pedantic`    | `formatting`  |
  | `D212`     | `multiline-docstring-summary-on-separate-line`      | `pedantic`    | `formatting`  |
  | `D213`     | `multiline-docstring-summary-on-first-line`         | `pedantic`    | `formatting`  |
  | `D400`     | `docstring-summary-without-period`                  | `pedantic`    | `restriction` |
  | `D401`     | `non-imperative-docstring-summary`                  | `pedantic`    | `restriction` |
  | `D403`     | `docstring-starts-with-lowercase-letter`            | `pedantic`    | `restriction` |
  | `D404`     | `docstring-starts-with-this`                        | `pedantic`    | `restriction` |
  | `D405`     | `incorrectly-capitalized-docstring-section-name`    | `pedantic`    | `restriction` |
  | `D412`     | `extra-blank-line-before-docstring-section-content` | `pedantic`    | `formatting`  |
  | `D413`     | `missing-blank-line-after-last-docstring-section`   | `pedantic`    | `formatting`  |
  | `D415`     | `docstring-summary-without-terminal-punctuation`    | `pedantic`    | `restriction` |
  | `D418`     | `overload-with-docstring`                           | `pedantic`    | `restriction` |
  | `D420`     | `incorrect-docstring-section-order`                 | `pedantic`    | `restriction` |
  | `D421`     | `property-docstring-starts-with-verb`               | `pedantic`    | `restriction` |
  | `DJ003`    | `django-locals-in-render-function`                  | `security`    | `pedantic`    |
  | `DJ006`    | `django-exclude-with-model-form`                    | `security`    | `pedantic`    |
  | `DJ007`    | `django-all-with-model-form`                        | `security`    | `pedantic`    |
  | `DJ008`    | `django-model-without-dunder-str`                   | `style`       | `pedantic`    |
  | `DOC201`   | `missing-docstring-returns-section`                 | `pedantic`    | `restriction` |
  | `DOC402`   | `missing-docstring-yields-section`                  | `pedantic`    | `restriction` |
  | `DOC501`   | `undocumented-raised-exception`                     | `pedantic`    | `restriction` |
  | `DTZ001`   | `call-datetime-without-tzinfo`                      | `pedantic`    | `restriction` |
  | `DTZ005`   | `call-datetime-now-without-tzinfo`                  | `pedantic`    | `restriction` |
  | `DTZ006`   | `call-datetime-fromtimestamp`                       | `pedantic`    | `restriction` |
  | `DTZ007`   | `call-datetime-strptime-without-zone`               | `pedantic`    | `restriction` |
  | `DTZ011`   | `call-date-today`                                   | `pedantic`    | `restriction` |
  | `DTZ012`   | `call-date-fromtimestamp`                           | `pedantic`    | `restriction` |
  | `DTZ901`   | `datetime-min-max`                                  | `pedantic`    | `restriction` |
  | `E266`     | `multiple-leading-hashes-for-block-comment`         | `pedantic`    | `formatting`  |
  | `E713`     | `not-in-test`                                       | `pedantic`    | `complexity`  |
  | `E714`     | `not-is-test`                                       | `pedantic`    | `complexity`  |
  | `EXE004`   | `shebang-leading-whitespace`                        | `correctness` | `suspicious`  |
  | `F403`     | `star-import`                                       | `restriction` | `pedantic`    |
  | `F405`     | `possibly-undefined-name-with-star-import`          | `restriction` | `pedantic`    |
  | `FBT001`   | `boolean-annotated-positional-parameter`            | `pedantic`    | `restriction` |
  | `FBT002`   | `boolean-positional-parameter-default`              | `pedantic`    | `restriction` |
  | `FBT003`   | `boolean-positional-value-in-call`                  | `pedantic`    | `restriction` |
  | `FIX001`   | `line-contains-fixme`                               | `pedantic`    | `restriction` |
  | `FIX002`   | `line-contains-todo`                                | `pedantic`    | `restriction` |
  | `FIX003`   | `line-contains-xxx`                                 | `pedantic`    | `restriction` |
  | `FIX004`   | `line-contains-hack`                                | `pedantic`    | `restriction` |
  | `FURB129`  | `readlines-in-for`                                  | `complexity`  | `performance` |
  | `FURB145`  | `slice-copy`                                        | `style`       | `complexity`  |
  | `FURB154`  | `consecutive-global-or-nonlocal-statements`         | `formatting`  | `restriction` |
  | `FURB192`  | `sorted-min-max`                                    | `complexity`  | `performance` |
  | `G202`     | `logging-redundant-exc-info`                        | `style`       | `complexity`  |
  | `I002`     | `missing-required-import`                           | `pedantic`    | `restriction` |
  | `ICN002`   | `banned-import-alias`                               | `pedantic`    | `restriction` |
  | `ICN003`   | `banned-import-from`                                | `pedantic`    | `restriction` |
  | `ISC001`   | `single-line-implicit-string-concatenation`         | `restriction` | `pedantic`    |
  | `ISC002`   | `multi-line-implicit-string-concatenation`          | `formatting`  | `restriction` |
  | `PD003`    | `pandas-use-of-dot-is-null`                         | `style`       | `pedantic`    |
  | `PD004`    | `pandas-use-of-dot-not-null`                        | `style`       | `pedantic`    |
  | `PGH003`   | `blanket-type-ignore`                               | `restriction` | `pedantic`    |
  | `PIE804`   | `unnecessary-dict-kwargs`                           | `style`       | `complexity`  |
  | `PIE807`   | `reimplemented-container-builtin`                   | `complexity`  | `style`       |
  | `PLC0414`  | `useless-import-alias`                              | `complexity`  | `pedantic`    |
  | `PLC2401`  | `non-ascii-name`                                    | `pedantic`    | `restriction` |
  | `PLC2403`  | `non-ascii-import-name`                             | `pedantic`    | `restriction` |
  | `PLE0302`  | `unexpected-special-method-signature`               | `pedantic`    | `suspicious`  |
  | `PLE2514`  | `unescaped-null-character`                          | `suspicious`  | `correctness` |
  | `PLR0202`  | `non-decorator-classmethod`                         | `style`       | `complexity`  |
  | `PLR0203`  | `non-decorator-staticmethod`                        | `style`       | `complexity`  |
  | `PLR0904`  | `too-many-public-methods`                           | `pedantic`    | `restriction` |
  | `PLR0911`  | `too-many-return-statements`                        | `pedantic`    | `restriction` |
  | `PLR0912`  | `too-many-branches`                                 | `pedantic`    | `restriction` |
  | `PLR0913`  | `too-many-parameters`                               | `pedantic`    | `restriction` |
  | `PLR0914`  | `too-many-locals`                                   | `pedantic`    | `restriction` |
  | `PLR0915`  | `too-many-statements`                               | `pedantic`    | `restriction` |
  | `PLR0916`  | `too-many-boolean-expressions`                      | `pedantic`    | `restriction` |
  | `PLR0917`  | `too-many-positional-parameters`                    | `pedantic`    | `restriction` |
  | `PLR1702`  | `too-many-nested-blocks`                            | `pedantic`    | `restriction` |
  | `PLW0120`  | `useless-else-on-loop`                              | `suspicious`  | `complexity`  |
  | `PLW0717`  | `too-many-statements-in-try-clause`                 | `pedantic`    | `restriction` |
  | `PLW1514`  | `unspecified-encoding`                              | `pedantic`    | `suspicious`  |
  | `PT001`    | `pytest-fixture-incorrect-parentheses-style`        | `pedantic`    | `restriction` |
  | `PT003`    | `pytest-extraneous-scope-function`                  | `pedantic`    | `complexity`  |
  | `PT006`    | `pytest-parametrize-names-wrong-type`               | `pedantic`    | `restriction` |
  | `PT007`    | `pytest-parametrize-values-wrong-type`              | `pedantic`    | `restriction` |
  | `PT016`    | `pytest-fail-without-message`                       | `pedantic`    | `restriction` |
  | `PT018`    | `pytest-composite-assertion`                        | `pedantic`    | `restriction` |
  | `PT023`    | `pytest-incorrect-mark-parentheses-style`           | `pedantic`    | `restriction` |
  | `PT028`    | `pytest-parameter-with-default-value`               | `suspicious`  | `pedantic`    |
  | `PTH201`   | `path-constructor-current-directory`                | `pedantic`    | `complexity`  |
  | `PYI001`   | `public-type-var-in-stub`                           | `style`       | `suspicious`  |
  | `PYI032`   | `any-eq-ne-annotation`                              | `style`       | `suspicious`  |
  | `PYI061`   | `redundant-none-literal`                            | `style`       | `complexity`  |
  | `RSE102`   | `unnecessary-paren-on-raise-exception`              | `pedantic`    | `restriction` |
  | `RUF001`   | `ambiguous-unicode-character-string`                | `security`    | `pedantic`    |
  | `RUF002`   | `ambiguous-unicode-character-docstring`             | `security`    | `pedantic`    |
  | `RUF003`   | `ambiguous-unicode-character-comment`               | `security`    | `pedantic`    |
  | `RUF021`   | `unclear-boolean-precedence`                        | `pedantic`    | `style`       |
  | `RUF031`   | `incorrectly-parenthesized-tuple-in-subscript`      | `pedantic`    | `restriction` |
  | `RUF041`   | `unnecessary-nested-literal`                        | `style`       | `complexity`  |
  | `RUF047`   | `needless-else`                                     | `style`       | `complexity`  |
  | `RUF067`   | `non-empty-init-module`                             | `pedantic`    | `restriction` |
  | `RUF069`   | `float-equality-comparison`                         | `suspicious`  | `pedantic`    |
  | `RUF105`   | `noqa-comments`                                     | `pedantic`    | `style`       |
  | `RUF201`   | `rule-codes-in-selectors`                           | `pedantic`    | `style`       |
  | `S102`     | `exec`                                              | `security`    | `pedantic`    |
  | `S103`     | `bad-file-permissions`                              | `security`    | `pedantic`    |
  | `S104`     | `hardcoded-bind-all-interfaces`                     | `security`    | `pedantic`    |
  | `S105`     | `hardcoded-password-string`                         | `security`    | `pedantic`    |
  | `S106`     | `hardcoded-password-argument`                       | `security`    | `pedantic`    |
  | `S107`     | `hardcoded-password-parameter-default`              | `security`    | `pedantic`    |
  | `S108`     | `hardcoded-temp-file`                               | `security`    | `pedantic`    |
  | `S113`     | `request-without-timeout`                           | `security`    | `pedantic`    |
  | `S201`     | `flask-debug-true`                                  | `security`    | `pedantic`    |
  | `S202`     | `tarfile-unsafe-members`                            | `security`    | `pedantic`    |
  | `S301`     | `suspicious-pickle-usage`                           | `security`    | `pedantic`    |
  | `S302`     | `suspicious-marshal-usage`                          | `security`    | `pedantic`    |
  | `S303`     | `suspicious-insecure-hash-usage`                    | `security`    | `pedantic`    |
  | `S304`     | `suspicious-insecure-cipher-usage`                  | `security`    | `pedantic`    |
  | `S305`     | `suspicious-insecure-cipher-mode-usage`             | `security`    | `pedantic`    |
  | `S306`     | `suspicious-mktemp-usage`                           | `security`    | `suspicious`  |
  | `S307`     | `eval`                                              | `security`    | `pedantic`    |
  | `S308`     | `suspicious-mark-safe-usage`                        | `security`    | `pedantic`    |
  | `S310`     | `suspicious-url-open-usage`                         | `security`    | `pedantic`    |
  | `S311`     | `suspicious-non-cryptographic-random-usage`         | `security`    | `restriction` |
  | `S312`     | `suspicious-telnetlib-usage`                        | `security`    | `pedantic`    |
  | `S313`     | `suspicious-xmlc-element-tree-usage`                | `security`    | `pedantic`    |
  | `S314`     | `suspicious-xml-element-tree-usage`                 | `security`    | `pedantic`    |
  | `S315`     | `suspicious-xml-expat-reader-usage`                 | `security`    | `pedantic`    |
  | `S316`     | `suspicious-xml-expat-builder-usage`                | `security`    | `pedantic`    |
  | `S317`     | `suspicious-xml-sax-usage`                          | `security`    | `pedantic`    |
  | `S318`     | `suspicious-xml-mini-dom-usage`                     | `security`    | `pedantic`    |
  | `S319`     | `suspicious-xml-pull-dom-usage`                     | `security`    | `pedantic`    |
  | `S321`     | `suspicious-ftplib-usage`                           | `security`    | `pedantic`    |
  | `S323`     | `suspicious-unverified-context-usage`               | `security`    | `suspicious`  |
  | `S324`     | `hashlib-insecure-hash-function`                    | `security`    | `pedantic`    |
  | `S401`     | `suspicious-telnetlib-import`                       | `security`    | `suspicious`  |
  | `S402`     | `suspicious-ftplib-import`                          | `security`    | `restriction` |
  | `S403`     | `suspicious-pickle-import`                          | `security`    | `restriction` |
  | `S404`     | `suspicious-subprocess-import`                      | `security`    | `restriction` |
  | `S405`     | `suspicious-xml-etree-import`                       | `security`    | `restriction` |
  | `S406`     | `suspicious-xml-sax-import`                         | `security`    | `restriction` |
  | `S407`     | `suspicious-xml-expat-import`                       | `security`    | `restriction` |
  | `S408`     | `suspicious-xml-minidom-import`                     | `security`    | `restriction` |
  | `S409`     | `suspicious-xml-pulldom-import`                     | `security`    | `restriction` |
  | `S411`     | `suspicious-xmlrpc-import`                          | `security`    | `restriction` |
  | `S412`     | `suspicious-httpoxy-import`                         | `security`    | `restriction` |
  | `S413`     | `suspicious-pycrypto-import`                        | `security`    | `restriction` |
  | `S415`     | `suspicious-pyghmi-import`                          | `security`    | `restriction` |
  | `S501`     | `request-with-no-cert-validation`                   | `security`    | `suspicious`  |
  | `S502`     | `ssl-insecure-version`                              | `security`    | `suspicious`  |
  | `S503`     | `ssl-with-bad-defaults`                             | `security`    | `suspicious`  |
  | `S504`     | `ssl-with-no-version`                               | `security`    | `suspicious`  |
  | `S505`     | `weak-cryptographic-key`                            | `security`    | `suspicious`  |
  | `S506`     | `unsafe-yaml-load`                                  | `security`    | `suspicious`  |
  | `S507`     | `ssh-no-host-key-verification`                      | `security`    | `suspicious`  |
  | `S508`     | `snmp-insecure-version`                             | `security`    | `suspicious`  |
  | `S509`     | `snmp-weak-cryptography`                            | `security`    | `suspicious`  |
  | `S601`     | `paramiko-call`                                     | `security`    | `pedantic`    |
  | `S602`     | `subprocess-popen-with-shell-equals-true`           | `security`    | `pedantic`    |
  | `S603`     | `subprocess-without-shell-equals-true`              | `security`    | `pedantic`    |
  | `S604`     | `call-with-shell-equals-true`                       | `security`    | `pedantic`    |
  | `S605`     | `start-process-with-a-shell`                        | `security`    | `pedantic`    |
  | `S606`     | `start-process-with-no-shell`                       | `security`    | `pedantic`    |
  | `S607`     | `start-process-with-partial-path`                   | `security`    | `pedantic`    |
  | `S608`     | `suspicious-sql-string-construction`                | `security`    | `pedantic`    |
  | `S609`     | `unix-command-wildcard-injection`                   | `security`    | `pedantic`    |
  | `S610`     | `django-extra`                                      | `security`    | `pedantic`    |
  | `S611`     | `django-raw-sql`                                    | `security`    | `pedantic`    |
  | `S612`     | `logging-config-insecure-listen`                    | `security`    | `pedantic`    |
  | `S701`     | `jinja2-autoescape-false`                           | `security`    | `pedantic`    |
  | `S702`     | `mako-templates`                                    | `security`    | `pedantic`    |
  | `S704`     | `unsafe-markup-use`                                 | `security`    | `pedantic`    |
  | `SIM102`   | `collapsible-if`                                    | `complexity`  | `style`       |
  | `SIM114`   | `if-with-identical-branches`                        | `suspicious`  | `style`       |
  | `SIM118`   | `in-dict-keys`                                      | `complexity`  | `pedantic`    |
  | `SIM222`   | `expr-or-true`                                      | `correctness` | `complexity`  |
  | `SIM223`   | `expr-and-false`                                    | `correctness` | `complexity`  |
  | `SIM910`   | `dict-get-with-none-default`                        | `pedantic`    | `complexity`  |
  | `TD001`    | `invalid-todo-tag`                                  | `pedantic`    | `restriction` |
  | `TD002`    | `missing-todo-author`                               | `pedantic`    | `restriction` |
  | `TD003`    | `missing-todo-link`                                 | `pedantic`    | `restriction` |
  | `TD004`    | `missing-todo-colon`                                | `pedantic`    | `restriction` |
  | `TD005`    | `missing-todo-description`                          | `pedantic`    | `restriction` |
  | `TD006`    | `invalid-todo-capitalization`                       | `pedantic`    | `restriction` |
  | `TD007`    | `missing-space-after-todo-colon`                    | `pedantic`    | `formatting`  |
  | `UP001`    | `useless-metaclass-type`                            | `style`       | `complexity`  |
  | `UP003`    | `type-of-primitive`                                 | `style`       | `complexity`  |
  | `UP007`    | `non-pep604-annotation-union`                       | `style`       | `complexity`  |
  | `UP008`    | `redundant-super-arguments`                         | `style`       | `complexity`  |
  | `UP011`    | `lru-cache-call-without-arguments`                  | `style`       | `complexity`  |
  | `UP013`    | `functional-typed-dict`                             | `pedantic`    | `style`       |
  | `UP015`    | `redundant-open-modes`                              | `pedantic`    | `complexity`  |
  | `UP018`    | `unnecessary-literal-constructor`                   | `style`       | `complexity`  |
  | `UP028`    | `yield-in-for-loop`                                 | `style`       | `complexity`  |
  | `UP031`    | `printf-string-formatting`                          | `style`       | `complexity`  |
  | `UP033`    | `lru-cache-with-maxsize-none`                       | `style`       | `complexity`  |
  | `UP037`    | `quoted-annotation`                                 | `correctness` | `complexity`  |
  | `UP039`    | `unnecessary-class-parentheses`                     | `style`       | `formatting`  |
  | `UP045`    | `non-pep604-annotation-optional`                    | `style`       | `complexity`  |
  | `UP050`    | `useless-class-metaclass-type`                      | `correctness` | `complexity`  |
  | —          | `tarfile-ignore-zeros-true`                         | `security`    | `pedantic`    |

    </details>

- \[`flake8-comprehensions`] Split `reversed(sorted(...))` out of `C413` in preview ([#&#8203;31727](https://github.com/astral-sh/ruff/pull/31727))

- \[`flake8-comprehensions`] Split `sum`, `min`, and `max` out of `C419` ([#&#8203;31731](https://github.com/astral-sh/ruff/pull/31731))

- \[`ruff`] Restrict `RUF038` to type definitions ([#&#8203;31665](https://github.com/astral-sh/ruff/pull/31665))

##### Bug fixes

- Discard stale lexer errors when re-lexing a logical line ([#&#8203;31671](https://github.com/astral-sh/ruff/pull/31671))
- Keep comments before a mapping capture stable across formatting passes ([#&#8203;31754](https://github.com/astral-sh/ruff/pull/31754))
- Preserve implicit parentheses when re-lexing a logical line ([#&#8203;31815](https://github.com/astral-sh/ruff/pull/31815))
- Recognize `elif TYPE_CHECKING` clauses as type-checking blocks ([#&#8203;31841](https://github.com/astral-sh/ruff/pull/31841))
- Reject parenthesized operands in complex match patterns ([#&#8203;31844](https://github.com/astral-sh/ruff/pull/31844))
- \[`pyupgrade`] Avoid diagnostics for `TypeVar`s with unpacked keywords (`UP040`, `UP046`, `UP047`) ([#&#8203;31961](https://github.com/astral-sh/ruff/pull/31961))
- \[`refurb`] Ignore async functions for `FURB118` ([#&#8203;31803](https://github.com/astral-sh/ruff/pull/31803))
- \[`ruff`] Avoid turning a `__all__` tuple into a parenthesized expression (`RUF068`) ([#&#8203;30274](https://github.com/astral-sh/ruff/pull/30274))

##### Performance

- Avoid quadratic comment placement by sharing parser tokens ([#&#8203;31976](https://github.com/astral-sh/ruff/pull/31976))
- Avoid rescanning comprehension filters when placing comments ([#&#8203;31981](https://github.com/astral-sh/ruff/pull/31981))
- Allow the compiler to inline `walk_expr` into visitors ([#&#8203;31938](https://github.com/astral-sh/ruff/pull/31938), [#&#8203;31939](https://github.com/astral-sh/ruff/pull/31939))
- Lex numeric literals as ASCII bytes ([#&#8203;31966](https://github.com/astral-sh/ruff/pull/31966))
- Reuse parser tokens to place comments around names and strings ([#&#8203;31980](https://github.com/astral-sh/ruff/pull/31980))
- Simplify comment placement using shared parser tokens ([#&#8203;31989](https://github.com/astral-sh/ruff/pull/31989))

##### Documentation

- Update categorization guidelines ([#&#8203;31707](https://github.com/astral-sh/ruff/pull/31707))
- \[`flake8-simplify`] Fix misleading example (`SIM107`) ([#&#8203;26973](https://github.com/astral-sh/ruff/pull/26973))

##### Contributors

- [@&#8203;charliermarsh](https://github.com/charliermarsh)
- [@&#8203;MichaReiser](https://github.com/MichaReiser)
- [@&#8203;Joosboy](https://github.com/Joosboy)
- [@&#8203;lerebear](https://github.com/lerebear)
- [@&#8203;shehryaur](https://github.com/shehryaur)
- [@&#8203;ntBre](https://github.com/ntBre)
- [@&#8203;PCTEJA](https://github.com/PCTEJA)
- [@&#8203;buhanec](https://github.com/buhanec)

</details>

---

### Configuration

📅 **Schedule**: (UTC)

- Branch creation
  - At any time (no schedule defined)
- Automerge
  - At any time (no schedule defined)

🚦 **Automerge**: Disabled by config. Please merge this manually once you are satisfied.

♻ **Rebasing**: Whenever PR is behind base branch, or you tick the rebase/retry checkbox.

🔕 **Ignore**: Close this PR and you won't be reminded about this update again.

---

 - [ ] <!-- rebase-check -->If you want to rebase/retry this PR, check this box

---

Refs #211: standing issue for dependency updates.

No tests: dependency pins and their generated files are checked by the existing build and test jobs.
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS40MC4wIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS40MC4wIn0=-->


## forgejo-actions, 2026-12-17T09:22:30-08:00

<!-- ai-review -->
**AI review** of `0e5cb68d4a`: Clean Renovate patch bump of ruff from 0.17.7 to 0.17.8 in pyproject.toml. The diff is a single version-pin change, the linked standing issue (#211) is appropriate, and the existing CI lint job exercises the new version. No issues found.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
