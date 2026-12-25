# x402 Payment Verifier: 402, Bazaar, Expected vs Observed

Runnable client example for the paid Apify Actor [x402-payment-requirements-verifier](https://apify.com/xsi/x402-payment-requirements-verifier).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "urls": [
    "https://api.xsi-ai.com/v1/domain-rdap"
  ],
  "method": "GET"
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/x402-payment-requirements-verifier/examples/x402-payment-requirements-verifier-domain-rdap
- Actor: https://apify.com/xsi/x402-payment-requirements-verifier
- GitHub Action: https://github.com/xsi-hq/x402-payment-requirements-verifier-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
