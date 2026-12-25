# AI Agent & AI Search Readiness Audit: llms.txt, Schema

Runnable client example for the paid Apify Actor [agent-readiness-audit](https://apify.com/xsi/agent-readiness-audit).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "urls": [
    "llmstxt.org"
  ]
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Actor: https://apify.com/xsi/agent-readiness-audit
- GitHub Action: https://github.com/xsi-hq/agent-readiness-audit-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
