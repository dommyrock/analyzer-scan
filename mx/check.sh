#!/usr/bin/env bash
# Checks one matrix case: the gate's outcome and the outputs that show why it decided so.
set -euo pipefail
o() { jq -r --arg k "$1" '.[$k] // ""' <<<"$OUT"; }
blocking=$(o blocking); fixnow=$(o fix-now); ignored=$(o ignored); new=$(o new); newb=$(o new-blocking); scan=$(o scan-id)
{
  echo "### $CASE"
  echo "outcome \`$OUTCOME\`, expected \`$EXPECT\`; scan \`$scan\`; blocking \`$blocking\`, fix-now \`$fixnow\`, ignored \`$ignored\`, new \`$new\`, new-blocking \`$newb\`"
  echo '```json'; jq -S 'del(.["sbom-path"], .["vex-path"], .["report-path"])' <<<"$OUT"; echo '```'
} | tee -a "$GITHUB_STEP_SUMMARY"
bad() { echo "::error::$CASE: $1"; exit 1; }
gt0() { [[ "$1" =~ ^[0-9]+$ ]] && (( $1 > 0 )); }
[ -n "$scan" ] || bad "no scan id: the gate never reached a scan"
if [ "$EXPECT" = pass ]; then
  [ "$OUTCOME" = success ] || bad "expected a pass, got $OUTCOME"
else
  [ "$OUTCOME" = failure ] || bad "expected a fail, got $OUTCOME"
fi
case "$CASE" in
  1*) gt0 "$blocking" || bad "a fail on critical needs blocking > 0" ;;
  2*) gt0 "$fixnow" || bad "the pass under none should still report Fix Now CVEs" ;;
  3*) gt0 "$ignored" || bad "the ignore list should have taken CVEs off the decision"; [ "${blocking:-0}" = 0 ] || bad "nothing should block" ;;
  4*) gt0 "$fixnow" || bad "a fail under fix-now needs fix-now > 0" ;;
  5*) gt0 "$newb" || bad "a fail on new CVEs needs new-blocking > 0" ;;
  6*) [ "$new" = 0 ] || bad "the same packages as the base should give 0 new"; [ "$scan" != "$BASE" ] || bad "the scan is the base itself" ;;
esac
echo "ok: $CASE"
