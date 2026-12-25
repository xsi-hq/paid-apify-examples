# PDF to Markdown for AI & RAG: Tables, OCR, Chunks

Runnable client example for the paid Apify Actor [pdf-to-markdown](https://apify.com/xsi/pdf-to-markdown).

The buyer uses their own Apify token and pays on Apify. No Base USDC wallet is required. `maxTotalChargeUsd=1` caps the charge of the run.

Example input (`input.json`):

```json
{
  "urls": [
    "https://arxiv.org/pdf/1706.03762"
  ],
  "ocr": "auto"
}
```

- curl: `sh curl.sh` (reads `input.json`)
- Node, with the [paid-apify-client](https://github.com/xsi-hq/paid-apify-client): `node node.mjs`
- Python, with the same client: `python python.py`

Set `APIFY_TOKEN` to your own Apify token before running. Running an example starts a paid Actor run on your Apify account.

- Ready-to-run Apify example, input already set, pay on Apify: https://apify.com/xsi/pdf-to-markdown/examples/pdf-to-markdown-arxiv
- Actor: https://apify.com/xsi/pdf-to-markdown
- GitHub Action: https://github.com/xsi-hq/pdf-to-markdown-action
- Public catalog: https://xsi-hq.github.io/paid-apify-catalog/
- Public site: https://xsi-ai.com
