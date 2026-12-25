# Federal Register and eCFR for AI Agents

Runnable client example for the paid Apify Actor [federal-register-ecfr-for-agents](https://apify.com/xsi/federal-register-ecfr-for-agents).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "action": "search_federal_register",
  "query": "truth in lending",
  "documentTypes": [
    "RULE"
  ],
  "publicationDateGte": "2026-01-01",
  "maxRecords": 1,
  "includeMarkdown": true,
  "includeFullText": false
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/federal-register-ecfr-for-agents/examples/federal-register-ecfr-for-agents-lending
- Actor: https://apify.com/xsi/federal-register-ecfr-for-agents
- GitHub Action: https://github.com/xsi-hq/federal-register-ecfr-for-agents-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
