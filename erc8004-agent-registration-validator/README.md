# ERC-8004 Agent Registration Validator

Runnable client example for the paid Apify Actor [erc8004-agent-registration-validator](https://apify.com/xsi/erc8004-agent-registration-validator).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "domains": [
    "onchainagentintel.io"
  ]
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/erc8004-agent-registration-validator/examples/erc8004-agent-registration-validator-example
- Actor: https://apify.com/xsi/erc8004-agent-registration-validator
- GitHub Action: https://github.com/xsi-hq/erc8004-agent-registration-validator-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
