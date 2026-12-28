<div align="center">

# E2E, Browser & Load Testing

**07 - Testing, Debugging & Code Quality**

![Skills](https://img.shields.io/badge/Skills-416-247BFF?style=flat-square)
![Sync](https://img.shields.io/badge/Sync-Zero_Duplicate_Junctions-10B981?style=flat-square)

[Vault Root](../../README.md) · [07 - Testing, Debugging & Code Quality](../README.md) · [sam-toolforge](https://github.com/SAAD-MOMIN-37/sam-toolforge)

</div>

---

```powershell
.\link-skill.ps1 Claude-BugHunter-apk-redteam-pipeline
```

| Skill | Description |
|---|---|
| [`Claude-BugHunter-apk-redteam-pipeline`](./Claude-BugHunter-apk-redteam-pipeline) | End-to-end Android APK red-team pipeline — automated APK acquisition (Play Store + apkpure + apkmirror fallback), jadx decompilation, secret/URL/JWT/Firebase gr |
| [`Claude-BugHunter-bug-bounty`](./Claude-BugHunter-bug-bounty) | Guide a bug bounty task from recon and HackerOne scope through research, vulnerability testing, finding validation, and reporting. Use for subdomain and asset d |
| [`Claude-BugHunter-enterprise-vpn-attack`](./Claude-BugHunter-enterprise-vpn-attack) | External SSL VPN / remote-access appliance attack matrix — Cisco ASA/AnyConnect, Fortinet FortiGate/FortiOS, Citrix NetScaler/ADC, Palo Alto GlobalProtect, Puls |
| [`Claude-BugHunter-hunt-api-misconfig`](./Claude-BugHunter-hunt-api-misconfig) | Hunt API security misconfiguration — mass assignment, prototype pollution, HTTP verb tampering. Mass assignment: send {is_admin:true, role:admin, verified:true} |
| [`Claude-BugHunter-hunt-aspnet`](./Claude-BugHunter-hunt-aspnet) | Hunt ASP.NET-specific surface — ViewState deserialization (signed-only vs encrypted), machineKey recovery, dual-parser MAC-bypass anti-pattern, request-validato |
| [`Claude-BugHunter-hunt-ato`](./Claude-BugHunter-hunt-ato) | Hunt account takeover taxonomy — 9 distinct paths to ATO, plus chains. Paths: (1) password reset flaws (host-header injection redirects token, predictable/numer |
| [`Claude-BugHunter-hunt-clickjacking`](./Claude-BugHunter-hunt-clickjacking) | Hunt Clickjacking — missing X-Frame-Options / CSP frame-ancestors lets an attacker embed the target page in an invisible iframe and trick victims into clicking  |
| [`Claude-BugHunter-hunt-cors`](./Claude-BugHunter-hunt-cors) | Hunt CORS Misconfiguration — origin-reflection with credentials, null-origin trust, subdomain-regex bypass (unanchored vs unescaped-dot vs prefix-only), pre-fli |
| [`Claude-BugHunter-hunt-deserialization`](./Claude-BugHunter-hunt-deserialization) | Hunt Insecure Deserialization — Java gadget chains (ysoserial), PHP object injection (phpggc), Python pickle RCE, .NET BinaryFormatter, Ruby Marshal.load, JNDI/ |
| [`Claude-BugHunter-hunt-dispatch`](./Claude-BugHunter-hunt-dispatch) | Skill-set loader for /hunt orchestrator. Fingerprints the target, picks the right platform attack skills, and loads the Red Team or WAPT skill set. Use when /hu |
| [`Claude-BugHunter-hunt-file-upload`](./Claude-BugHunter-hunt-file-upload) | Hunt file upload bugs — RCE via webshell, XSS via SVG/HTML, SSRF via XXE in DOCX, path traversal via filename. Bypass tables (10 techniques): double extension ( |
| [`Claude-BugHunter-hunt-forgot-password`](./Claude-BugHunter-hunt-forgot-password) | Hunt Forgot Password / Account Recovery Authentication Flaws — 5 distinct patterns: (1) username enumeration via different responses for valid vs invalid email, |
| [`Claude-BugHunter-hunt-http-smuggling`](./Claude-BugHunter-hunt-http-smuggling) | Hunt HTTP request smuggling (CL.TE, TE.CL, H2.CL, H2.TE). Cause: front-end proxy and back-end server disagree on where one request ends and the next begins (Con |
| [`Claude-BugHunter-hunt-lfi`](./Claude-BugHunter-hunt-lfi) | Hunt Local File Inclusion (LFI), Remote File Inclusion (RFI), and Path Traversal — /etc/passwd read, log poisoning → RCE, PHP filter-chain RCE (no upload needed |
| [`Claude-BugHunter-hunt-llm-ai`](./Claude-BugHunter-hunt-llm-ai) | Hunt LLM/AI feature bugs — prompt injection, indirect injection, exfiltration via tool-use/markdown, ASCII smuggling, agentic AI security (OWASP Agentic Apps 20 |
| [`Claude-BugHunter-hunt-nextjs`](./Claude-BugHunter-hunt-nextjs) | Hunt Next.js specific vulnerabilities — Server Actions arbitrary function execution, Middleware auth bypass via static asset paths, ISR cache poisoning, Image O |
| [`Claude-BugHunter-hunt-rag-vector`](./Claude-BugHunter-hunt-rag-vector) | Hunt vector-store / embedding-layer weaknesses in RAG pipelines (OWASP LLM08 Vector and Embedding Weaknesses) — persistent corpus poisoning that survives across |
| [`Claude-BugHunter-hunt-saml`](./Claude-BugHunter-hunt-saml) | Hunt SAML / SSO attacks. Patterns: XML Signature Wrapping (XSW) — modify Assertion while keeping Signature valid by relocating signed element, comment injection |
| [`Claude-BugHunter-hunt-spa-api`](./Claude-BugHunter-hunt-spa-api) | Discover a single-page-app's hidden backend API from its public JS bundle, then test that API for broken access control / missing authentication. One of the hig |
| [`Claude-BugHunter-hunt-ssrf`](./Claude-BugHunter-hunt-ssrf) | Hunting skill for ssrf vulnerabilities. Built from 34 cited public bug bounty reports including AWS metadata SSRF (HackerOne $25k Analytics PDF, Shopify Exchang |
| [`Claude-BugHunter-hunt-xxe`](./Claude-BugHunter-hunt-xxe) | Hunting skill for xxe vulnerabilities. Built from 21 cited public bug bounty reports including SVG-upload XXE, Office-doc (PPTX/DOCX) XXE, SOAP XXE, SAML Assert |
| [`Claude-BugHunter-m365-entra-attack`](./Claude-BugHunter-m365-entra-attack) | Microsoft 365 / Entra ID red-team attack chain — current 2026 reality. AADSTS code reference, user enumeration vectors (with hardening status), Smart Lockout ma |
| [`Claude-BugHunter-mid-engagement-ir-detection`](./Claude-BugHunter-mid-engagement-ir-detection) | Methodology for detecting client SOC patches, attacker activity, and security-state changes that occur DURING a red-team engagement — and converting those obser |
| [`Claude-BugHunter-offensive-osint`](./Claude-BugHunter-offensive-osint) | Operational arsenal for authorized external red-team and bug-bounty recon. Concrete probes, wordlists, regexes, dorks, curl one-liners for: subdomain enum, Grap |
| [`Claude-BugHunter-recon-scope-triage`](./Claude-BugHunter-recon-scope-triage) | Triage ASM/recon output for ownership before testing — separate the target's real assets from namespace-collision noise. Automated recon keyword-matches on the  |
| [`Claude-BugHunter-redteam-mindset`](./Claude-BugHunter-redteam-mindset) | Red-team operator discipline — the mindset corrections that separate offensive testing from defensive WAPT. Built from authorized red-team work where conservati |
| [`Claude-BugHunter-vmware-vcenter-attack`](./Claude-BugHunter-vmware-vcenter-attack) | VMware vSphere / vCenter Server external attack matrix — version fingerprinting, the high-impact CVE chain (CVE-2021-21972 vRealize unauth file upload, CVE-2021 |
| [`acp-feed-lint`](./acp-feed-lint) | Lint an ACP product feed before uploading it. |
| [`add-webcodecs-bug`](./add-webcodecs-bug) | Add a browser WebCodecs bug to the Remotion Mediabunny WebCodecs bugs docs page. Use when given a Chromium, WebKit, or Firefox issue URL that should be tracked  |
| [`agent-orchestration-multi-agent-optimize`](./agent-orchestration-multi-agent-optimize) | Optimize multi-agent systems with coordinated profiling, workload distribution, and cost-aware orchestration. Use when improving agent performance, throughput,  |
| [`agent-runtime-gateway-smoke-test`](./agent-runtime-gateway-smoke-test) | Verify a local agent API, temporary gateway tunnel, and remote sandbox callback with a tool-free task, then restore the original app connection. |
| [`agentic-awesome-skills-acp-feed-lint`](./agentic-awesome-skills-acp-feed-lint) | Lint an ACP product feed before uploading it. |
| [`agentic-awesome-skills-agent-orchestration-multi-agent-optimize`](./agentic-awesome-skills-agent-orchestration-multi-agent-optimize) | Optimize multi-agent systems with coordinated profiling, workload distribution, and cost-aware orchestration. Use when improving agent performance, throughput,  |
| [`agentic-awesome-skills-ai-prompt-regression-testing`](./agentic-awesome-skills-ai-prompt-regression-testing) | Use when comparing prompt changes against a fixed evaluation set: record actual model settings, required checks, missing results, judge limitations and case-lev |
| [`agentic-awesome-skills-api-contract-testing`](./agentic-awesome-skills-api-contract-testing) | Design and review API contract tests across providers and consumers. Use for schema changes, compatibility regressions and client integration failures. |
| [`agentic-awesome-skills-api-fuzzing-bug-bounty`](./agentic-awesome-skills-api-fuzzing-bug-bounty) | Provide comprehensive techniques for testing REST, SOAP, and GraphQL APIs during bug bounty hunting and penetration testing engagements. Covers vulnerability di |
| [`agentic-awesome-skills-api-testing-observability-api-mock`](./agentic-awesome-skills-api-testing-observability-api-mock) | You are an API mocking expert specializing in realistic mock services for development, testing, and demos. Design mocks that simulate real API behavior and enab |
| [`agentic-awesome-skills-asyncapi-v3-operation-contract-testing`](./agentic-awesome-skills-asyncapi-v3-operation-contract-testing) | Verify one AsyncAPI 3.0.0 operation's declared channel message references and check that each supplied JSON payload matches exactly one message. |
| [`agentic-awesome-skills-awt-e2e-testing`](./agentic-awesome-skills-awt-e2e-testing) | Specify and verify a browser scenario for a configured AI Watch Tester or Playwright runner. |
| [`agentic-awesome-skills-azure-resource-manager-playwright-dotnet`](./agentic-awesome-skills-azure-resource-manager-playwright-dotnet) | Azure Resource Manager SDK for Microsoft Playwright Testing in .NET. |
| [`agentic-awesome-skills-bats-testing-patterns`](./agentic-awesome-skills-bats-testing-patterns) | Master Bash Automated Testing System (Bats) for comprehensive shell script testing. Use when writing tests for shell scripts, CI/CD pipelines, or requiring test |
| [`agentic-awesome-skills-brooks-sweep`](./agentic-awesome-skills-brooks-sweep) | Full-sweep mode: runs a unified analysis across all quality dimensions — code decay, architecture, tech debt, and test quality — then applies fixes directly to  |
| [`agentic-awesome-skills-brooks-test`](./agentic-awesome-skills-brooks-test) | Review test-suite quality using established testing literature; identify brittleness, mock abuse, unclear fixtures, weak assertions, slow feedback, and maintena |
| [`agentic-awesome-skills-browser-testing-with-devtools`](./agentic-awesome-skills-browser-testing-with-devtools) | Test browser apps with Chrome DevTools MCP by inspecting live DOM, console logs, network traffic, screenshots, accessibility, and performance traces. |
| [`agentic-awesome-skills-cmake-install-relocatability-testing`](./agentic-awesome-skills-cmake-install-relocatability-testing) | Verify that a fresh CMake consumer resolves an installed target under a moved prefix, builds independently and produces the expected output. |
| [`agentic-awesome-skills-code-review-gate`](./agentic-awesome-skills-code-review-gate) | Run an evidence-based pull request review gate with a P0-P3 severity rubric, DB migration and flaky-test checks, and an APPROVE or REQUEST_CHANGES verdict. |
| [`agentic-awesome-skills-code-showcase-systematic-debugging`](./agentic-awesome-skills-code-showcase-systematic-debugging) | Four-phase debugging methodology with root cause analysis. Use when investigating bugs, fixing test failures, or troubleshooting unexpected behavior. Emphasizes |
| [`agentic-awesome-skills-code-showcase-testing-patterns`](./agentic-awesome-skills-code-showcase-testing-patterns) | Use when writing Jest tests for React Native screens with theme providers, mocked GraphQL hooks or repeated setup. Build reusable factories and verify visible b |
| [`agentic-awesome-skills-cucumber-skill`](./agentic-awesome-skills-cucumber-skill) | Generates Cucumber BDD tests with Gherkin feature files and step definitions in Java, JavaScript, or Ruby. Use when user mentions \"Cucumber\", \"Gherkin\", \"F |
| [`agentic-awesome-skills-cypress-skill`](./agentic-awesome-skills-cypress-skill) | Generates production-grade Cypress E2E and component tests in JavaScript or TypeScript. Supports local execution and TestMu AI cloud. Use when the user asks to  |
| [`agentic-awesome-skills-debugger`](./agentic-awesome-skills-debugger) | Investigate a reproducible error or failing test, test root-cause hypotheses, implement a scoped fix when authorized, and report actual verification evidence. |
| [`agentic-awesome-skills-debugging-and-error-recovery`](./agentic-awesome-skills-debugging-and-error-recovery) | Guides systematic root-cause debugging. Use when tests fail, builds break, behavior doesn't match expectations, or you encounter any unexpected error. Use when  |
| [`agentic-awesome-skills-debugging-toolkit-smart-debug`](./agentic-awesome-skills-debugging-toolkit-smart-debug) | Diagnose failures from reproduction steps, traces, logs and code; test hypotheses and verify a scoped fix without inventing production evidence. |
| [`agentic-awesome-skills-derive-tests`](./agentic-awesome-skills-derive-tests) | What should we test'' or a coverage map: derive the coverage map and missing tests from docs and code; check mode reports staleness. |
| [`agentic-awesome-skills-e2e-testing`](./agentic-awesome-skills-e2e-testing) | End-to-end testing workflow with Playwright for browser automation, visual regression, cross-browser testing, and CI/CD integration. |
| [`agentic-awesome-skills-e2e-testing-patterns`](./agentic-awesome-skills-e2e-testing-patterns) | Build reliable, fast, and maintainable end-to-end test suites that provide confidence to ship code quickly and catch regressions before users do. |
| [`agentic-awesome-skills-effect-smol-test-development`](./agentic-awesome-skills-effect-smol-test-development) | Add focused Vitest and Tstyche coverage for Effect runtime behavior and public type inference. |
| [`agentic-awesome-skills-elf-runpath-dependency-resolution-testing`](./agentic-awesome-skills-elf-runpath-dependency-resolution-testing) | Check saved ELF DT_NEEDED and DT_RUNPATH evidence for a glibc fixture whose direct shared dependency cannot locate its own helper. |
| [`agentic-awesome-skills-file-write-crash-testing`](./agentic-awesome-skills-file-write-crash-testing) | Test whether an interrupted state-file update leaves readable old or new data. Reproduce truncation and verify staged replacement in a child process. |
| [`agentic-awesome-skills-five-axis-code-review`](./agentic-awesome-skills-five-axis-code-review) | Five-axis code review checklist (correctness, security, readability, performance, test coverage) producing actionable comments instead of style nitpicks. Use wh |
| [`agentic-awesome-skills-go-playwright`](./agentic-awesome-skills-go-playwright) | Expert capability for robust, stealthy, and efficient browser automation using Playwright Go. |
| [`agentic-awesome-skills-hls-webvtt-timestamp-mapping-testing`](./agentic-awesome-skills-hls-webvtt-timestamp-mapping-testing) | Map saved WebVTT cue starts and ends to expected 90 kHz MPEG-TS ticks with the RFC 8216 default and 33-bit wrap. |
| [`agentic-awesome-skills-http-304-cache-freshening-testing`](./agentic-awesome-skills-http-304-cache-freshening-testing) | Verify which eligible stored responses receive a 304 Cache-Control update while retaining their captured body bytes. |
| [`agentic-awesome-skills-http-precondition-order-testing`](./agentic-awesome-skills-http-precondition-order-testing) | Check RFC 9110 precondition order for controlled GET, HEAD, and PATCH cases, including stale writes and competing validators. |
| [`agentic-awesome-skills-http-range-response-testing`](./agentic-awesome-skills-http-range-response-testing) | Verify HTTP byte-range server behavior on deterministic loopback routes across 206 Partial Content, Content-Range, 416, If-Range validators, suffix/open ranges, |
| [`agentic-awesome-skills-http-status-code-tester`](./agentic-awesome-skills-http-status-code-tester) | HTTP Status Code Tester. Use when working with one or more HTTP(S) URLs. |
| [`agentic-awesome-skills-http-vary-variant-selection-testing`](./agentic-awesome-skills-http-vary-variant-selection-testing) | Check saved requests and a stored response's Vary fields for incorrect variant matching, including absent fields and the wildcard rule. |
| [`agentic-awesome-skills-ime-composition-form-testing`](./agentic-awesome-skills-ime-composition-form-testing) | Replay scoped browser composition and Enter events to catch early submission, duplicate submission, or loss of committed text. |
| [`agentic-awesome-skills-javascript-testing-patterns`](./agentic-awesome-skills-javascript-testing-patterns) | Comprehensive guide for implementing robust testing strategies in JavaScript/TypeScript applications using modern testing frameworks and best practices. |
| [`agentic-awesome-skills-jest-skill`](./agentic-awesome-skills-jest-skill) | Generates Jest unit and integration tests in JavaScript or TypeScript. Covers mocking, snapshots, async testing, and React component testing. Use when user ment |
| [`agentic-awesome-skills-junit-5-skill`](./agentic-awesome-skills-junit-5-skill) | Generates production-grade JUnit 5 unit and integration tests in Java. Covers assertions, parameterized tests, lifecycle hooks, mocking with Mockito, and nested |
| [`agentic-awesome-skills-k6-load-testing`](./agentic-awesome-skills-k6-load-testing) | Comprehensive k6 load testing skill for API, browser, and scalability testing. Write realistic load scenarios, analyze results, and integrate with CI/CD. |
| [`agentic-awesome-skills-lambdatest-agent-skills`](./agentic-awesome-skills-lambdatest-agent-skills) | Production-grade test automation skills for 46 frameworks across E2E, unit, mobile, BDD, visual, and cloud testing in 15+ languages. |
| [`agentic-awesome-skills-mailtrap-testing-with-sandbox`](./agentic-awesome-skills-mailtrap-testing-with-sandbox) | Capture outbound email in Mailtrap Email Sandbox for development, staging, CI, HTML inspection, spam checks, and fake inbox tests. |
| [`agentic-awesome-skills-messageformat2-variable-contract-testing`](./agentic-awesome-skills-messageformat2-variable-contract-testing) | Use a pinned MessageFormat 2 formatter to verify caller variables, built-in plural selection, rendered text and diagnostics offline. |
| [`agentic-awesome-skills-mqtt5-session-recovery-testing`](./agentic-awesome-skills-mqtt5-session-recovery-testing) | Compare one saved MQTT 5 CONNACK with known pre-reconnect session state and expected project fixture delivery IDs. |
| [`agentic-awesome-skills-odoo-automated-tests`](./agentic-awesome-skills-odoo-automated-tests) | Write and run Odoo automated tests using TransactionCase, HttpCase, and browser tour tests. Covers test data setup, mocking, and CI integration. |
| [`agentic-awesome-skills-performance-engineer`](./agentic-awesome-skills-performance-engineer) | Diagnose performance bottlenecks using profiling, traces, load tests, and observability; verify latency and capacity improvements. |
| [`agentic-awesome-skills-performance-optimization`](./agentic-awesome-skills-performance-optimization) | Optimizes application performance. Use when performance requirements exist, when you suspect performance regressions, or when Core Web Vitals or load times need |
| [`agentic-awesome-skills-performance-testing-review-ai-review`](./agentic-awesome-skills-performance-testing-review-ai-review) | Review performance-sensitive code changes with reproducible baselines, workload metrics, static analysis and evidence-backed findings. |
| [`agentic-awesome-skills-performance-testing-review-multi-agent-review`](./agentic-awesome-skills-performance-testing-review-multi-agent-review) | Compatibility alias of error-debugging-multi-agent-review. Review a code diff from multiple perspectives and delegate only when authorized. |
| [`agentic-awesome-skills-pkg-config-static-link-closure-testing`](./agentic-awesome-skills-pkg-config-static-link-closure-testing) | Check emitted public and static library flags and verify a separate consumer links against a package's declared private dependency closure. |
| [`agentic-awesome-skills-playwright-java`](./agentic-awesome-skills-playwright-java) | Scaffold, write, debug, and enhance enterprise-grade Playwright E2E tests in Java using Page Object Model, JUnit 5, Allure reporting, and parallel execution. |
| [`agentic-awesome-skills-playwright-skill`](./agentic-awesome-skills-playwright-skill) | Write and run scoped Playwright browser automation, responsive checks, screenshots and login-flow tests with a local Node executor. |
| [`agentic-awesome-skills-prometheus-alert-rule-testing`](./agentic-awesome-skills-prometheus-alert-rule-testing) | Unit-test Prometheus alerting rules offline with pinned promtool test rules across pending/firing states, for-duration clearing, labels, annotations, and missin |
| [`agentic-awesome-skills-property-based-testing`](./agentic-awesome-skills-property-based-testing) | Write property-based tests with Hypothesis, proptest, or fast-check. Design non-tautological invariants, avoid filtered generator starvation, shrink counterexam |
| [`agentic-awesome-skills-puppeteer-skill`](./agentic-awesome-skills-puppeteer-skill) | Generates Puppeteer scripts for browser automation, scraping, and PDF generation. Triggers on: "Puppeteer", "headless Chrome", "page.goto", "scrape", "PDF gener |
| [`agentic-awesome-skills-pytest-skill`](./agentic-awesome-skills-pytest-skill) | Generates production-grade pytest tests in Python with fixtures, parametrize, markers, mocking, and conftest patterns. Use when user mentions \"pytest\", \"conf |
| [`agentic-awesome-skills-python-testing-patterns`](./agentic-awesome-skills-python-testing-patterns) | Implement comprehensive testing strategies with pytest, fixtures, mocking, and test-driven development. Use when writing Python tests, setting up test suites, o |
| [`agentic-awesome-skills-rust-c-ffi-struct-layout-testing`](./agentic-awesome-skills-rust-c-ffi-struct-layout-testing) | Compare independently measured C and repr(C) Rust struct size, alignment and named member offsets for one exact target. |
| [`agentic-awesome-skills-screen-reader-testing`](./agentic-awesome-skills-screen-reader-testing) | Test web forms and announcements with screen readers, including VoiceOver on Safari. Check navigation, ARIA and dynamic feedback. |
| [`agentic-awesome-skills-selenium-skill`](./agentic-awesome-skills-selenium-skill) | Generates production-grade Selenium WebDriver automation scripts and tests in Java, Python, JavaScript, C#, Ruby, or PHP. Supports local execution and TestMu AI |
| [`agentic-awesome-skills-shacl-core-validation-regression-testing`](./agentic-awesome-skills-shacl-core-validation-regression-testing) | Run pinned offline SHACL Core fixtures and assert exact focus nodes, paths and constraint components for selected RDF contract failures. |
| [`agentic-awesome-skills-sse-reconnect-replay-testing`](./agentic-awesome-skills-sse-reconnect-replay-testing) | Test Server-Sent Events (SSE) reconnect, Last-Event-ID replay, duplicate/gap/order defects, cursor expiry, HTTP 204 termination, and frame edge cases locally. |
| [`agentic-awesome-skills-sybil-local-studio-test-t3-app`](./agentic-awesome-skills-sybil-local-studio-test-t3-app) | Verify a T3 Code web or desktop flow through its Browser panel against isolated checkout state. |
| [`agentic-awesome-skills-systematic-debugging`](./agentic-awesome-skills-systematic-debugging) | Use when encountering any bug, test failure, or unexpected behavior, before proposing fixes |
| [`agentic-awesome-skills-tdd`](./agentic-awesome-skills-tdd) | Test-driven development. Use when the user wants to build features or fix bugs test-first, mentions "red-green-refactor", or wants integration tests. |
| [`agentic-awesome-skills-tdd-orchestrator`](./agentic-awesome-skills-tdd-orchestrator) | Master TDD orchestrator specializing in red-green-refactor discipline, multi-agent workflow coordination, and comprehensive test-driven development practices. |
| [`agentic-awesome-skills-tdd-workflow`](./agentic-awesome-skills-tdd-workflow) | Test-Driven Development workflow principles. RED-GREEN-REFACTOR cycle. |
| [`agentic-awesome-skills-tdd-workflows`](./agentic-awesome-skills-tdd-workflows) | Use when working with tdd workflows tdd cycle (Alias for tdd-workflows-tdd-cycle) |
| [`agentic-awesome-skills-tdd-workflows-tdd-cycle`](./agentic-awesome-skills-tdd-workflows-tdd-cycle) | Use when working with tdd workflows tdd cycle |
| [`agentic-awesome-skills-tdd-workflows-tdd-green`](./agentic-awesome-skills-tdd-workflows-tdd-green) | Implement the minimal code needed to make failing tests pass in the TDD green phase. |
| [`agentic-awesome-skills-tdd-workflows-tdd-red`](./agentic-awesome-skills-tdd-workflows-tdd-red) | Generate failing tests for the TDD red phase to define expected behavior and edge cases. |
| [`agentic-awesome-skills-tdd-workflows-tdd-refactor`](./agentic-awesome-skills-tdd-workflows-tdd-refactor) | Use when working with tdd workflows tdd refactor |
| [`agentic-awesome-skills-temporal-python-testing`](./agentic-awesome-skills-temporal-python-testing) | Comprehensive testing approaches for Temporal workflows using pytest, progressive disclosure resources for specific testing scenarios. |
| [`agentic-awesome-skills-test-automator`](./agentic-awesome-skills-test-automator) | Master AI-powered test automation with modern frameworks, self-healing tests, and comprehensive quality engineering. Build scalable testing strategies with adva |
| [`agentic-awesome-skills-test-driven-development`](./agentic-awesome-skills-test-driven-development) | Use a failing behavioral test to guide a feature or bug fix, then implement and refactor with relevant regression checks. |
| [`agentic-awesome-skills-test-fixing`](./agentic-awesome-skills-test-fixing) | Systematically identify and fix all failing tests using smart grouping strategies. Use when explicitly asks to fix tests ("fix these tests", "make tests pass"), |
| [`agentic-awesome-skills-test-framework-migration-skill`](./agentic-awesome-skills-test-framework-migration-skill) | Migrates and converts test automation scripts between Selenium, Playwright, Puppeteer, and Cypress. |
| [`agentic-awesome-skills-test-guard`](./agentic-awesome-skills-test-guard) | Review generated or changed test code against universal testing rules before it ships or is presented for approval. |
| [`agentic-awesome-skills-test-harness`](./agentic-awesome-skills-test-harness) | Writing or running tests, proving a fix, a red or flaky run, a fix that didn''t land, ''is it verified'', ''run the gate'': tests where green means something. |
| [`agentic-awesome-skills-testdriver-e2e-testing`](./agentic-awesome-skills-testdriver-e2e-testing) | Build E2E tests with TestDriver.ai, the AI code reviewer that runs every pull request in a real desktop sandbox, finds bugs, and builds regression tests |
| [`agentic-awesome-skills-testimonial-video`](./agentic-awesome-skills-testimonial-video) | Use for testimonial video requests such as “make an animated testimonial”, “create a quote video”. |
| [`agentic-awesome-skills-testing-patterns`](./agentic-awesome-skills-testing-patterns) | Jest testing patterns, factory functions, mocking strategies, and TDD workflow. Use when writing unit tests, creating test factories, or following TDD red-green |
| [`agentic-awesome-skills-testing-qa`](./agentic-awesome-skills-testing-qa) | Comprehensive testing and QA workflow covering unit testing, integration testing, E2E testing, browser automation, and quality assurance. |
| [`agentic-awesome-skills-testmu-embody`](./agentic-awesome-skills-testmu-embody) | Lease a real iPhone, Android phone, iOS Simulator, Android emulator, macOS VM or Linux desktop through the TestMu Embody MCP server to run, debug and check apps |
| [`agentic-awesome-skills-testng-skill`](./agentic-awesome-skills-testng-skill) | Generates TestNG tests in Java with groups, data providers, parallel execution, XML suite configuration, and listeners. Use when user mentions "TestNG", "@DataP |
| [`agentic-awesome-skills-tus-upload-offset-recovery-testing`](./agentic-awesome-skills-tus-upload-offset-recovery-testing) | Replay saved tus 1.0.0 HEAD and PATCH evidence to verify offset readback, accepted chunks and stale-offset conflict preservation. |
| [`agentic-awesome-skills-unicode-grapheme-limit-testing`](./agentic-awesome-skills-unicode-grapheme-limit-testing) | Compare form and API character-limit decisions using extended grapheme clusters and a pinned Intl.Segmenter baseline. |
| [`agentic-awesome-skills-unit-testing-test-generate`](./agentic-awesome-skills-unit-testing-test-generate) | Generate comprehensive, maintainable unit tests across languages with strong coverage and edge case focus. |
| [`agentic-awesome-skills-vitest-skill`](./agentic-awesome-skills-vitest-skill) | Generates Vitest tests in JavaScript/TypeScript with Vite-native speed. Jest-compatible API with ESM support and HMR. Use when user mentions "Vitest", "vi.mock" |
| [`agentic-awesome-skills-web-performance-optimization`](./agentic-awesome-skills-web-performance-optimization) | Optimize website and web application performance including loading speed, Core Web Vitals, bundle size, caching strategies, and runtime performance |
| [`agentic-awesome-skills-web3-testing`](./agentic-awesome-skills-web3-testing) | Master comprehensive testing strategies for smart contracts using Hardhat, Foundry, and advanced testing patterns. |
| [`agentic-awesome-skills-webapp-testing`](./agentic-awesome-skills-webapp-testing) | To test local web applications, write native Python Playwright scripts. |
| [`agentic-awesome-skills-webdriverio-skill`](./agentic-awesome-skills-webdriverio-skill) | Generates WebdriverIO (WDIO) automation tests in JavaScript or TypeScript. Supports local and TestMu AI cloud. Use when user mentions "WebdriverIO", "WDIO", "wd |
| [`agentic-awesome-skills-wjttc-tester`](./agentic-awesome-skills-wjttc-tester) | F1-inspired test EXECUTOR + reporter. Runs a test plan, finds and reproduces bugs, audits suite signal integrity, then files a WJTTC report (Brake/Engine/Aero/T |
| [`agentic-awesome-skills-xdg-desktop-entry-localized-key-resolution-testing`](./agentic-awesome-skills-xdg-desktop-entry-localized-key-resolution-testing) | Reproduce the localized key chosen for a captured LC_MESSAGES value using Desktop Entry 1.5 locale fallback order. |
| [`agentic-awesome-skills-xdg-desktop-id-precedence-testing`](./agentic-awesome-skills-xdg-desktop-id-precedence-testing) | Resolve one desktop file ID across saved application-directory inventories and report same-layer aliases. |
| [`agentic-awesome-skills-xdg-icon-theme-fallback-testing`](./agentic-awesome-skills-xdg-icon-theme-fallback-testing) | Check icon choice across captured theme inheritance, size candidates and hicolor fallback for one requested icon. |
| [`agentic-awesome-skills-xdg-mime-default-handler-resolution-testing`](./agentic-awesome-skills-xdg-mime-default-handler-resolution-testing) | Reproduce a saved MIME default from ordered mimeapps lists and independently established installed and associated desktop IDs. |
| [`agentic-awesome-skills-zipai-optimizer`](./agentic-awesome-skills-zipai-optimizer) | Ultra-dense token optimizer skill for prompt caching, log pruning, AST-based inspection, and minified JSON payloads. |
| [`ai-prompt-regression-testing`](./ai-prompt-regression-testing) | Use when comparing prompt changes against a fixed evaluation set: record actual model settings, required checks, missing results, judge limitations and case-lev |
| [`ai-regression-testing`](./ai-regression-testing) | Regression testing strategies for AI-assisted development. Sandbox-mode API testing without database dependencies, automated bug-check workflows, and patterns t |
| [`api-contract-testing`](./api-contract-testing) | Design and review API contract tests across providers and consumers. Use for schema changes, compatibility regressions and client integration failures. |
| [`api-fuzzing-bug-bounty`](./api-fuzzing-bug-bounty) | Provide comprehensive techniques for testing REST, SOAP, and GraphQL APIs during bug bounty hunting and penetration testing engagements. Covers vulnerability di |
| [`api-test-suite-builder`](./api-test-suite-builder) | Use when asked to write API, integration or contract tests for REST endpoints. Builds the suite from the routes: happy paths, auth, validation errors and edge c |
| [`api-testing-observability-api-mock`](./api-testing-observability-api-mock) | You are an API mocking expert specializing in realistic mock services for development, testing, and demos. Design mocks that simulate real API behavior and enab |
| [`archify-test-value`](./archify-test-value) | Improve test value and feedback cost when auditing slow, flaky, redundant or brittle tests; choosing tests during implementation; or reviewing test changes befo |
| [`ask-human-expert`](./ask-human-expert) | Ask real executives and domain experts a question through Instant Expert for a written answer or short call: practitioner knowledge, customer discovery. Free te |
| [`assessing-external-test-risk`](./assessing-external-test-risk) | Assesses whether branch or PR changes are high-risk for externally hosted or embedded Streamlit usage and recommends whether external e2e coverage with `@pytest |
| [`asyncapi-v3-operation-contract-testing`](./asyncapi-v3-operation-contract-testing) | Verify one AsyncAPI 3.0.0 operation's declared channel message references and check that each supplied JSON payload matches exactly one message. |
| [`awt-e2e-testing`](./awt-e2e-testing) | AI-powered E2E web testing — eyes and hands for AI coding tools. Declarative YAML scenarios, Playwright execution, visual matching (OpenCV + OCR), platform auto |
| [`axum-development`](./axum-development) | Build, structure, and test Rust HTTP services with Axum and Tower. Handle extractor ordering, typed AppState sub-states, IntoResponse errors, middleware layer o |
| [`azure-resource-manager-playwright-dotnet`](./azure-resource-manager-playwright-dotnet) | Azure Resource Manager SDK for Microsoft Playwright Testing in .NET. |
| [`bats-testing-patterns`](./bats-testing-patterns) | Master Bash Automated Testing System (Bats) for comprehensive shell script testing. Use when writing tests for shell scripts, CI/CD pipelines, or requiring test |
| [`blacksmith-testbox`](./blacksmith-testbox) | Runs local changes on a Blacksmith testbox. Use for Linux builds and static binary size, Linux-only tests, or Linux or macOS fixture benchmarks too long for a l |
| [`break`](./break) | Renders a component you choose under every scenario that can reach it on a temporary page and stress tests it. |
| [`break-ui`](./break-ui) | Stress-test a component with realistic worst-case data through a development-only fixture toggle and report verified failures. |
| [`brooks-sweep`](./brooks-sweep) | Full-sweep mode: runs a unified analysis across all quality dimensions — code decay, architecture, tech debt, and test quality — then applies fixes directly to  |
| [`brooks-test`](./brooks-test) | Test quality review drawing on twelve classic engineering books — with primary focus on xUnit Test Patterns, The Art of Unit Testing, How Google Tests Software, |
| [`browser-testing-with-devtools`](./browser-testing-with-devtools) | Test browser apps with Chrome DevTools MCP by inspecting live DOM, console logs, network traffic, screenshots, accessibility, and performance traces. |
| [`budibase-setup-run`](./budibase-setup-run) | Set up, bootstrap, run, and troubleshoot the Budibase monorepo for local development and automated VM environments. Use when an AI coding agent or developer nee |
| [`build-check`](./build-check) | Use when coding: run the checks and tests /gstack-ship picks until green. Use for: run the checks, make the tests pass, make it green. (gstack) |
| [`ccusage-tdd`](./ccusage-tdd) | Guides t-wada Red-Green-Refactor TDD for ccusage logic changes. Use when implementing a feature, writing a regression test for a bug, or refactoring Rust or Typ |
| [`channel-economics`](./channel-economics) | Use for a direct vs partner channel review: fully loaded cost to serve, channel ROI and the best channel mix under constraints. Runs cost_to_serve_calculator.py |
| [`checking-changes`](./checking-changes) | Validates all code changes before committing by running format, lint, type, and unit test checks. Use after making backend (Python) or frontend (TypeScript) cha |
| [`claude-code-templates-api-fuzzing-bug-bounty`](./claude-code-templates-api-fuzzing-bug-bounty) | This skill should be used when the user asks to "test API security", "fuzz APIs", "find IDOR vulnerabilities", "test REST API", "test GraphQL", "API penetration |
| [`claude-code-templates-code-review`](./claude-code-templates-code-review) | Perform code reviews following Sentry engineering practices. Use when reviewing pull requests, examining code changes, or providing feedback on code quality. Co |
| [`claude-code-templates-code-reviewer`](./claude-code-templates-code-reviewer) | You MUST use this when asked to review code: a pull request, a branch, a commit, staged or uncommitted changes, or \"check this before I merge\". Scopes the rev |
| [`claude-code-templates-debugger`](./claude-code-templates-debugger) | Debugging specialist for errors, test failures, and unexpected |
| [`claude-code-templates-e2e-testing-patterns`](./claude-code-templates-e2e-testing-patterns) | Build reliable, fast, and maintainable end-to-end test suites that provide confidence to ship code quickly and catch regressions before users do. |
| [`claude-code-templates-javascript-testing-patterns`](./claude-code-templates-javascript-testing-patterns) | Comprehensive guide for implementing robust testing strategies in JavaScript/TypeScript applications using modern testing frameworks and best practices. |
| [`claude-code-templates-k6-load-testing`](./claude-code-templates-k6-load-testing) | Comprehensive k6 load testing skill for API, browser, and scalability testing. Write realistic load scenarios, analyze results, and integrate with CI/CD. |
| [`claude-code-templates-performance`](./claude-code-templates-performance) | Optimize web performance for faster loading and better user experience. Use when asked to "speed up my site", "optimize performance", "reduce load time", "fix s |
| [`claude-code-templates-playwright-java`](./claude-code-templates-playwright-java) | Scaffold, write, debug, and enhance enterprise-grade Playwright E2E tests in Java using Page Object Model, JUnit 5, Allure reporting, and parallel execution. |
| [`claude-code-templates-playwright-skill`](./claude-code-templates-playwright-skill) | Complete browser automation with Playwright. Auto-detects dev servers, writes clean test scripts to /tmp. Test pages, fill forms, take screenshots, check respon |
| [`claude-code-templates-python-testing-patterns`](./claude-code-templates-python-testing-patterns) | Implement comprehensive testing strategies with pytest, fixtures, mocking, and test-driven development. Use when writing Python tests, setting up test suites, o |
| [`claude-code-templates-systematic-debugging`](./claude-code-templates-systematic-debugging) | You MUST use this whenever something is broken, before proposing or making any fix, including quick fixes and when the user is in a hurry: a bug, a failing or r |
| [`claude-code-templates-tdd-orchestrator`](./claude-code-templates-tdd-orchestrator) | Master TDD orchestrator specializing in red-green-refactor discipline, multi-agent workflow coordination, and comprehensive test-driven development practices. |
| [`claude-code-templates-tdd-workflow`](./claude-code-templates-tdd-workflow) | Test-Driven Development workflow principles. RED-GREEN-REFACTOR cycle. |
| [`claude-code-templates-test-driven-development`](./claude-code-templates-test-driven-development) | You MUST use this before writing or changing any production code, including one-line fixes and when the user is in a hurry: a new feature, a bug fix, a refactor |
| [`claude-code-templates-test-fixing`](./claude-code-templates-test-fixing) | Run tests and systematically fix all failing tests using smart error grouping. Use when user asks to fix failing tests, mentions test failures, runs test suite  |
| [`claude-code-templates-testing-patterns`](./claude-code-templates-testing-patterns) | Jest testing patterns, factory functions, mocking strategies, and TDD workflow. Use when writing unit tests, creating test factories, or following TDD red-green |
| [`claude-code-templates-web-performance-optimization`](./claude-code-templates-web-performance-optimization) | Optimize website and web application performance including loading speed, Core Web Vitals, bundle size, caching strategies, and runtime performance |
| [`claude-code-templates-webapp-testing`](./claude-code-templates-webapp-testing) | Toolkit for interacting with and testing local web applications using Playwright. Supports verifying frontend functionality, debugging UI behavior, capturing br |
| [`claude-red-offensive-bug-identification`](./claude-red-offensive-bug-identification) | Systematic bug identification methodology: source code review patterns, black-box testing strategies, taint analysis, dangerous function hunting, data flow trac |
| [`claude-skills-tdd`](./claude-skills-tdd) | ../../../commands/tdd.md |
| [`cmake-install-relocatability-testing`](./cmake-install-relocatability-testing) | Verify that a fresh CMake consumer resolves an installed target under a moved prefix, builds independently and produces the expected output. |
| [`code-review-criteria`](./code-review-criteria) | Code review criteria for correctness, clarity, architecture, security and performance. Loaded by the review-code subagent. |
| [`code-review-gate`](./code-review-gate) | Run an evidence-based pull request review gate with a P0-P3 severity rubric, DB migration and flaky-test checks, and an APPROVE or REQUEST_CHANGES verdict. |
| [`code-showcase-systematic-debugging`](./code-showcase-systematic-debugging) | Four-phase debugging methodology with root cause analysis. Use when investigating bugs, fixing test failures, or troubleshooting unexpected behavior. Emphasizes |
| [`code-showcase-testing-patterns`](./code-showcase-testing-patterns) | Jest testing patterns, factory functions, mocking strategies, and TDD workflow. Use when writing unit tests, creating test factories, or following TDD red-green |
| [`conductor-implement`](./conductor-implement) | Execute tasks from a track's implementation plan following TDD workflow |
| [`context7-auto-research`](./context7-auto-research) | Automatically fetch latest library/framework documentation for Claude Code via Context7 API. Use when you need up-to-date documentation for libraries and framew |
| [`coolify-infer-conventions`](./coolify-infer-conventions) | Use this skill to analyze how a Laravel application is actually written and record its conventions as shared rules. Trigger when the user wants to detect, infer |
| [`coolify-livewire-development`](./coolify-livewire-development) | Use for any task or question involving Livewire. Activate if user mentions Livewire, wire: directives, or Livewire-specific concepts like wire:model, wire:click |
| [`coolify-testing-best-practices`](./coolify-testing-best-practices) | Laravel test design and review. Use when selecting coverage, naming or structuring tests, choosing assertions or test data, isolating dependencies, testing HTTP |
| [`cpp-testing`](./cpp-testing) | Use only when writing/updating/fixing C++ tests, configuring GoogleTest/CTest, diagnosing failing or flaky tests, or adding coverage/sanitizers. |
| [`csharp-pro`](./csharp-pro) | Write modern C# code with advanced features like records, pattern matching, and async/await. Optimizes .NET applications, implements enterprise patterns, and en |
| [`csharp-testing`](./csharp-testing) | C# and .NET testing patterns with xUnit, FluentAssertions, mocking, integration tests, and test organization best practices. Use when writing or reviewing xUnit |
| [`cucumber-skill`](./cucumber-skill) | Generates Cucumber BDD tests with Gherkin feature files and step definitions in Java, JavaScript, or Ruby. Use when user mentions "Cucumber", "Gherkin", "Featur |
| [`cypress-skill`](./cypress-skill) | Generates production-grade Cypress E2E and component tests in JavaScript or TypeScript. Supports local execution and TestMu AI cloud. Use when the user asks to  |
| [`debug-with-playwright`](./debug-with-playwright) | Debug E2E tests by taking screenshots at key points to visually inspect application state. |
| [`debugger`](./debugger) | Debugging specialist for errors, test failures, and unexpected |
| [`debugging-and-error-recovery`](./debugging-and-error-recovery) | Guides systematic root-cause debugging. Use when tests fail, builds break, behavior doesn't match expectations, or you encounter any unexpected error. Use when  |
| [`debugging-streamlit`](./debugging-streamlit) | Debug Streamlit frontend and backend changes using make debug with hot-reload. Use when testing code changes, investigating bugs, checking UI behavior, or needi |
| [`deflake-e2e`](./deflake-e2e) | Identify and fix flaky E2E tests by running them repeatedly and investigating failures. |
| [`deflake-e2e-from-run`](./deflake-e2e-from-run) | Root-cause flaky or failing E2E tests from a specific CI run by downloading and analyzing the Playwright HTML report (traces, screenshots, errors). Use this whe |
| [`dependency-upgrade`](./dependency-upgrade) | Master major dependency version upgrades, compatibility analysis, staged upgrade strategies, and comprehensive testing approaches. |
| [`derive-tests`](./derive-tests) | What should we test'' or a coverage map: derive the coverage map and missing tests from docs and code; check mode reports staleness. |
| [`developing-with-streamlit`](./developing-with-streamlit) | Use for ALL Streamlit tasks: creating, editing, debugging, beautifying, styling, theming, optimizing, or deploying Streamlit apps. Also custom components, st.co |
| [`discovering-make-commands`](./discovering-make-commands) | Lists available make commands for Streamlit development. Use for build, test, lint, or format tasks. |
| [`django-tdd`](./django-tdd) | Django testing strategies with pytest-django, TDD methodology, factory_boy, mocking, coverage, and testing Django REST Framework APIs. Use when writing Django o |
| [`dossier`](./dossier) | Use for diligence or meeting prep on a specific company, person or organization ('prep me for a meeting with X', 'due diligence on Y'). Tests the user's stated  |
| [`dynamo-unit-testing`](./dynamo-unit-testing) | Write comprehensive NUnit tests for the Dynamo codebase following Dynamo testing patterns, conventions, and architectural constraints. Use this skill when writi |
| [`dynamo-webview-component-scaffold`](./dynamo-webview-component-scaffold) | Scaffolds a new Dynamo package repo that hosts a view extension with a WebView2-embedded React frontend. Use when setting up a new repo following the Switchboar |
| [`e2e-rebase`](./e2e-rebase) | Rebase E2E test snapshots based on failed tests from the PR comments. |
| [`e2e-testing`](./e2e-testing) | End-to-end testing workflow with Playwright for browser automation, visual regression, cross-browser testing, and CI/CD integration. |
| [`e2e-testing-patterns`](./e2e-testing-patterns) | Build reliable, fast, and maintainable end-to-end test suites that provide confidence to ship code quickly and catch regressions before users do. |
| [`ecc-e2e-testing`](./ecc-e2e-testing) | Playwright E2E testing patterns, Page Object Model, configuration, CI/CD integration, artifact management, and flaky test strategies. Use when writing Playwrigh |
| [`ecc-tdd-workflow`](./ecc-tdd-workflow) | Test-driven development workflow: write a failing test first, watch it fail, implement the smallest change to green, then refactor with 80%+ coverage across uni |
| [`effect-smol-test-development`](./effect-smol-test-development) | Add focused Vitest and Tstyche coverage for Effect runtime behavior and public type inference. |
| [`elf-runpath-dependency-resolution-testing`](./elf-runpath-dependency-resolution-testing) | Check saved ELF DT_NEEDED and DT_RUNPATH evidence for a glibc fixture whose direct shared dependency cannot locate its own helper. |
| [`executive-mentor`](./executive-mentor) | Use when a founder or executive needs a plan stress-tested, a dreaded decision made, a hard board meeting prepared or an honest post-mortem. Adversarial thinkin |
| [`exploit-completion`](./exploit-completion) | Drive a single exploit attempt all the way to proof instead of giving up one step early — for the failure where you found the bug and wrote the right payload bu |
| [`fast-optimize`](./fast-optimize) | Improve a measured Fast Anything workload with local trials or a focused edit. Use for algorithms, batching, memory savings, bounded autonomous search, or choos |
| [`file-write-crash-testing`](./file-write-crash-testing) | Test whether an interrupted state-file update leaves readable old or new data. Reproduce truncation and verify staged replacement in a child process. |
| [`first-reader`](./first-reader) | Beta readers for any draft, run by simulating how a real reader experiences it, moment by moment. A skim gate, a no-lookahead timed read producing an attention  |
| [`five-axis-code-review`](./five-axis-code-review) | Five-axis code review checklist (correctness, security, readability, performance, test coverage) producing actionable comments instead of style nitpicks. Use wh |
| [`fix`](./fix) | Take a GitHub issue, an open PR, or a plan file from plans/ and drive it to a merge-ready PR — reproduce with a failing test first, implement the fix (bugs) or  |
| [`fixing-ci-annotations`](./fixing-ci-annotations) | Investigates the check-run annotations (deprecation warnings, resource warnings, logged errors, tool notices) from the latest successful py-unit-tests (max) and |
| [`fixing-develop-ci`](./fixing-develop-ci) | Triages failed CI runs for a commit merged into develop and resolves them. Reruns the failed jobs when the failure is transient (flaky test, network or runner h |
| [`fixing-flaky-e2e-tests`](./fixing-flaky-e2e-tests) | Diagnose and fix flaky Playwright e2e tests. Use when tests fail intermittently, show timeout errors, have snapshot mismatches, or exhibit browser-specific fail |
| [`fixing-nightly`](./fixing-nightly) | Triages a failed Nightly Build run and resolves it. Reruns the failed jobs when the failure is transient (flaky test, network or runner hiccup), fixes a real br |
| [`fixing-streamlit-ci`](./fixing-streamlit-ci) | Analyze and fix failed GitHub Actions CI jobs for the current branch/PR. Use when CI checks fail, PR checks show failures, or you need to diagnose lint/type/tes |
| [`flash-compare`](./flash-compare) | Compare products before buying: check OEM specs against owner reports, load tests and verified reviews, then keep at most two and reject the rest with one-line  |
| [`forecast-accuracy-review`](./forecast-accuracy-review) | Evaluate demand-forecast quality honestly - WMAPE, bias and Forecast Value Added against a naive benchmark over a rolling-origin backtest. Use when the user men |
| [`fsharp-testing`](./fsharp-testing) | F# testing patterns with xUnit, FsUnit, Unquote, FsCheck property-based testing, integration tests, and test organization best practices. Use when writing F# te |
| [`generate`](./generate) | Use when asked to write Playwright or e2e tests for a page, component or feature ('write tests', 'add tests for', 'e2e test'). |
| [`go-playwright`](./go-playwright) | Expert capability for robust, stealthy, and efficient browser automation using Playwright Go. |
| [`golang-testing`](./golang-testing) | Go testing patterns including table-driven tests, subtests, benchmarks, fuzzing, and test coverage. Follows TDD methodology with idiomatic Go practices. Use whe |
| [`google-cloud-waf-cost-optimization`](./google-cloud-waf-cost-optimization) | Generates cost optimization guidance for Google Cloud workloads based on the Google Cloud Well-Architected Framework (WAF). Use to evaluate a workload, identify |
| [`grilling`](./grilling) | Interview the user relentlessly about a plan or design. Use when the user wants to stress-test a plan before building, or uses any 'grill' trigger phrases. |
| [`gsd-add-tests`](./gsd-add-tests) | Generate tests for a completed phase based on UAT criteria and implementation |
| [`gsd-core-gsd-add-tests`](./gsd-core-gsd-add-tests) | Generate tests for a completed phase based on UAT criteria and implementation |
| [`gsd-core-gsd-update`](./gsd-core-gsd-update) | Update GSD to latest version with changelog display |
| [`gsd-update`](./gsd-update) | Update GSD to latest version with changelog display |
| [`gstack-ship`](./gstack-ship) | Ship it: merge the base, run the tests, write the VERSION and CHANGELOG entry if the project keeps them, push and create or update the PR. (gstack) |
| [`gstack-upgrade`](./gstack-upgrade) | Upgrade gstack to the latest version. Use for: upgrade gstack, update gstack version. (gstack) |
| [`hivemind`](./hivemind) | Use when delegating grunt work to free opencode workers instead of spending Claude tokens: one worker or a scout, coder and tester swarm in worktrees. Triggers  |
| [`hls-webvtt-timestamp-mapping-testing`](./hls-webvtt-timestamp-mapping-testing) | Map saved WebVTT cue starts and ends to expected 90 kHz MPEG-TS ticks with the RFC 8216 default and 33-bit wrap. |
| [`http-304-cache-freshening-testing`](./http-304-cache-freshening-testing) | Verify which eligible stored responses receive a 304 Cache-Control update while retaining their captured body bytes. |
| [`http-precondition-order-testing`](./http-precondition-order-testing) | Check RFC 9110 precondition order for controlled GET, HEAD, and PATCH cases, including stale writes and competing validators. |
| [`http-range-response-testing`](./http-range-response-testing) | Verify HTTP byte-range server behavior on deterministic loopback routes across 206 Partial Content, Content-Range, 416, If-Range validators, suffix/open ranges, |
| [`http-status-code-tester`](./http-status-code-tester) | HTTP Status Code Tester. Use when working with one or more HTTP(S) URLs. |
| [`http-vary-variant-selection-testing`](./http-vary-variant-selection-testing) | Check saved requests and a stored response's Vary fields for incorrect variant matching, including absent fields and the wildcard rule. |
| [`human-like-code-review`](./human-like-code-review) | Reviews a GitHub pull request like a thoughtful human reviewer and writes the feedback to a markdown file. Prioritizes context, architecture fit, solution compl |
| [`hunt-file-upload`](./hunt-file-upload) | Hunt file upload bugs |
| [`idea-refine`](./idea-refine) | Refines raw ideas into sharp, actionable concepts through structured divergent and convergent thinking. Use when an idea is still vague, when you need to stress |
| [`idea-to-blueprint`](./idea-to-blueprint) | Turn a raw product, app, bot or feature idea into one evidence-backed build blueprint (researched stack, epics, Given/When/Then criteria, tests) that coding age |
| [`ime-composition-form-testing`](./ime-composition-form-testing) | Replay scoped browser composition and Enter events to catch early submission, duplicate submission, or loss of committed text. |
| [`implementing-bug-fix`](./implementing-bug-fix) | Implements a bug fix from a GitHub issue URL or ID, or auto-selects the next feasible confirmed P0-P3 bug. Researches and reproduces the bug, plans, implements, |
| [`infer-conventions`](./infer-conventions) | Use this skill to analyze how a Laravel application is actually written and record its conventions as shared rules. Trigger when the user wants to detect, infer |
| [`infinite-gratitude`](./infinite-gratitude) | Multi-agent research skill for parallel research execution (10 agents, battle-tested with real case studies). |
| [`javascript-testing-patterns`](./javascript-testing-patterns) | Comprehensive guide for implementing robust testing strategies in JavaScript/TypeScript applications using modern testing frameworks and best practices. |
| [`jest-skill`](./jest-skill) | Generates Jest unit and integration tests in JavaScript or TypeScript. Covers mocking, snapshots, async testing, and React component testing. Use when user ment |
| [`junit-5-skill`](./junit-5-skill) | Generates production-grade JUnit 5 unit and integration tests in Java. Covers assertions, parameterized tests, lifecycle hooks, mocking with Mockito, and nested |
| [`k6-load-testing`](./k6-load-testing) | Comprehensive k6 load testing skill for API, browser, and scalability testing. Write realistic load scenarios, analyze results, and integrate with CI/CD. |
| [`keploy-e2e-test`](./keploy-e2e-test) | End-to-end verification of a change to keploy/keploy using keploy's own record/replay against a real sample application. Use whenever the user asks to test a ch |
| [`lambdatest-agent-skills`](./lambdatest-agent-skills) | Production-grade test automation skills for 46 frameworks across E2E, unit, mobile, BDD, visual, and cloud testing in 15+ languages. |
| [`laravel-tdd`](./laravel-tdd) | Laravel testing strategies with PHPUnit, Pest, model factories, HTTP tests, Sanctum authentication testing, mocking, and coverage. Use when writing Laravel test |
| [`lazarus`](./lazarus) | Lazarus Group (Hidden Cobra, DPRK RGB) adversary-emulation playbook — financially-motivated crypto/DeFi theft and supply-chain intrusion: fake-job social engine |
| [`ldraw-pivots-and-connections`](./ldraw-pivots-and-connections) | Inspect brick connections and test candidate pivots with fixed-camera images at several angles. |
| [`livewire-development`](./livewire-development) | Use for any task or question involving Livewire. Activate if user mentions Livewire, wire: directives, or Livewire-specific concepts like wire:model, wire:click |
| [`llm-test`](./llm-test) | Guidelines for writing tests for LLM-related functionality |
| [`local-ci`](./local-ci) | Run local CI-style checks (lint, tests, format, and on request production builds) per module with the commands the project declares. Use when verifying changes  |
| [`logic-locate`](./logic-locate) | Locate the root cause of a CONFIRMED failure via backward-then-forward semi-formal tracing. Trigger when the user provides a stack trace, failing assertion, err |
| [`mailtrap-testing-with-sandbox`](./mailtrap-testing-with-sandbox) | Capture outbound email in Mailtrap Email Sandbox for development, staging, CI, HTML inspection, spam checks, and fake inbox tests. |
| [`mechanistic-interpretability-pyvene`](./mechanistic-interpretability-pyvene) | Provides guidance for performing causal interventions on PyTorch models using pyvene's declarative intervention framework. Use when conducting causal tracing, a |
| [`messageformat2-variable-contract-testing`](./messageformat2-variable-contract-testing) | Use a pinned MessageFormat 2 formatter to verify caller variables, built-in plural selection, rendered text and diagnostics offline. |
| [`migrate`](./migrate) | Use when moving tests from Cypress or Selenium to Playwright ('migrate tests', 'convert tests', 'replace selenium'). |
| [`migrate-ds-area`](./migrate-ds-area) | Migrate one Penpot UI area to the Design System components for one group of the DS migration epic (#12375): buttons and icons (icon-button*, button*, icon*), se |
| [`mirrord`](./mirrord) | Run a local process inside a live Kubernetes cluster's network, env and traffic with mirrord, so changes are tested against real services without deploying. |
| [`mqtt5-session-recovery-testing`](./mqtt5-session-recovery-testing) | Compare one saved MQTT 5 CONNACK with known pre-reconnect session state and expected project fixture delivery IDs. |
| [`nerdzao-elite`](./nerdzao-elite) | Senior Elite Software Engineer (15+) and Senior Product Designer. Full workflow with planning, architecture, TDD, clean code, and pixel-perfect UX validation. |
| [`no-comments`](./no-comments) | Remove code comments that explain or defend Remotion's own code, keeping only comments about external systems we cannot change (browser quirks, codec/FFmpeg beh |
| [`odoo-automated-tests`](./odoo-automated-tests) | Write and run Odoo automated tests using TransactionCase, HttpCase, and browser tour tests. Covers test data setup, mocking, and CI integration. |
| [`offensive-bug-identification`](./offensive-bug-identification) | Systematic bug identification methodology: source code review patterns, black-box testing strategies, taint analysis, dangerous function hunting, data flow trac |
| [`offensive-parameter-pollution`](./offensive-parameter-pollution) | HTTP parameter pollution (HPP) checklist: duplicate parameter injection, backend vs frontend parsing differences, WAF bypass via HPP, server-side vs client-side |
| [`offensive-request-smuggling`](./offensive-request-smuggling) | HTTP request smuggling checklist: CL.TE, TE.CL, TE.TE variants, detection with timing and differential responses, WAF bypass, cache poisoning, credential hijack |
| [`offensive-ssrf`](./offensive-ssrf) | Server-Side Request Forgery testing checklist: SSRF discovery, blind SSRF with out-of-band, cloud metadata endpoints (AWS/GCP/Azure), SSRF filter bypass techniq |
| [`offensive-waf-bypass`](./offensive-waf-bypass) | WAF bypass techniques checklist: encoding bypass (URL/HTML/Unicode/double encoding), case variation, comment injection, HTTP header manipulation, chunked encodi |
| [`offensive-xxe`](./offensive-xxe) | XML External Entity injection testing checklist: classic XXE, blind XXE (out-of-band), XXE via file upload (SVG/docx), XXE in SOAP/REST, error-based XXE, XInclu |
| [`openmontage-hyperframes-cli`](./openmontage-hyperframes-cli) | HyperFrames CLI dev loop. Use when running npx hyperframes init, add, catalog, capture, lint, validate, inspect, layout, snapshot, preview, play, render, publis |
| [`openmontage-playwright-recording`](./openmontage-playwright-recording) | Record browser interactions as video using Playwright. Use for capturing demo videos, app walkthroughs, and UI flows for Remotion videos. Triggers include recor |
| [`orch-change-feature`](./orch-change-feature) | Orchestrate altering an existing, working feature to new desired behavior — update its tests to the new spec, change the implementation to match, review, and ga |
| [`orch-refine-code`](./orch-refine-code) | Orchestrate a behavior-preserving refactor — confirm tests are green, restructure without changing behavior, keep tests green, review, and gated commit. Use whe |
| [`packopt`](./packopt) | Optimize parcel cartonization, estimate carrier DIM weight and pallet Ti-Hi loads, and screen packaging geometry against the EU PPWR Article 24(1) benchmark. |
| [`paperclip-build-responsibility-interview`](./paperclip-build-responsibility-interview) | Interview a user in plain domain language with humility to define, calibrate, visualize, and build out Paperclip Responsibilities — connecting Standards, Record |
| [`passive-deal-screener`](./passive-deal-screener) | Use when a passive investor shares a private deal (syndication, preferred equity, bridge fund, private credit) to screen as an LP. Stress-tests it, computes fee |
| [`penpot-testing`](./penpot-testing) | Enforce TDD workflow and testing best practices for the current project. Use when implementing features, fixing bugs, or modifying behavior. Reads testing memor |
| [`performance-optimization`](./performance-optimization) | Optimizes application performance. Use when performance requirements exist, when you suspect performance regressions, or when Core Web Vitals or load times need |
| [`performance-profiler`](./performance-profiler) | Use for a slow endpoint, memory leak, CPU spike, large bundle or performance budget in Node.js, Python or Go, before optimizing. Measures before and after with  |
| [`performance-testing-review-ai-review`](./performance-testing-review-ai-review) | You are an expert AI-powered code review specialist combining automated static analysis, intelligent pattern recognition, and modern DevOps practices. Leverage  |
| [`performance-testing-review-multi-agent-review`](./performance-testing-review-multi-agent-review) | Use when working with performance testing review multi agent review |
| [`perl-testing`](./perl-testing) | Perl testing patterns using Test2::V0, Test::More, prove runner, mocking, coverage with Devel::Cover, and TDD methodology. Use when writing Perl tests with Test |
| [`pkg-config-static-link-closure-testing`](./pkg-config-static-link-closure-testing) | Check emitted public and static library flags and verify a separate consumer links against a package's declared private dependency closure. |
| [`playwright`](./playwright) | Use when the task requires automating a real browser from the terminal (navigation, form filling, snapshots, screenshots, data extraction, UI-flow debugging) vi |
| [`playwright-e2e-builder`](./playwright-e2e-builder) | Plan and build comprehensive Playwright E2E test suites with Page Object Model, authentication state persistence, custom fixtures, visual regression, and CI int |
| [`playwright-java`](./playwright-java) | Scaffold, write, debug, and enhance enterprise-grade Playwright E2E tests in Java using Page Object Model, JUnit 5, Allure reporting, and parallel execution. |
| [`playwright-recording`](./playwright-recording) | Record browser interactions as video using Playwright. Use for capturing demo videos, app walkthroughs, and UI flows for Remotion videos. Triggers include recor |
| [`playwright-skill`](./playwright-skill) | IMPORTANT - Path Resolution: This skill can be installed in different locations (plugin system, manual installation, global, or project-specific). Before execut |
| [`playwright-skill-playwright-skill`](./playwright-skill-playwright-skill) | Complete browser automation with Playwright. Auto-detects dev servers, writes reusable test scripts, and supports screenshots, responsive checks, UX validation, |
| [`poisoned-pipeline-execution`](./poisoned-pipeline-execution) | Poisoned Pipeline Execution (PPE) — direct + indirect: inject commands via attacker-controllable build files (Makefile, package.json scripts, build.gradle, Dang |
| [`product-discovery`](./product-discovery) | Validate product ideas: map assumptions, plan discovery sprints, test problem-solution fit. Use whenever the user asks if an idea is worth building. |
| [`prometheus-alert-rule-testing`](./prometheus-alert-rule-testing) | Unit-test Prometheus alerting rules offline with pinned promtool test rules across pending/firing states, for-duration clearing, labels, annotations, and missin |
| [`promote-beta-to-stable`](./promote-beta-to-stable) | Promote the latest pre-release to a stable release by creating a release branch, bumping the version, and pushing. |
| [`property-based-testing`](./property-based-testing) | Write property-based tests with Hypothesis, proptest, or fast-check. Design non-tautological invariants, avoid filtered generator starvation, shrink counterexam |
| [`prototype-fast`](./prototype-fast) | Builds a throwaway playable prototype in about an hour to answer one question, usually \"is this mechanic fun?\": a one-question brief, a greybox, a debug HUD,  |
| [`puppeteer-skill`](./puppeteer-skill) | Generates Puppeteer scripts for browser automation, scraping, and PDF generation. Triggers on: "Puppeteer", "headless Chrome", "page.goto", "scrape", "PDF gener |
| [`pw`](./pw) | Use for any Playwright or end-to-end browser testing work: writing tests, fixing flaky ones, migrating from Cypress or Selenium, CI setup, TestRail or BrowserSt |
| [`pw-init`](./pw-init) | Use when setting up Playwright in a project ('set up playwright', 'add e2e tests', 'configure playwright', 'init playwright'). |
| [`pydeseq2`](./pydeseq2) | Differential gene expression analysis (Python DESeq2). Identify DE genes from bulk RNA-seq counts, Wald tests, FDR correction, volcano/MA plots, for RNA-seq ana |
| [`pytest-skill`](./pytest-skill) | Generates production-grade pytest tests in Python with fixtures, parametrize, markers, mocking, and conftest patterns. Use when user mentions "pytest", "conftes |
| [`python-testing`](./python-testing) | Python testing strategies using pytest, TDD methodology, fixtures, mocking, parametrization, and coverage requirements. Use when writing pytest tests — fixtures |
| [`python-testing-patterns`](./python-testing-patterns) | Implement comprehensive testing strategies with pytest, fixtures, mocking, and test-driven development. Use when writing Python tests, setting up test suites, o |
| [`qa-test-planner`](./qa-test-planner) | Generate comprehensive test plans, manual test cases, regression test suites, and bug reports for QA engineers. Includes Figma MCP integration for design valida |
| [`quarkus-tdd`](./quarkus-tdd) | Test-driven development for Quarkus 3.x LTS using JUnit 5, Mockito, REST Assured, Camel testing, and JaCoCo. Use when adding features, fixing bugs, or refactori |
| [`quinn`](./quinn) | Verifies specified behavior through appropriate tests and truthful coverage reports. |
| [`raffle-winner-picker`](./raffle-winner-picker) | Picks random winners from lists, spreadsheets, or Google Sheets for giveaways, raffles, and contests. Ensures fair, unbiased selection with transparency. |
| [`react-testing`](./react-testing) | React component testing with React Testing Library, Vitest/Jest, MSW for network mocking, accessibility assertions with axe, and the decision boundary between c |
| [`recon-scope-triage`](./recon-scope-triage) | Triage ASM/recon output for ownership before testing |
| [`redamon-testing`](./redamon-testing) | > |
| [`reproduce-bug`](./reproduce-bug) | Reproduce a bug from a Linear ticket with a failing test. Expects the full ticket context (title, description, comments) to be provided as input. |
| [`review-storybook`](./review-storybook) | Review Paperclip stories for a feature or change using the Storybook catalog, production source, and existing browser tests. Report component, mock, interaction |
| [`robots-txt-validator`](./robots-txt-validator) | Robots.txt Validator. Use when working with robots.txt text, crawler and URLs to test. |
| [`rtk-tdd`](./rtk-tdd) | > |
| [`ruby-pro`](./ruby-pro) | Write idiomatic Ruby code with metaprogramming, Rails patterns, and performance optimization. Specializes in Ruby on Rails, gem development, and testing framewo |
| [`runthere`](./runthere) | Run heavy builds, test suites, training or data jobs on another machine the user owns with the runthere CLI, and bring the results back. |
| [`rust-c-ffi-struct-layout-testing`](./rust-c-ffi-struct-layout-testing) | Compare independently measured C and repr(C) Rust struct size, alignment and named member offsets for one exact target. |
| [`rust-testing`](./rust-testing) | Rust testing patterns including unit tests, integration tests, async testing, property-based testing, mocking, and coverage. Follows TDD methodology. Use when w |
| [`screen-reader-testing`](./screen-reader-testing) | Practical guide to testing web applications with screen readers for comprehensive accessibility validation. |
| [`selenium-skill`](./selenium-skill) | Generates production-grade Selenium WebDriver automation scripts and tests in Java, Python, JavaScript, C#, Ruby, or PHP. Supports local execution and TestMu AI |
| [`senior-qa`](./senior-qa) | Write and improve tests for React or Next.js apps: Jest, React Testing Library, MSW mocks, Playwright E2E, coverage gaps. Use whenever the user asks to add test |
| [`setup-browser-cookies`](./setup-browser-cookies) | Import cookies from your real Chromium browser into the headless browse session. Use for: import browser cookies, login to test site. (gstack) |
| [`shacl-core-validation-regression-testing`](./shacl-core-validation-regression-testing) | Run pinned offline SHACL Core fixtures and assert exact focus nodes, paths and constraint components for selected RDF contract failures. |
| [`ship-check`](./ship-check) | Assemble a ship-readiness review from existing evidence, with bounded static findings, test gaps, sign-off decisions and release artifacts. |
| [`skill-tester`](./skill-tester) | Use when authoring or auditing a skill in this ecosystem, before release. Validates structure with skill_validator.py, runs its scripts with script_tester.py an |
| [`skills-webapp-testing`](./skills-webapp-testing) | Toolkit for interacting with and testing local web applications using Playwright. Supports verifying frontend functionality, debugging UI behavior, capturing br |
| [`spec-driven-loop`](./spec-driven-loop) | Freeze PRD, technical design, and acceptance criteria before medium-to-large Codex work; coordinate agents with explicit ownership, then judge delivery from dif |
| [`spec-driven-workflow`](./spec-driven-workflow) | Use when a feature should be specified before coding (acceptance criteria, spec-first, tests from specs). Writes the spec with spec_generator.py, checks it with |
| [`spec-kit-code-review`](./spec-kit-code-review) | Reviews Spec Kit code changes for consistency with applicable design documents, positive and negative test coverage, regression evidence for bug fixes, and cons |
| [`specstream-browser-sessions`](./specstream-browser-sessions) | Open, drive and release a hosted SpecStream browser session over CDP (Playwright, Puppeteer) or one REST action at a time, with domain limits and per-second bil |
| [`springboot-tdd`](./springboot-tdd) | Test-driven development for Spring Boot using JUnit 5, Mockito, MockMvc, Testcontainers, and JaCoCo. Use when adding features, fixing bugs, or refactoring. |
| [`squirrel`](./squirrel) | Full-cycle AI coding skill: plans, builds, tests, lints, fixes bugs, and writes production-grade docs. Auto-detects project state and adapts its 8-phase pipelin |
| [`sse-reconnect-replay-testing`](./sse-reconnect-replay-testing) | Test Server-Sent Events (SSE) reconnect, Last-Event-ID replay, duplicate/gap/order defects, cursor expiry, HTTP 204 termination, and frame edge cases locally. |
| [`statistical-analysis`](./statistical-analysis) | Statistical analysis toolkit. Hypothesis tests (t-test, ANOVA, chi-square), regression, correlation, Bayesian stats, power analysis, assumption checks, APA repo |
| [`statistical-analyst`](./statistical-analyst) | Is a difference real? Significance tests, confidence intervals, sample size and test duration for A/B results. Load whenever the user asks if a lift is real or  |
| [`ste`](./ste) | Write or rewrite text in ASD-STE100 Simplified Technical English. ONLY use this skill when the user explicitly invokes it by name — i.e. they type "@ste" or lit |
| [`stress-test`](./stress-test) | Stress-test a plan built on untested assumptions. Use whenever the user bets on a hockey-stick model or long pilot. |
| [`studio-e2e-tests`](./studio-e2e-tests) | Write, run, and debug Playwright E2E tests for Supabase Studio |
| [`studio-testing`](./studio-testing) | Testing strategy and quality bar for Supabase Studio (apps/studio). |
| [`supabase-code-review`](./supabase-code-review) | Review repository changes for correctness, type boundaries, structural quality, and meaningful test coverage. Use for read-only code or PR assessments and devel |
| [`supercov`](./supercov) | Measure line, branch and MC/DC coverage of a project's existing tests with the supercov CLI, then write small, focused tests for the code no test reaches. |
| [`superpowers-systematic-debugging`](./superpowers-systematic-debugging) | Use when encountering any bug, test failure, or unexpected behavior, before proposing fixes |
| [`superpowers-test-driven-development`](./superpowers-test-driven-development) | Use when implementing any feature or bugfix, before writing implementation code |
| [`sybil-local-studio-test-t3-app`](./sybil-local-studio-test-t3-app) | Verify a T3 Code web or desktop flow through its Browser panel against isolated checkout state. |
| [`systematic-debugging`](./systematic-debugging) | Use when encountering any bug, test failure, or unexpected behavior, before proposing fixes |
| [`tdd`](./tdd) | Test-driven development. Use when the user wants to build features or fix bugs test-first, mentions "red-green-refactor", or wants integration tests. |
| [`tdd-guide`](./tdd-guide) | Test-first development and test generation for Jest, Pytest, JUnit, Vitest or Mocha: red-green-refactor, fixtures and mocks, coverage gaps. Use whenever the use |
| [`tdd-orchestrator`](./tdd-orchestrator) | Master TDD orchestrator specializing in red-green-refactor discipline, multi-agent workflow coordination, and comprehensive test-driven development practices. |
| [`tdd-rust`](./tdd-rust) | TDD workflow for RTK filter development. Red-Green-Refactor with Rust idioms. Real fixtures, token savings assertions, snapshot tests with insta. Auto-triggers  |
| [`tdd-workflow`](./tdd-workflow) | Test-Driven Development workflow principles. RED-GREEN-REFACTOR cycle. |
| [`tdd-workflows`](./tdd-workflows) | Use when working with tdd workflows tdd cycle (Alias for tdd-workflows-tdd-cycle) |
| [`tdd-workflows-tdd-cycle`](./tdd-workflows-tdd-cycle) | Use when working with tdd workflows tdd cycle |
| [`tdd-workflows-tdd-green`](./tdd-workflows-tdd-green) | Implement the minimal code needed to make failing tests pass in the TDD green phase. |
| [`tdd-workflows-tdd-red`](./tdd-workflows-tdd-red) | Generate failing tests for the TDD red phase to define expected behavior and edge cases. |
| [`tdd-workflows-tdd-refactor`](./tdd-workflows-tdd-refactor) | Use when working with tdd workflows tdd refactor |
| [`temporal-python-testing`](./temporal-python-testing) | Comprehensive testing approaches for Temporal workflows using pytest, progressive disclosure resources for specific testing scenarios. |
| [`test-automator`](./test-automator) | Master AI-powered test automation with modern frameworks, self-healing tests, and comprehensive quality engineering. Build scalable testing strategies with adva |
| [`test-collaboration`](./test-collaboration) | Inventory and govern a project's test assets. Connect requirements, business rules, risks, bugs, and cross-boundary contracts to stable TEST-IDs and executable  |
| [`test-detect`](./test-detect) | Auto-detect testing framework and run relevant tests. Identifies Jest, Vitest, Playwright, Cypress, pytest, Go test, and others. Can run all tests, specific fil |
| [`test-driven-development`](./test-driven-development) | Use when implementing any feature or bugfix, before writing implementation code |
| [`test-feature`](./test-feature) | End-to-end feature testing — browser QA, API verification, eval tests, or any combination. Covers browser interactions (via agent-browser CLI), Google Workspace |
| [`test-fixing`](./test-fixing) | Systematically identify and fix all failing tests using smart grouping strategies. Use when explicitly asks to fix tests (\"fix these tests\", \"make tests pass |
| [`test-framework-migration-skill`](./test-framework-migration-skill) | Migrates and converts test automation scripts between Selenium, Playwright, Puppeteer, and Cypress. Use when the user asks to migrate, convert, or port tests fr |
| [`test-guard`](./test-guard) | Review generated or changed test code against universal testing rules before it ships or is presented for approval. |
| [`test-harness`](./test-harness) | Writing or running tests, proving a fix, a red or flaky run, a fix that didn''t land, ''is it verified'', ''run the gate'': tests where green means something. |
| [`test-the-docs`](./test-the-docs) | >- |
| [`test-value`](./test-value) | Improve test value and feedback cost when auditing slow, flaky, redundant or brittle tests; choosing tests during implementation; or reviewing test changes befo |
| [`testdriver-e2e-testing`](./testdriver-e2e-testing) | Build E2E tests with TestDriver.ai, the AI code reviewer that runs every pull request in a real desktop sandbox, finds bugs, and builds regression tests |
| [`testimonial-video`](./testimonial-video) | Use for testimonial video requests such as “make an animated testimonial”, “create a quote video”. |
| [`testing`](./testing) | Guides ccusage Rust and Node tests. Use when adding or fixing cargo tests, Node test files, CLI snapshots, Claude model pricing, LiteLLM compatibility, or fixtu |
| [`testing-best-practices`](./testing-best-practices) | Laravel test design and review. Use when selecting coverage, naming or structuring tests, choosing assertions or test data, isolating dependencies, testing HTTP |
| [`testing-patterns`](./testing-patterns) | Jest testing patterns, factory functions, mocking strategies, and TDD workflow. Use when writing unit tests, creating test factories, or following TDD red-green |
| [`testing-qa`](./testing-qa) | Comprehensive testing and QA workflow covering unit testing, integration testing, E2E testing, browser automation, and quality assurance. |
| [`testmu-embody`](./testmu-embody) | Lease a real iPhone, Android phone, iOS Simulator, Android emulator, macOS VM or Linux desktop through the TestMu Embody MCP server to run, debug and check apps |
| [`testng-skill`](./testng-skill) | Generates TestNG tests in Java with groups, data providers, parallel execution, XML suite configuration, and listeners. Use when user mentions "TestNG", "@DataP |
| [`testrail`](./testrail) | Use when syncing Playwright tests with TestRail ('testrail', 'sync test cases', 'push results to testrail', 'import from testrail'). |
| [`traderspy-market-screener`](./traderspy-market-screener) | Scan the most-traded crypto futures pairs for up to 3 technical conditions in one TraderSpy call, compare coins, and backtest what followed a condition. Use for |
| [`trigger-config`](./trigger-config) | Configure Trigger.dev projects with trigger.config.ts. Use when setting up build extensions for Prisma, Playwright, FFmpeg, Python, or customizing deployment se |
| [`tus-upload-offset-recovery-testing`](./tus-upload-offset-recovery-testing) | Replay saved tus 1.0.0 HEAD and PATCH evidence to verify offset readback, accepted chunks and stale-offset conflict preservation. |
| [`unicode-grapheme-limit-testing`](./unicode-grapheme-limit-testing) | Compare form and API character-limit decisions using extended grapheme clusters and a pinned Intl.Segmenter baseline. |
| [`unit-testing`](./unit-testing) | >- |
| [`unit-testing-test-generate`](./unit-testing-test-generate) | Generate comprehensive, maintainable unit tests across languages with strong coverage and edge case focus. |
| [`update-chrome-binaries-test-region`](./update-chrome-binaries-test-region) | Publish Remotion Lambda Chrome binaries to the eu-central-1 test region and update hosted layer and Chrome version references. Use when updating Chrome binaries |
| [`upgrade-caniuse`](./upgrade-caniuse) | Upgrade the caniuse-lite override in the Remotion repo. Use when asked to update caniuse-lite to the latest npm version. |
| [`value-proposition`](./value-proposition) | Creating or testing a value proposition: the 6-part form (Who, Why, What before, How, What after, Alternatives). |
| [`visual-mode`](./visual-mode) | Guidance for working on Remotion Studio Visual Mode, sequence identity, node paths, symbolicated stacks, override IDs, and hot reload behavior. Use when impleme |
| [`vitest-skill`](./vitest-skill) | Generates Vitest tests in JavaScript/TypeScript with Vite-native speed. Jest-compatible API with ESM support and HMR. Use when user mentions "Vitest", "vi.mock" |
| [`web-performance-optimization`](./web-performance-optimization) | Optimize website and web application performance including loading speed, Core Web Vitals, bundle size, caching strategies, and runtime performance |
| [`web-renderer-test`](./web-renderer-test) | Add explicitly requested web renderer tests or update existing ones for implementation changes. |
| [`web3-testing`](./web3-testing) | Master comprehensive testing strategies for smart contracts using Hardhat, Foundry, and advanced testing patterns. |
| [`webapp-testing`](./webapp-testing) | To test local web applications, write native Python Playwright scripts. |
| [`webdriverio-skill`](./webdriverio-skill) | Generates WebdriverIO (WDIO) automation tests in JavaScript or TypeScript. Supports local and TestMu AI cloud. Use when user mentions "WebdriverIO", "WDIO", "wd |
| [`wjttc-tester`](./wjttc-tester) | F1-inspired test EXECUTOR + reporter. Runs a test plan, finds and reproduces bugs, audits suite signal integrity, then files a WJTTC report (Brake/Engine/Aero/T |
| [`workflow-patterns`](./workflow-patterns) | Use this skill when implementing tasks according to Conductor's TDD workflow, handling phase checkpoints, managing git commits for tasks, or understanding the v |
| [`write-and-verify-pw-test`](./write-and-verify-pw-test) | >- |
| [`write-tests`](./write-tests) | Write focused unit tests for backend and utility logic |
| [`writing-tests`](./writing-tests) | Guidance for explicitly requested new tests and for updating or reviewing existing tests in the Remotion repository. |
| [`xdg-desktop-entry-localized-key-resolution-testing`](./xdg-desktop-entry-localized-key-resolution-testing) | Reproduce the localized key chosen for a captured LC_MESSAGES value using Desktop Entry 1.5 locale fallback order. |
| [`xdg-desktop-id-precedence-testing`](./xdg-desktop-id-precedence-testing) | Resolve one desktop file ID across saved application-directory inventories and report same-layer aliases. |
| [`xdg-icon-theme-fallback-testing`](./xdg-icon-theme-fallback-testing) | Check icon choice across captured theme inheritance, size candidates and hicolor fallback for one requested icon. |
| [`xdg-mime-default-handler-resolution-testing`](./xdg-mime-default-handler-resolution-testing) | Reproduce a saved MIME default from ordered mimeapps lists and independently established installed and associated desktop IDs. |
| [`yoruba-localization-testing`](./yoruba-localization-testing) | Test Yoruba (yo) and English bilingual interfaces for tone marks, underdots, Unicode normalization, translation fallback, and accessibility. |
| [`zipai-optimizer`](./zipai-optimizer) | Ultra-dense token optimizer skill for prompt caching, log pruning, AST-based inspection, and minified JSON payloads. |
