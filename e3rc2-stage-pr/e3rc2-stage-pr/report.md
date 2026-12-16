# Exein Analyzer gate: failed

| | |
|---|---|
| Result | **Failed** |
| Rule | `--fail-on high` |
| Scan | [01a27eab-470e-75db-8ba8-9abe9be23d23](https://analyzer.exein.live/objects/2002bc44-f486-11f1-bfd6-b74089e8e4aa/scans/01a27eab-470e-75db-8ba8-9abe9be23d23) (success) |
| Commit | 57393396c9c4b11029d5d23155fa18a9e91e22a1 |
| Label | e3rc2-stage-pr |
| Fix-now CVEs | 9 |
| Blocking CVEs at fail-on high | 47 (48 before the ignore list) |
| CI config file | exein-ci-config.toml (sha256 9561da8e7585) |

## Why the gate failed

- 47 CVEs are reachable or unresolved at fail-on high or above in scan 01a27eab-470e-75db-8ba8-9abe9be23d23

## Blocking CVEs at fail-on high

| CVE | Severity | Reachability | Fix now | Components |
|---|---|---|---|---|
| CVE-2021-3711 | critical | reachable | yes (EPSS 0.8858) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2022-37434 | critical | reachable | no | zlib 1.2.11-r3 |
| CVE-2022-48174 | critical | reachable | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2024-4741 | critical | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2024-5535 | critical | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2025-9230 | critical | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-36159 | critical | unresolved | no | apk-tools 2.10.5-r1 |
| CVE-2022-1292 | critical | unresolved | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2022-2068 | critical | unresolved | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-45853 | critical | unresolved | no | zlib 1.2.11-r3 |
| CVE-2021-23840 | high | reachable | yes (EPSS 0.5115) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-3712 | high | reachable | yes (EPSS 0.478) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2022-0778 | high | reachable | yes (EPSS 0.7319) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-0286 | high | reachable | yes (EPSS 0.5985) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-30139 | high | reachable | no | apk-tools 2.10.5-r1 |
| CVE-2022-28391 | high | reachable | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2022-4450 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-0215 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-0464 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2025-26519 | high | reachable | no | musl 1.1.24-r8, musl-utils 1.1.24-r8 |
| CVE-2025-69419 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2025-69420 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2025-69421 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-28387 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-28388 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-28389 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-28390 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-34180 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-45447 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-54874 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-7383 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-84782 | high | reachable | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-28831 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42378 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42379 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42380 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42381 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42382 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42383 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42384 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42385 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2021-42386 | high | unresolved | no | busybox 1.31.1-r16, ssl\_client 1.31.1-r16 |
| CVE-2022-2097 | high | unresolved | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-4807 | high | unresolved | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2024-9143 | high | unresolved | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2026-22184 | high | unresolved | no | zlib 1.2.11-r3 |
| CVE-2026-9076 | high | unresolved | no | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |

## Ignored by the CI config file

| CVE | Rule | Until | Reason |
|---|---|---|---|
| CVE-2018-25032 | fail-on | 2027-06-30 | zlib deflate with Z\_FIXED is not used by this image. Test entry for roadmap#​947 |

## CVE counts

Classification settled, checked at 2026-12-16T11:46:11.776698Z.

| Severity | All | Reachable | Unreachable | Unresolved |
|---|---:|---:|---:|---:|
| critical | 10 | 6 | 0 | 4 |
| high | 39 | 23 | 1 | 15 |
| medium | 26 | 23 | 0 | 3 |
| low | 3 | 3 | 0 | 0 |
| unknown | 0 | 0 | 0 | 0 |

## Files

- SBOM: 01a27eab-470e-75db-8ba8-9abe9be23d23-sbom.json
- VEX: 01a27eab-470e-75db-8ba8-9abe9be23d23-vex.json
- PDF report: 01a27eab-470e-75db-8ba8-9abe9be23d23-report.pdf
