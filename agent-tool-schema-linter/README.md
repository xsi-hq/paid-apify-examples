# Agent Tool Schema Linter: Strict, MCP, Anthropic, Gemini

Runnable client example for the paid Apify Actor [agent-tool-schema-linter](https://apify.com/xsi/agent-tool-schema-linter).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "tools": [
    {
      "name": "search_docs",
      "description": "Search public documentation by query.",
      "inputSchema": {
        "type": "object",
        "properties": {
          "query": {
            "type": "string",
            "description": "Search query"
          }
        },
        "required": [
          "query"
        ],
        "additionalProperties": false
      }
    }
  ]
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/agent-tool-schema-linter/examples/agent-tool-schema-linter-search-docs
- Actor: https://apify.com/xsi/agent-tool-schema-linter
- GitHub Action: https://github.com/xsi-hq/agent-tool-schema-linter-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
