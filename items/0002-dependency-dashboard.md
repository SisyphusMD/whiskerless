# #2 Dependency Dashboard

- Kind: issue, state: open, by cody, created 2026-06-28T22:03:01-07:00
- Labels: none; milestone: none

This issue lists Renovate updates and detected dependencies. Read the [Dependency Dashboard](https://docs.renovatebot.com/key-concepts/dashboard/) docs to learn more.

## Open

The following updates have all been created. To force a retry/rebase of any, click on a checkbox below.

 - [ ] <!-- rebase-branch=renovate/quay.io-pypa-manylinux_2_28-2026.11.x -->[chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2026.11.27-1](pulls/244)
 - [ ] <!-- rebase-branch=renovate/quay.io-pypa-manylinux_2_28-2026.x -->[chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2026.12.01-1](pulls/274)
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
 - `python 3.15.2`
 - `python 3.15.2`

</details>

<details><summary>.forgejo/workflows/prerelease.yml (27)</summary>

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
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `actions/checkout v7.0.1@3d3c42e5aac5ba805825da76410c181273ba90b1`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.11.0`
 - `python 3.11.0`
 - `python 3.11.0`
 - `python 3.11.0`
 - `python 3.13.18`
 - `python 3.13.18`
 - `python 3.15.2`
 - `python 3.15.2`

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
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`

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
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.13.18`
 - `python 3.13.18`
 - `python 3.15.2`
 - `python 3.15.2`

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
 - `python 3.15.2`
 - `python 3.15.2`

</details>

<details><summary>.forgejo/workflows/tests.yml (37)</summary>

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
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
 - `actions/setup-python v7.1.0@6d4fd22b20465ccc0f7354476588e8df7c9ca0e0`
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
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.11.0`
 - `python 3.11.0`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.11.0`
 - `python 3.11.0`
 - `python 3.13.18`
 - `python 3.13.18`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`
 - `python 3.15.2`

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
 - `mypy ==2.4.1`
 - `pytest ==9.2.0`
 - `pytest-asyncio ==1.5.0`
 - `pytest-cov ==7.1.0`
 - `pyyaml ==6.0.4`
 - `ruff ==0.17.6`
 - `pytest-cov >=5.0`
 - `syrupy >=4.0`
 - `aiohasupervisor ==0.11.0`
 - `pytest-cov >=5.0`
 - `pytest-homeassistant ==2026.12.0`

</details>

</blockquote>
</details>

<details><summary>regex (9)</summary>
<blockquote>

<details><summary>.forgejo/workflows/bottles.yml (1)</summary>

 - `homebrew/brew latest@sha256:b0072bfdebf5934ae24b93b44a1928a88057399b3283ffa0177bb86084fdedfd`

</details>

<details><summary>.forgejo/workflows/release-macos.yml (3)</summary>

 - `python/cpython 3.15.2`
 - `python/cpython 3.15.2`
 - `pyinstaller 6.22.3`

</details>

<details><summary>.forgejo/workflows/tests.yml (11)</summary>

 - `debian-12-compat 12-slim@sha256:e67eeead736ff7bbe258ef088bff683635c561b1fcfefad0806c1df4ab49ce0e`
 - `debian-13-current 13-slim@sha256:8aa5a7bf5a1955bddbe7d74fcdd0b91ab30e74362a8b73af672b0481b35b44a0`
 - `ubuntu-22.04-compat 22.04@sha256:b000e69a50ff940390233025e7a337fb8469b509e2334fa4d018ac30f3e18cdb`
 - `ubuntu-26.04-current 26.04@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd`
 - `fedora-43-compat 43@sha256:f01112b9a1f1d0504ad962d9adfa401425033f8ab067e0a821904ebdde5b8ca5`
 - `fedora-44-current 44@sha256:15da97ed9aa94dd3d92c3925eb89520f6c80e07ea7ee24cba848d1f8b6912b3e`
 - `rocky-8-compat 8@sha256:e8a49c5403b687db05d4d67333fa45808fbe74f36e683cec7abb1f7d0f2338c6`
 - `rocky-10-current 10@sha256:d24beedc58f79b9e0e9289fedaa4fcbcbe692b1438883a86f177fd7c51053ca8`
 - `opensuse-leap-16-current 16.0@sha256:a4115e2f5aea9712a7c73974fd94000a034fc3051ef29b5f7722fbf04070dd9d`
 - `ghcr.io/home-assistant/hassfest latest@sha256:fde7847abc1fcbd73ca89b69b11b2d0335111fd001d6e5c03770d4a098ebd761`
 - `ghcr.io/hacs/action main@sha256:cd00fe11ceb74bd469c8511c32d37020c6bb42542d42d37a75be0878c28912a1`

</details>

<details><summary>packaging/homebrew-smoke.Dockerfile (1)</summary>

 - `homebrew/brew latest@sha256:b0072bfdebf5934ae24b93b44a1928a88057399b3283ffa0177bb86084fdedfd`

</details>

<details><summary>packaging/install-smoke.Dockerfile (11)</summary>

 - `debian-13-current 13-slim@sha256:8aa5a7bf5a1955bddbe7d74fcdd0b91ab30e74362a8b73af672b0481b35b44a0`
 - `rocky-10-current 10@sha256:d24beedc58f79b9e0e9289fedaa4fcbcbe692b1438883a86f177fd7c51053ca8`
 - `debian-12-compat 12-slim@sha256:e67eeead736ff7bbe258ef088bff683635c561b1fcfefad0806c1df4ab49ce0e`
 - `ubuntu-22.04-compat 22.04@sha256:b000e69a50ff940390233025e7a337fb8469b509e2334fa4d018ac30f3e18cdb`
 - `ubuntu-26.04-current 26.04@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd`
 - `rocky-8-compat 8@sha256:e8a49c5403b687db05d4d67333fa45808fbe74f36e683cec7abb1f7d0f2338c6`
 - `fedora-44-current 44@sha256:15da97ed9aa94dd3d92c3925eb89520f6c80e07ea7ee24cba848d1f8b6912b3e`
 - `fedora-43-compat 43@sha256:f01112b9a1f1d0504ad962d9adfa401425033f8ab067e0a821904ebdde5b8ca5`
 - `homebrew/brew latest@sha256:b0072bfdebf5934ae24b93b44a1928a88057399b3283ffa0177bb86084fdedfd`
 - `opensuse-leap-16-current 16.0@sha256:a4115e2f5aea9712a7c73974fd94000a034fc3051ef29b5f7722fbf04070dd9d`
 - `opensuse-leap-15.6-compat 15.6@sha256:79be7751205ea84559990fb76b1bec71e38d6fad41c70a4f6c921b803b58f421`

</details>

<details><summary>packaging/package-smoke-rpm.Dockerfile (1)</summary>

 - `rocky-10-current 10@sha256:d24beedc58f79b9e0e9289fedaa4fcbcbe692b1438883a86f177fd7c51053ca8`

</details>

<details><summary>packaging/package-smoke.Dockerfile (1)</summary>

 - `ubuntu-26.04-current 26.04@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd`

</details>

<details><summary>packaging/release-pins.env (3)</summary>

 - `quay.io/pypa/manylinux_2_28 2026.11.14-1@sha256:834a11a02642a46e580b62f25f5b04588355092c8677eaf0393e3ea1997001a3` → [Updates: `2026.11.27-1`, `2026.12.01-1`]
 - `goreleaser/nfpm v2.49.0@sha256:9ea46a59c4d055ef7071b22f3520b53e8dad98e18043b2f881b53bd7ffec634e`
 - `debian-13-current 13-slim@sha256:8aa5a7bf5a1955bddbe7d74fcdd0b91ab30e74362a8b73af672b0481b35b44a0`

</details>

<details><summary>packaging/release-pins.env (3)</summary>

 - `pyinstaller 6.22.3`
 - `python/cpython 3.15.2`
 - `SisyphusMD/project-rules 0.3.1`

</details>

</blockquote>
</details>
