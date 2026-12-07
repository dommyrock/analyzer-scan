# Exein Analyzer gate: failed

| | |
|---|---|
| Result | **Failed** |
| Rule | `--fail-on critical` |
| Scan | [01a25164-729e-70ab-baff-1d6207423668](https://analyzer.exein.dev/objects/75e79fd8-f25d-11f1-8b90-8f9f6f33755a/scans/01a25164-729e-70ab-baff-1d6207423668) (success) |
| Object | e3-rc-gate |
| Commit | e3rc-pass-busybox |
| Fix-now CVEs | 0 |
| Blocking CVEs at fail-on critical | 3 |

## Why the gate failed

- 3 CVEs are reachable or unresolved at fail-on critical or above in scan 01a25164-729e-70ab-baff-1d6207423668

## Blocking CVEs at fail-on critical

| CVE | Severity | Reachability | Fix now | Components |
|---|---|---|---|---|
| CVE-2021-42377 | critical | reachable | no | busybox 1.33.1 |
| CVE-2022-48174 | critical | reachable | no | busybox 1.33.1 |
| CVE-2026-136411 | critical | reachable | no | busybox 1.33.1 |

## CVE counts

Classification settled, checked at 2026-12-07T17:11:23.197336Z.

| Severity | All | Reachable | Unreachable | Unresolved |
|---|---:|---:|---:|---:|
| critical | 3 | 3 | 0 | 0 |
| high | 10 | 1 | 0 | 9 |
| medium | 5 | 5 | 0 | 0 |
| low | 2 | 2 | 0 | 0 |
| unknown | 0 | 0 | 0 | 0 |

## Files

- SBOM: 01a25164-729e-70ab-baff-1d6207423668-sbom.json
- VEX: 01a25164-729e-70ab-baff-1d6207423668-vex.json
- PDF report: 01a25164-729e-70ab-baff-1d6207423668-report.pdf
