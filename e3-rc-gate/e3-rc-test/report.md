# Exein Analyzer gate: failed

| | |
|---|---|
| Result | **Failed** |
| Rule | `--fail-on fix-now` |
| Scan | [01a25164-6ea9-7102-b6a8-fedeabfd91ce](https://analyzer.exein.dev/objects/75e79fd8-f25d-11f1-8b90-8f9f6f33755a/scans/01a25164-6ea9-7102-b6a8-fedeabfd91ce) (success) |
| Object | e3-rc-gate |
| Commit | e3rc-fail-alpine |
| Fix-now CVEs | 9 |
| Blocking CVEs at fail-on fix-now | 9 |

## Why the gate failed

- 9 CVEs are fix-now in scan 01a25164-6ea9-7102-b6a8-fedeabfd91ce

## Blocking CVEs at fail-on fix-now

| CVE | Severity | Reachability | Fix now | Components |
|---|---|---|---|---|
| CVE-2021-3711 | critical | reachable | yes (EPSS 0.8858) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2018-25032 | high | reachable | yes (EPSS 0.5173) | zlib 1.2.11-r3 |
| CVE-2021-23840 | high | reachable | yes (EPSS 0.5115) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-3712 | high | reachable | yes (EPSS 0.4808) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2022-0778 | high | reachable | yes (EPSS 0.7319) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-0286 | high | reachable | yes (EPSS 0.6176) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-3449 | medium | reachable | yes (EPSS 0.6354) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-2650 | medium | reachable | yes (EPSS 0.7372) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2024-2511 | medium | reachable | yes (EPSS 0.593) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |

## CVE counts

Classification settled, checked at 2026-12-07T16:46:26.121289Z.

| Severity | All | Reachable | Unreachable | Unresolved |
|---|---:|---:|---:|---:|
| critical | 10 | 6 | 0 | 4 |
| high | 39 | 23 | 1 | 15 |
| medium | 26 | 23 | 0 | 3 |
| low | 3 | 3 | 0 | 0 |
| unknown | 0 | 0 | 0 | 0 |

## Files

- SBOM: 01a25164-6ea9-7102-b6a8-fedeabfd91ce-sbom.json
- VEX: 01a25164-6ea9-7102-b6a8-fedeabfd91ce-vex.json
- PDF report: 01a25164-6ea9-7102-b6a8-fedeabfd91ce-report.pdf
