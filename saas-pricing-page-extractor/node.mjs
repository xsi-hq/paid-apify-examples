// SaaS Pricing Page Extractor: Plans, Prices & Limits to JSON
// Runs the paid Apify Actor https://apify.com/xsi/saas-pricing-page-extractor with the public client
// https://github.com/xsi-hq/paid-apify-client (npm install github:xsi-hq/paid-apify-client).
// The buyer uses their own Apify token (APIFY_TOKEN) and pays on Apify. No Base USDC wallet is required.
// Public site: https://xsi-ai.com
import { readFile } from "node:fs/promises";
import { runActor } from "paid-apify-client";

const input = JSON.parse(await readFile(new URL("./input.json", import.meta.url), "utf8"));
const items = await runActor("saas-pricing-page-extractor", input, { maxTotalChargeUsd: 1 });
console.log(JSON.stringify(items, null, 2));
