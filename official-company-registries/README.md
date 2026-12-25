# Official Company Registries: France SIRENE + GLEIF LEI

Runnable client example for the paid Apify Actor [official-company-registries](https://apify.com/xsi/official-company-registries).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "queries": [
    "130025265"
  ]
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/official-company-registries/examples/official-company-registries-sirene
- Actor: https://apify.com/xsi/official-company-registries
- GitHub Action: https://github.com/xsi-hq/official-company-registries-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
