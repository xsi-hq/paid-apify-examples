# MCP Tool Change & Agent Skills Security Monitor

Runnable client example for the paid Apify Actor [mcp-tool-change-monitor](https://apify.com/xsi/mcp-tool-change-monitor).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "mode": "skills",
  "skillUrls": [
    "https://github.com/anthropics/skills/tree/main/skills/pdf"
  ]
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/mcp-tool-change-monitor/examples/mcp-tool-change-monitor-anthropic-pdf
- Actor: https://apify.com/xsi/mcp-tool-change-monitor
- GitHub Action: https://github.com/xsi-hq/mcp-tool-change-monitor-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
