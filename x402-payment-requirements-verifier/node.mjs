// x402 Payment Verifier: 402, Bazaar, Expected vs Observed
// Runs the paid Apify Actor https://apify.com/xsi/x402-payment-requirements-verifier with the public client
// https://github.com/xsi-hq/paid-apify-client (npm install github:xsi-hq/paid-apify-client).
// The buyer uses their own Apify token (APIFY_TOKEN) and pays on Apify. No Base USDC wallet is required.
// Public site: https://xsi-ai.com
import { readFile } from "node:fs/promises";
import { runActor } from "paid-apify-client";

const input = JSON.parse(await readFile(new URL("./input.json", import.meta.url), "utf8"));
const items = await runActor("x402-payment-requirements-verifier", input, { maxTotalChargeUsd: 1 });
console.log(JSON.stringify(items, null, 2));
