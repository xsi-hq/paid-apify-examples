"""MCP Conformance & Interop QA: Auth, Staging vs Prod

Runs the paid Apify Actor https://apify.com/xsi/mcp-remote-conformance-interop-qa with the public client
https://github.com/xsi-hq/paid-apify-client (pip install git+https://github.com/xsi-hq/paid-apify-client.git).
The buyer uses their own Apify token (APIFY_TOKEN) and pays on Apify. No Base USDC wallet is required.
Public site: https://xsi-ai.com
"""
import json
from pathlib import Path

from paid_apify_client import run_actor

here = Path(__file__).resolve().parent
actor_input = json.loads((here / "input.json").read_text(encoding="utf-8"))
items = run_actor("mcp-remote-conformance-interop-qa", actor_input, max_total_charge_usd=1)
print(json.dumps(items, indent=2))
