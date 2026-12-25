#!/usr/bin/env sh
# OpenAPI Spec Finder & Breaking-Change Diff + Agent Tools
# Runs the paid Apify Actor https://apify.com/xsi/openapi-spec-finder-diff
# The buyer uses their own Apify token (APIFY_TOKEN) and pays on Apify. No Base USDC wallet is required.
# Public site: https://xsi-ai.com
set -eu
: "${APIFY_TOKEN:?Set APIFY_TOKEN to your own Apify token}"
curl --fail-with-body -sS -X POST \
  "https://api.apify.com/v2/acts/xsi~openapi-spec-finder-diff/run-sync-get-dataset-items?maxTotalChargeUsd=1&timeout=300" \
  -H "Authorization: Bearer $APIFY_TOKEN" \
  -H "Content-Type: application/json" \
  --data @input.json
