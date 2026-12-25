# XSI-Ai paid Apify client examples

Public site: https://xsi-ai.com

Runnable examples, in curl, Node and Python, for the 22 public paid XSI-Ai Apify Actors listed in the [public catalog](https://xsi-hq.github.io/paid-apify-catalog/). Each folder holds the example input and three ways to run it.

The Node and Python examples use the public client [xsi-hq/paid-apify-client](https://github.com/xsi-hq/paid-apify-client):

```bash
npm install github:xsi-hq/paid-apify-client
pip install git+https://github.com/xsi-hq/paid-apify-client.git
```

The buyer uses their own Apify token in `APIFY_TOKEN` and pays on Apify. No Base USDC wallet is required. Each example caps the run charge with `maxTotalChargeUsd=1`. Running an example starts a paid Actor run on the buyer's Apify account.

| Actor | Example | Input | curl | Node | Python |
|---|---|---|---|---|---|
| [PDF to Markdown for AI & RAG: Tables, OCR, Chunks](https://apify.com/xsi/pdf-to-markdown) | [pdf-to-markdown/](pdf-to-markdown/) | [input](pdf-to-markdown/input.json) | [curl](pdf-to-markdown/curl.sh) | [Node](pdf-to-markdown/node.mjs) | [Python](pdf-to-markdown/python.py) |
| [Sitemap URL Extractor: All URLs, Lastmod & Status](https://apify.com/xsi/sitemap-url-extractor) | [sitemap-url-extractor/](sitemap-url-extractor/) | [input](sitemap-url-extractor/input.json) | [curl](sitemap-url-extractor/curl.sh) | [Node](sitemap-url-extractor/node.mjs) | [Python](sitemap-url-extractor/python.py) |
| [Career Site Jobs API: Company Job Postings Feed](https://apify.com/xsi/ats-jobs-api) | [ats-jobs-api/](ats-jobs-api/) | [input](ats-jobs-api/input.json) | [curl](ats-jobs-api/curl.sh) | [Node](ats-jobs-api/node.mjs) | [Python](ats-jobs-api/python.py) |
| [Tech Stack Detector: BuiltWith & Wappalyzer Alternative](https://apify.com/xsi/tech-stack-detector) | [tech-stack-detector/](tech-stack-detector/) | [input](tech-stack-detector/input.json) | [curl](tech-stack-detector/curl.sh) | [Node](tech-stack-detector/node.mjs) | [Python](tech-stack-detector/python.py) |
| [Domain Availability Checker: RDAP Lookup & Expiry](https://apify.com/xsi/domain-rdap-checker) | [domain-rdap-checker/](domain-rdap-checker/) | [input](domain-rdap-checker/input.json) | [curl](domain-rdap-checker/curl.sh) | [Node](domain-rdap-checker/node.mjs) | [Python](domain-rdap-checker/python.py) |
| [Website Brand Kit: Logo, Colors, Fonts & Socials](https://apify.com/xsi/website-brand-kit) | [website-brand-kit/](website-brand-kit/) | [input](website-brand-kit/input.json) | [curl](website-brand-kit/curl.sh) | [Node](website-brand-kit/node.mjs) | [Python](website-brand-kit/python.py) |
| [SaaS Pricing Page Extractor: Plans, Prices & Limits to JSON](https://apify.com/xsi/saas-pricing-page-extractor) | [saas-pricing-page-extractor/](saas-pricing-page-extractor/) | [input](saas-pricing-page-extractor/input.json) | [curl](saas-pricing-page-extractor/curl.sh) | [Node](saas-pricing-page-extractor/node.mjs) | [Python](saas-pricing-page-extractor/python.py) |
| [Official Company Registries: France SIRENE + GLEIF LEI](https://apify.com/xsi/official-company-registries) | [official-company-registries/](official-company-registries/) | [input](official-company-registries/input.json) | [curl](official-company-registries/curl.sh) | [Node](official-company-registries/node.mjs) | [Python](official-company-registries/python.py) |
| [AI Agent & AI Search Readiness Audit: llms.txt, Schema](https://apify.com/xsi/agent-readiness-audit) | [agent-readiness-audit/](agent-readiness-audit/) | [input](agent-readiness-audit/input.json) | [curl](agent-readiness-audit/curl.sh) | [Node](agent-readiness-audit/node.mjs) | [Python](agent-readiness-audit/python.py) |
| [Web Bot Auth Monitor: JWKS, Agent Card, Key Health](https://apify.com/xsi/web-bot-auth-identity-monitor) | [web-bot-auth-identity-monitor/](web-bot-auth-identity-monitor/) | [input](web-bot-auth-identity-monitor/input.json) | [curl](web-bot-auth-identity-monitor/curl.sh) | [Node](web-bot-auth-identity-monitor/node.mjs) | [Python](web-bot-auth-identity-monitor/python.py) |
| [MCP Conformance & Interop QA: Auth, Staging vs Prod](https://apify.com/xsi/mcp-remote-conformance-interop-qa) | [mcp-remote-conformance-interop-qa/](mcp-remote-conformance-interop-qa/) | [input](mcp-remote-conformance-interop-qa/input.json) | [curl](mcp-remote-conformance-interop-qa/curl.sh) | [Node](mcp-remote-conformance-interop-qa/node.mjs) | [Python](mcp-remote-conformance-interop-qa/python.py) |
| [ERC-8004 Agent Registration Validator](https://apify.com/xsi/erc8004-agent-registration-validator) | [erc8004-agent-registration-validator/](erc8004-agent-registration-validator/) | [input](erc8004-agent-registration-validator/input.json) | [curl](erc8004-agent-registration-validator/curl.sh) | [Node](erc8004-agent-registration-validator/node.mjs) | [Python](erc8004-agent-registration-validator/python.py) |
| [AGENTS.md Validator: Coding-Agent Instructions QA](https://apify.com/xsi/agents-md-validator) | [agents-md-validator/](agents-md-validator/) | [input](agents-md-validator/input.json) | [curl](agents-md-validator/curl.sh) | [Node](agents-md-validator/node.mjs) | [Python](agents-md-validator/python.py) |
| [Agent Skills Discovery: SKILL.md Index Finder](https://apify.com/xsi/agent-skills-discovery) | [agent-skills-discovery/](agent-skills-discovery/) | [input](agent-skills-discovery/input.json) | [curl](agent-skills-discovery/curl.sh) | [Node](agent-skills-discovery/node.mjs) | [Python](agent-skills-discovery/python.py) |
| [MCP Server Card Validator: .well-known/mcp.json QA](https://apify.com/xsi/mcp-server-card-validator) | [mcp-server-card-validator/](mcp-server-card-validator/) | [input](mcp-server-card-validator/input.json) | [curl](mcp-server-card-validator/curl.sh) | [Node](mcp-server-card-validator/node.mjs) | [Python](mcp-server-card-validator/python.py) |
| [OAuth Protected Resource Validator for MCP (RFC 9728)](https://apify.com/xsi/oauth-protected-resource-validator) | [oauth-protected-resource-validator/](oauth-protected-resource-validator/) | [input](oauth-protected-resource-validator/input.json) | [curl](oauth-protected-resource-validator/curl.sh) | [Node](oauth-protected-resource-validator/node.mjs) | [Python](oauth-protected-resource-validator/python.py) |
| [C2PA & AI Disclosure Validator: Credentials, IPTC, Diff](https://apify.com/xsi/c2pa-ai-disclosure-validator) | [c2pa-ai-disclosure-validator/](c2pa-ai-disclosure-validator/) | [input](c2pa-ai-disclosure-validator/input.json) | [curl](c2pa-ai-disclosure-validator/curl.sh) | [Node](c2pa-ai-disclosure-validator/node.mjs) | [Python](c2pa-ai-disclosure-validator/python.py) |
| [x402 Payment Verifier: 402, Bazaar, Expected vs Observed](https://apify.com/xsi/x402-payment-requirements-verifier) | [x402-payment-requirements-verifier/](x402-payment-requirements-verifier/) | [input](x402-payment-requirements-verifier/input.json) | [curl](x402-payment-requirements-verifier/curl.sh) | [Node](x402-payment-requirements-verifier/node.mjs) | [Python](x402-payment-requirements-verifier/python.py) |
| [Agent Tool Schema Linter: Strict, MCP, Anthropic, Gemini](https://apify.com/xsi/agent-tool-schema-linter) | [agent-tool-schema-linter/](agent-tool-schema-linter/) | [input](agent-tool-schema-linter/input.json) | [curl](agent-tool-schema-linter/curl.sh) | [Node](agent-tool-schema-linter/node.mjs) | [Python](agent-tool-schema-linter/python.py) |
| [MCP Tool Change & Agent Skills Security Monitor](https://apify.com/xsi/mcp-tool-change-monitor) | [mcp-tool-change-monitor/](mcp-tool-change-monitor/) | [input](mcp-tool-change-monitor/input.json) | [curl](mcp-tool-change-monitor/curl.sh) | [Node](mcp-tool-change-monitor/node.mjs) | [Python](mcp-tool-change-monitor/python.py) |
| [OpenAPI Spec Finder & Breaking-Change Diff + Agent Tools](https://apify.com/xsi/openapi-spec-finder-diff) | [openapi-spec-finder-diff/](openapi-spec-finder-diff/) | [input](openapi-spec-finder-diff/input.json) | [curl](openapi-spec-finder-diff/curl.sh) | [Node](openapi-spec-finder-diff/node.mjs) | [Python](openapi-spec-finder-diff/python.py) |
| [Federal Register and eCFR for AI Agents](https://apify.com/xsi/federal-register-ecfr-for-agents) | [federal-register-ecfr-for-agents/](federal-register-ecfr-for-agents/) | [input](federal-register-ecfr-for-agents/input.json) | [curl](federal-register-ecfr-for-agents/curl.sh) | [Node](federal-register-ecfr-for-agents/node.mjs) | [Python](federal-register-ecfr-for-agents/python.py) |

Paused Actors are not included.

Other public ways to call the same Actors: [Postman collection](https://github.com/xsi-hq/paid-apify-postman), [local MCP server](https://github.com/xsi-hq/paid-apify-mcp), [Hugging Face dataset](https://huggingface.co/datasets/xsi-ai/paid-apify-catalog).

## License

MIT
