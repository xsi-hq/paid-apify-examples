#!/usr/bin/env sh
# PDF to Markdown for AI & RAG: Tables, OCR, Chunks
# Runs the paid Apify Actor https://apify.com/xsi/pdf-to-markdown
# The buyer uses their own Apify token (APIFY_TOKEN) and pays on Apify. No Base USDC wallet is required.
# Public site: https://xsi-ai.com
set -eu
: "${APIFY_TOKEN:?Set APIFY_TOKEN to your own Apify token}"
curl --fail-with-body -sS -X POST \
  "https://api.apify.com/v2/acts/xsi~pdf-to-markdown/run-sync-get-dataset-items?maxTotalChargeUsd=1&timeout=300" \
  -H "Authorization: Bearer $APIFY_TOKEN" \
  -H "Content-Type: application/json" \
  --data @input.json
