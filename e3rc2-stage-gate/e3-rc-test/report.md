# Exein Analyzer gate: failed

| | |
|---|---|
| Result | **Failed** |
| Rule | `--fail-on fix-now` |
| Scan | [01a2609b-a743-7485-869b-a4af8aaa2040](https://analyzer.exein.live/objects/a41d7f1a-f485-11f1-8ee0-abd926af3032/scans/01a2609b-a743-7485-869b-a4af8aaa2040) (success) |
| Commit | 089707baa2c2b015b3d886545f69e2373f110e92 |
| Label | e3-rc-test |
| Fix-now CVEs | 9 |
| Blocking CVEs at fail-on fix-now | 9 |

## Why the gate failed

- 9 CVEs are fix-now in scan 01a2609b-a743-7485-869b-a4af8aaa2040

## Blocking CVEs at fail-on fix-now

| CVE | Severity | Reachability | Fix now | Components |
|---|---|---|---|---|
| CVE-2021-3711 | critical | reachable | yes (EPSS 0.8858) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2018-25032 | high | reachable | yes (EPSS 0.5173) | zlib 1.2.11-r3 |
| CVE-2021-23840 | high | reachable | yes (EPSS 0.5115) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-3712 | high | reachable | yes (EPSS 0.4808) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2022-0778 | high | reachable | yes (EPSS 0.7319) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-0286 | high | reachable | yes (EPSS 0.5985) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2021-3449 | medium | reachable | yes (EPSS 0.6354) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2023-2650 | medium | reachable | yes (EPSS 0.7372) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |
| CVE-2024-2511 | medium | reachable | yes (EPSS 0.593) | libcrypto1.1 1.1.1g-r0, libssl1.1 1.1.1g-r0 |

## CVE counts

Classification settled, checked at 2026-12-10T15:40:58.240714Z.

| Severity | All | Reachable | Unreachable | Unresolved |
|---|---:|---:|---:|---:|
| critical | 10 | 6 | 0 | 4 |
| high | 39 | 23 | 1 | 15 |
| medium | 26 | 23 | 0 | 3 |
| low | 3 | 3 | 0 | 0 |
| unknown | 0 | 0 | 0 | 0 |

## Files

- SBOM: 01a2609b-a743-7485-869b-a4af8aaa2040-sbom.json
- VEX: 01a2609b-a743-7485-869b-a4af8aaa2040-vex.json
- PDF report: 01a2609b-a743-7485-869b-a4af8aaa2040-report.pdf
