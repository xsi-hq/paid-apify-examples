# SaaS Pricing Page Extractor: Plans, Prices & Limits to JSON

Runnable client example for the paid Apify Actor [saas-pricing-page-extractor](https://apify.com/xsi/saas-pricing-page-extractor).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "urls": [
    "https://www.getharvest.com/pricing"
  ],
  "discover": true
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/saas-pricing-page-extractor/examples/saas-pricing-page-extractor-harvest
- Actor: https://apify.com/xsi/saas-pricing-page-extractor
- GitHub Action: https://github.com/xsi-hq/saas-pricing-page-extractor-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
