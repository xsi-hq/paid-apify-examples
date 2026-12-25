# OpenAPI Spec Finder & Breaking-Change Diff + Agent Tools

Runnable client example for the paid Apify Actor [openapi-spec-finder-diff](https://apify.com/xsi/openapi-spec-finder-diff).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "mode": "compare",
  "baseSpec": "https://raw.githubusercontent.com/swagger-api/swagger-petstore/swagger-petstore-v3-1.0.3/src/main/resources/openapi.yaml",
  "headSpec": "https://raw.githubusercontent.com/swagger-api/swagger-petstore/swagger-petstore-v3-1.0.29/src/main/resources/openapi.yaml",
  "strict": true
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/openapi-spec-finder-diff/examples/openapi-spec-finder-diff-petstore
- Actor: https://apify.com/xsi/openapi-spec-finder-diff
- GitHub Action: https://github.com/xsi-hq/openapi-spec-finder-diff-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
