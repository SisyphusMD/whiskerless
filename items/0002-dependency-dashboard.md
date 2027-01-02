# #2 Dependency Dashboard

- Kind: issue, state: open, by cody, created 2026-06-28T22:03:01-07:00
- Labels: none; milestone: none

This issue lists Renovate updates and detected dependencies. Read the [Dependency Dashboard](https://docs.renovatebot.com/key-concepts/dashboard/) docs to learn more.

## Open

The following updates have all been created. To force a retry/rebase of any, click on a checkbox below.

 - [ ] <!-- rebase-branch=renovate/quay.io-pypa-manylinux_2_28-2026.11.x -->[chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2026.11.27-1](pulls/244)
 - [ ] <!-- rebase-branch=renovate/pytest-homeassistant-2026.12.x -->[fix(deps): update dependency pytest-homeassistant to v2026.12.4](pulls/318)
 - [ ] <!-- rebase-branch=renovate/quay.io-pypa-manylinux_2_28-2026.x -->[chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2026.12.31-1](pulls/274)
 - [ ] <!-- rebase-branch=renovate/quay.io-pypa-manylinux_2_28-2027.x -->[chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2027](pulls/330)
 - [ ] <!-- rebase-all-open-prs -->**Click on this checkbox to rebase all open PRs at once**

## Detected Dependencies

<details><summary>github-actions (14)</summary>
<blockquote>

<details><summary>.forgejo/workflows/bottles.yml (6)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `https://code.forgejo.org/forgejo/upload-artifact v5@cb8afe72b42edc798abfb8fcb556cf660d894245`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `https://code.forgejo.org/forgejo/download-artifact v7@769f970437aa3291b13f35dc23fc87967d7fb19f`
 - `https://code.forgejo.org/forgejo/download-artifact v7@769f970437aa3291b13f35dc23fc87967d7fb19f`
 - `https://code.forgejo.org/forgejo/download-artifact v7@769f970437aa3291b13f35dc23fc87967d7fb19f`

</details>

<details><summary>.forgejo/workflows/install-matrix.yml (7)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `docker/setup-buildx-action v4.4.1@f87e5991a6d7451dcb8d9637bfbc97413f497069`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `docker/setup-buildx-action v4.4.1@f87e5991a6d7451dcb8d9637bfbc97413f497069`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `ubuntu 26.04-arm`

</details>

<details><summary>.forgejo/workflows/macos.yml (6)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `python 3.15.3`
 - `python 3.15.3`

</details>

<details><summary>.forgejo/workflows/prerelease.yml (19)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.13.18`
 - `python 3.13.18`
 - `python 3.15.3`
 - `python 3.15.3`

</details>

<details><summary>.forgejo/workflows/prune-rcs.yml (1)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`

</details>

<details><summary>.forgejo/workflows/publish-release.yml (1)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`

</details>

<details><summary>.forgejo/workflows/publish.yml (27)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `docker/setup-buildx-action v4.4.1@f87e5991a6d7451dcb8d9637bfbc97413f497069`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `https://code.forgejo.org/forgejo/upload-artifact v5@cb8afe72b42edc798abfb8fcb556cf660d894245`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `https://code.forgejo.org/forgejo/upload-artifact v5@cb8afe72b42edc798abfb8fcb556cf660d894245`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`

</details>

<details><summary>.forgejo/workflows/release-arm64.yml (3)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `docker/setup-buildx-action v4.4.1@f87e5991a6d7451dcb8d9637bfbc97413f497069`
 - `ubuntu 26.04-arm`

</details>

<details><summary>.forgejo/workflows/release-macos.yml (8)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `https://code.forgejo.org/forgejo/upload-artifact v5@cb8afe72b42edc798abfb8fcb556cf660d894245`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `https://code.forgejo.org/forgejo/download-artifact v7@769f970437aa3291b13f35dc23fc87967d7fb19f`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `https://code.forgejo.org/forgejo/download-artifact v7@769f970437aa3291b13f35dc23fc87967d7fb19f`

</details>

<details><summary>.forgejo/workflows/release.yml (18)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.13.18`
 - `python 3.13.18`
 - `python 3.15.3`
 - `python 3.15.3`

</details>

<details><summary>.forgejo/workflows/submit-tap-formula.yml (1)</summary>

 - `https://code.forgejo.org/forgejo/download-artifact v7@769f970437aa3291b13f35dc23fc87967d7fb19f`

</details>

<details><summary>.forgejo/workflows/tap-bottles.yml (7)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `https://code.forgejo.org/forgejo/upload-artifact v5@cb8afe72b42edc798abfb8fcb556cf660d894245`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `python 3.15.3`
 - `python 3.15.3`

</details>

<details><summary>.forgejo/workflows/tests.yml (29)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `docker/setup-buildx-action v4.4.1@f87e5991a6d7451dcb8d9637bfbc97413f497069`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.13.18`
 - `python 3.13.18`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`
 - `python 3.15.3`

</details>

<details><summary>.forgejo/workflows/warm-bottle-mirror.yml (1)</summary>

 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`

</details>

</blockquote>
</details>

<details><summary>pep621 (1)</summary>
<blockquote>

<details><summary>pyproject.toml (15)</summary>

 - `python >=3.11`
 - `aiomqtt >=2.0.0`
 - `cryptography >=43`
 - `bleak >=0.22.0`
 - `mypy ==2.5.0`
 - `pytest ==9.2.0`
 - `pytest-asyncio ==1.5.0`
 - `pytest-cov ==7.1.0`
 - `pyyaml ==6.0.5`
 - `ruff ==0.17.8`
 - `pytest-cov >=5.0`
 - `syrupy >=4.0`
 - `aiohasupervisor ==0.12.0`
 - `pytest-cov >=5.0`
 - `pytest-homeassistant ==2026.12.3` → [Updates: `==2026.12.4`]

</details>

</blockquote>
</details>

<details><summary>regex (10)</summary>
<blockquote>

<details><summary>.forgejo/workflows/bottles.yml (1)</summary>

 - `homebrew/brew latest@sha256:b0072bfdebf5934ae24b93b44a1928a88057399b3283ffa0177bb86084fdedfd`

</details>

<details><summary>.forgejo/workflows/release-macos.yml (3)</summary>

 - `python/cpython 3.15.3`
 - `python/cpython 3.15.3`
 - `pyinstaller 6.22.3`

</details>

<details><summary>.forgejo/workflows/tests.yml (11)</summary>

 - `debian-12-compat 12-slim@sha256:8fc23199a66929a35c183c2592c022cd5a99f07fd512fc0e1b9cee4b7329fe2c`
 - `debian-13-current 13-slim@sha256:faa19aad47c2bab02ff384beff2e98af8a452d6a089015a639b502e123d48979`
 - `ubuntu-22.04-compat 22.04@sha256:f8094bc50f643efc04935a4bc01e4050c7e117cfaefc6653c8215aa876f7762f`
 - `ubuntu-26.04-current 26.04@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd`
 - `fedora-43-compat 43@sha256:f01112b9a1f1d0504ad962d9adfa401425033f8ab067e0a821904ebdde5b8ca5`
 - `fedora-44-current 44@sha256:15da97ed9aa94dd3d92c3925eb89520f6c80e07ea7ee24cba848d1f8b6912b3e`
 - `rocky-8-compat 8@sha256:e8a49c5403b687db05d4d67333fa45808fbe74f36e683cec7abb1f7d0f2338c6`
 - `rocky-10-current 10@sha256:d24beedc58f79b9e0e9289fedaa4fcbcbe692b1438883a86f177fd7c51053ca8`
 - `opensuse-leap-16-current 16.0@sha256:b94821957cddbf502a3fbdccc750fe5d8e5cdf939b21d519af7f39e6b6de03f8`
 - `ghcr.io/home-assistant/hassfest latest@sha256:450d0e1130549d12b0a41b48c7aa0fa4f3e16dea9c704ccc8d72b321e7ea7393`
 - `ghcr.io/hacs/action main@sha256:cd00fe11ceb74bd469c8511c32d37020c6bb42542d42d37a75be0878c28912a1`

</details>

<details><summary>packaging/homebrew-smoke.Dockerfile (1)</summary>

 - `homebrew/brew latest@sha256:b0072bfdebf5934ae24b93b44a1928a88057399b3283ffa0177bb86084fdedfd`

</details>

<details><summary>packaging/install-smoke.Dockerfile (11)</summary>

 - `debian-13-current 13-slim@sha256:faa19aad47c2bab02ff384beff2e98af8a452d6a089015a639b502e123d48979`
 - `rocky-10-current 10@sha256:d24beedc58f79b9e0e9289fedaa4fcbcbe692b1438883a86f177fd7c51053ca8`
 - `debian-12-compat 12-slim@sha256:8fc23199a66929a35c183c2592c022cd5a99f07fd512fc0e1b9cee4b7329fe2c`
 - `ubuntu-22.04-compat 22.04@sha256:f8094bc50f643efc04935a4bc01e4050c7e117cfaefc6653c8215aa876f7762f`
 - `ubuntu-26.04-current 26.04@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd`
 - `rocky-8-compat 8@sha256:e8a49c5403b687db05d4d67333fa45808fbe74f36e683cec7abb1f7d0f2338c6`
 - `fedora-44-current 44@sha256:15da97ed9aa94dd3d92c3925eb89520f6c80e07ea7ee24cba848d1f8b6912b3e`
 - `fedora-43-compat 43@sha256:f01112b9a1f1d0504ad962d9adfa401425033f8ab067e0a821904ebdde5b8ca5`
 - `homebrew/brew latest@sha256:b0072bfdebf5934ae24b93b44a1928a88057399b3283ffa0177bb86084fdedfd`
 - `opensuse-leap-16-current 16.0@sha256:b94821957cddbf502a3fbdccc750fe5d8e5cdf939b21d519af7f39e6b6de03f8`
 - `opensuse-leap-15.6-compat 15.6@sha256:79be7751205ea84559990fb76b1bec71e38d6fad41c70a4f6c921b803b58f421`

</details>

<details><summary>packaging/package-smoke-rpm.Dockerfile (1)</summary>

 - `rocky-10-current 10@sha256:d24beedc58f79b9e0e9289fedaa4fcbcbe692b1438883a86f177fd7c51053ca8`

</details>

<details><summary>packaging/package-smoke.Dockerfile (1)</summary>

 - `ubuntu-26.04-current 26.04@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd`

</details>

<details><summary>packaging/release-pins.env (3)</summary>

 - `quay.io/pypa/manylinux_2_28 2026.11.14-1@sha256:834a11a02642a46e580b62f25f5b04588355092c8677eaf0393e3ea1997001a3` → [Updates: `2026.11.27-1`, `2026.12.31-1`, `2027.01.01-2`]
 - `goreleaser/nfpm v2.49.2@sha256:e99e1949b642d2062086ad5d26e83259ff063ee5e05d7dfec2d031af6d3e9c61`
 - `debian-13-current 13-slim@sha256:faa19aad47c2bab02ff384beff2e98af8a452d6a089015a639b502e123d48979`

</details>

<details><summary>packaging/release-pins.env (3)</summary>

 - `pyinstaller 6.22.3`
 - `python/cpython 3.15.3`
 - `SisyphusMD/project-rules 0.3.2`

</details>

<details><summary>packaging/run-in-floor.sh (1)</summary>

 - `python 3.11.0@sha256:55101c8373de5311b0ece8746251882ddb0bb394588c93d2477b88852ad00e72`

</details>

</blockquote>
</details>
