# Exein Analyzer gate: failed

| | |
|---|---|
| Result | **Failed** |
| Rule | `--fail-on fix-now` |
| Scan | [01a2647d-bfae-73f3-8653-ad50f8097705](https://analyzer.exein.live/objects/2002bc44-f486-11f1-bfd6-b74089e8e4aa/scans/01a2647d-bfae-73f3-8653-ad50f8097705) (success) |
| Commit | 4a87b0a9c765238b524009017d801b4724c43697 |
| Label | e3rc2-stage-pr |
| Fix-now CVEs | 9 |
| Blocking CVEs at fail-on fix-now | 9 |

## Why the gate failed

- 9 CVEs are fix-now in scan 01a2647d-bfae-73f3-8653-ad50f8097705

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

Classification settled, checked at 2026-12-11T09:46:11.381998Z.

| Severity | All | Reachable | Unreachable | Unresolved |
|---|---:|---:|---:|---:|
| critical | 10 | 6 | 0 | 4 |
| high | 39 | 23 | 1 | 15 |
| medium | 26 | 23 | 0 | 3 |
| low | 3 | 3 | 0 | 0 |
| unknown | 0 | 0 | 0 | 0 |

## Files

- SBOM: 01a2647d-bfae-73f3-8653-ad50f8097705-sbom.json
- VEX: 01a2647d-bfae-73f3-8653-ad50f8097705-vex.json
- PDF report: 01a2647d-bfae-73f3-8653-ad50f8097705-report.pdf
