# Domain Availability Checker: RDAP Lookup & Expiry

Runnable client example for the paid Apify Actor [domain-rdap-checker](https://apify.com/xsi/domain-rdap-checker).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "domains": [
    "example.com"
  ],
  "checkDns": true
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/domain-rdap-checker/examples/domain-rdap-checker-example-com
- Actor: https://apify.com/xsi/domain-rdap-checker
- GitHub Action: https://github.com/xsi-hq/domain-rdap-checker-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
