#!/usr/bin/env sh
# MCP Tool Change & Agent Skills Security Monitor
# Runs the paid Apify Actor https://apify.com/xsi/mcp-tool-change-monitor
# The buyer uses their own Apify token (APIFY_TOKEN) and pays on Apify. No Base USDC wallet is required.
# Public site: https://xsi-ai.com
set -eu
: "${APIFY_TOKEN:?Set APIFY_TOKEN to your own Apify token}"
curl --fail-with-body -sS -X POST \
  "https://api.apify.com/v2/acts/xsi~mcp-tool-change-monitor/run-sync-get-dataset-items?maxTotalChargeUsd=1&timeout=300" \
  -H "Authorization: Bearer $APIFY_TOKEN" \
  -H "Content-Type: application/json" \
  --data @input.json
