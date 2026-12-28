<div align="center">

# Debugging, Refactoring & Code Review

**07 - Testing, Debugging & Code Quality**

![Skills](https://img.shields.io/badge/Skills-444-247BFF?style=flat-square)
![Sync](https://img.shields.io/badge/Sync-Zero_Duplicate_Junctions-10B981?style=flat-square)

[Vault Root](../../README.md) · [07 - Testing, Debugging & Code Quality](../README.md) · [sam-toolforge](https://github.com/SAAD-MOMIN-37/sam-toolforge)

</div>

---

```powershell
.\link-skill.ps1 Claude-BugHunter-bb-methodology
```

| Skill | Description |
|---|---|
| [`Claude-BugHunter-bb-methodology`](./Claude-BugHunter-bb-methodology) | Use at the START of any bug bounty hunting session, when switching targets, or when feeling lost about what to do next. Master orchestrator that combines the 5- |
| [`Claude-BugHunter-cloud-iam-deep`](./Claude-BugHunter-cloud-iam-deep) | Cloud IAM red-team attack chain across AWS, Azure, GCP — focused on EXTERNAL exploitation paths and post-credential-discovery privilege analysis. Covers IAM enu |
| [`Claude-BugHunter-evidence-hygiene`](./Claude-BugHunter-evidence-hygiene) | Evidence-capture and PoC-redaction discipline for bug-bounty submissions: cookie redaction protocol (which fields to mask, Preview annotation / Burp panel hidin |
| [`Claude-BugHunter-grill-me`](./Claude-BugHunter-grill-me) | Engagement-intake interrogation — grill the operator one question at a time until the work is fully specified BEFORE any probe fires. Closes the gap where a vag |
| [`Claude-BugHunter-hunt-auth-bypass`](./Claude-BugHunter-hunt-auth-bypass) | Hunting skill for auth bypass vulnerabilities. Built from 12 public disclosures (5 cited report URLs) across SAML XSW / parser-differential (GitHub Enterprise C |
| [`Claude-BugHunter-hunt-brute-force`](./Claude-BugHunter-hunt-brute-force) | Hunt Missing/Weak Rate Limiting — login brute force, OTP/2FA brute force (10^6 keyspace), password-reset-token brute, credential stuffing, username/email enumer |
| [`Claude-BugHunter-hunt-cache-poison`](./Claude-BugHunter-hunt-cache-poison) | Hunting skill for cache poison vulnerabilities. Built from 8 cited public bug bounty reports including X-Forwarded-Host poisoning, X-HTTP-Method-Override / GCS  |
| [`Claude-BugHunter-hunt-captcha-bypass`](./Claude-BugHunter-hunt-captcha-bypass) | Hunt CAPTCHA Bypass — 6 distinct patterns: (1) CAPTCHA field simply omitted from the request (server-side validation absent), (2) CAPTCHA token replayed from a  |
| [`Claude-BugHunter-hunt-cicd`](./Claude-BugHunter-hunt-cicd) | Hunt CI/CD pipeline vulnerabilities — GitHub Actions workflow injection (pull_request_target Pwnrequest + ${{ }}-into-shell), self-hosted runner poisoning, OIDC |
| [`Claude-BugHunter-hunt-cloud-misconfig`](./Claude-BugHunter-hunt-cloud-misconfig) | Hunt cloud / infrastructure misconfigurations. AWS: public S3 buckets (s3:GetObject anonymous), permissive bucket policies (PutObjectAcl public-write), exposed  |
| [`Claude-BugHunter-hunt-dom`](./Claude-BugHunter-hunt-dom) | Hunt client-side DOM vulnerabilities — DOM Clobbering (overwrite JS globals via HTML injection), PostMessage hijacking (missing origin check), Service Worker ab |
| [`Claude-BugHunter-hunt-exceptional-conditions`](./Claude-BugHunter-hunt-exceptional-conditions) | Hunt mishandling of exceptional conditions — feed an endpoint malformed/unexpected input (wrong type, broken JSON, oversized field, null byte) and make it fail  |
| [`Claude-BugHunter-hunt-fintech-graphql`](./Claude-BugHunter-hunt-fintech-graphql) | Hunt fintech-specific GraphQL vulnerabilities: money-movement mutations (transfers, redemptions, withdrawals, card top-ups), ledger/balance/portfolio query IDOR |
| [`Claude-BugHunter-hunt-graphql`](./Claude-BugHunter-hunt-graphql) | Hunting skill for graphql vulnerabilities. Built from 26 cited public bug bounty reports across IDOR via node() / GID, mutation IDOR including AI/LLM features,  |
| [`Claude-BugHunter-hunt-grpc`](./Claude-BugHunter-hunt-grpc) | Hunt gRPC vulnerabilities — server reflection enabled (enumerate all services/methods), missing authentication / metadata-stripping on internal endpoints, plain |
| [`Claude-BugHunter-hunt-host-header`](./Claude-BugHunter-hunt-host-header) | Hunt Host Header Injection — password reset poisoning → ATO, web cache poisoning via unkeyed Host/X-Forwarded-Host, routing-based SSRF (Host picks upstream → cl |
| [`Claude-BugHunter-hunt-jwt-crypto`](./Claude-BugHunter-hunt-jwt-crypto) | Hunt JWT cryptographic failures — alg:none signature-stripping and RS256→HS256 key-confusion that let an attacker forge a token for any identity (e.g. an admin) |
| [`Claude-BugHunter-hunt-k8s`](./Claude-BugHunter-hunt-k8s) | Hunt Kubernetes & Docker — API anonymous access, kubelet 10250 exec (SPDY/WebSocket, NOT plain POST) and the simpler /run primitive, etcd 2379 unauth, dashboard |
| [`Claude-BugHunter-hunt-laravel`](./Claude-BugHunter-hunt-laravel) | Hunt Laravel specific vulnerabilities — Debug mode leakage (APP_DEBUG=true exposes full stack trace + env vars), Laravel Telescope/Horizon dashboard unauthorize |
| [`Claude-BugHunter-hunt-ldap`](./Claude-BugHunter-hunt-ldap) | Hunt LDAP Injection and XPath Injection — authentication bypass, blind char-by-char attribute exfiltration, AD user/group enumeration, XML-store XPath bypass. C |
| [`Claude-BugHunter-hunt-mfa-bypass`](./Claude-BugHunter-hunt-mfa-bypass) | Hunt MFA / 2FA bypass — 7 distinct patterns. (1) MFA not enforced on sensitive endpoints (password change, email change accept without MFA challenge), (2) MFA-s |
| [`Claude-BugHunter-hunt-misc`](./Claude-BugHunter-hunt-misc) | Hunting skill for misc vulnerabilities. Built from public bug bounty reports. Use when hunting misc on any target. |
| [`Claude-BugHunter-hunt-nodejs`](./Claude-BugHunter-hunt-nodejs) | Hunt Node.js specific vulnerabilities — Prototype Pollution → RCE chains (lodash/merge/assign), Express trust proxy misconfiguration, child_process/eval injecti |
| [`Claude-BugHunter-hunt-nosqli`](./Claude-BugHunter-hunt-nosqli) | Hunt NoSQL Injection — MongoDB operator injection ($where, $regex, $gt, $ne), CouchDB, Redis command injection, auth bypass via NoSQLi, data dump. Use when targ |
| [`Claude-BugHunter-hunt-ntlm-info`](./Claude-BugHunter-hunt-ntlm-info) | Hunt NTLM/Negotiate information disclosure on internet-reachable IIS/SharePoint/Exchange. Anonymous NTLM Type-2 challenge capture leaks NetBIOS domain, internal |
| [`Claude-BugHunter-hunt-oauth`](./Claude-BugHunter-hunt-oauth) | Hunting skill for oauth vulnerabilities. Built from 22 cited public bug bounty reports. Use when hunting oauth on any target. |
| [`Claude-BugHunter-hunt-open-redirect`](./Claude-BugHunter-hunt-open-redirect) | Hunt Open Redirect — all types including low-impact, chained to OAuth token theft → ATO, phishing chains. URL parameter manipulation, JavaScript redirect, meta  |
| [`Claude-BugHunter-hunt-race-condition`](./Claude-BugHunter-hunt-race-condition) | Hunting skill for race condition vulnerabilities. Built from 10 cited public bug bounty reports including modern HTTP/2 single-packet attack cases (James Kettle |
| [`Claude-BugHunter-hunt-rce`](./Claude-BugHunter-hunt-rce) | Hunting skill for rce vulnerabilities. Built from 87 cited public bug bounty reports. Use when hunting rce on any target. |
| [`Claude-BugHunter-hunt-session`](./Claude-BugHunter-hunt-session) | Hunt Session Management vulnerabilities — session fixation (no regeneration on login), insufficient invalidation on logout / password-change / email-change, pre |
| [`Claude-BugHunter-hunt-shadow-api`](./Claude-BugHunter-hunt-shadow-api) | Hunt shadow / zombie / undocumented API surface (OWASP API9 Improper Inventory Management) — enumerate the full API version history (v1/v2/beta/legacy paths, he |
| [`Claude-BugHunter-hunt-sharepoint`](./Claude-BugHunter-hunt-sharepoint) | Hunt Microsoft SharePoint Server (2013/2016/2019/Subscription Edition) on-prem farms — anonymous endpoint enumeration, version disclosure, legacy SOAP login byp |
| [`Claude-BugHunter-hunt-source-leak`](./Claude-BugHunter-hunt-source-leak) | Hunt source code and build artifact leakage — JavaScript source maps (.js.map) reconstructing TypeScript/ES6 source, Swagger/OpenAPI JSON endpoint discovery, .e |
| [`Claude-BugHunter-hunt-springboot`](./Claude-BugHunter-hunt-springboot) | Hunt Spring Boot specific vulnerabilities — Actuator endpoints (heapdump, env, loggers, mappings, shutdown), Spring Expression Language (SpEL) injection → RCE,  |
| [`Claude-BugHunter-hunt-sqli`](./Claude-BugHunter-hunt-sqli) | Hunting skill for sqli vulnerabilities. Built from 29 cited public bug bounty reports including modern NoSQL injection (Rocket.Chat CVE-2021-22911 MongoDB $rege |
| [`Claude-BugHunter-hunt-ssti`](./Claude-BugHunter-hunt-ssti) | Hunt server-side template injection (SSTI) across Jinja2 (Flask/Django), Twig (Symfony), Freemarker (Java), ERB (Rails), Spring, Velocity, Mako, Thymeleaf, Smar |
| [`Claude-BugHunter-hunt-subdomain`](./Claude-BugHunter-hunt-subdomain) | Hunting skill for subdomain takeover vulnerabilities. Includes modern provider fingerprints — Microsoft Azure DevOps `cloudapp.azure.com` regional-pool re-issue |
| [`Claude-BugHunter-hunt-tls-network`](./Claude-BugHunter-hunt-tls-network) | Hunt TLS/SSL and DNS misconfigurations — missing HSTS (downgrade attack), weak cipher suites, expired/invalid certificates, mTLS bypass, missing SPF/DKIM/DMARC  |
| [`Claude-BugHunter-hunt-websocket`](./Claude-BugHunter-hunt-websocket) | Hunt WebSocket vulnerabilities — Cross-Site WebSocket Hijacking (CSWSH), missing/weak Origin validation on the WS handshake, no per-message authentication, mess |
| [`Claude-BugHunter-okta-attack`](./Claude-BugHunter-okta-attack) | Okta-as-IdP red-team attack chain — tenant discovery, user enumeration (multiple vectors), authentication flow analysis (factors enumeration, push-notification  |
| [`Claude-BugHunter-osint-methodology`](./Claude-BugHunter-osint-methodology) | Plan and run OSINT for authorized red-team reconnaissance and external attack-surface assessments. Use for seed discovery, asset expansion and enrichment, expos |
| [`Claude-BugHunter-redteam-report-template`](./Claude-BugHunter-redteam-report-template) | Client-facing red-team deliverable format — codifies the Subject / Observations / Description / Impact / Recommendation / PoC structure used for external red-te |
| [`Claude-BugHunter-report-writing`](./Claude-BugHunter-report-writing) | Bug bounty report writing for H1/Bugcrowd/Intigriti/Immunefi — report templates, human tone guidelines, impact-first writing, CVSS 3.1 scoring, title formula, i |
| [`Claude-BugHunter-supply-chain-attack-recon`](./Claude-BugHunter-supply-chain-attack-recon) | External recon for software supply-chain attack surface — package-namespace squatting candidates, dependency-confusion vulnerabilities, GitHub Actions injection |
| [`Claude-BugHunter-triage-validation`](./Claude-BugHunter-triage-validation) | Finding validation before writing any report — 7-Question Gate (all 7 questions), 4 pre-submission gates, always-rejected list, conditionally valid with chain t |
| [`Claude-BugHunter-web2-recon`](./Claude-BugHunter-web2-recon) | Web2 recon pipeline — subdomain enumeration (subfinder, Chaos API, assetfinder), live host discovery (dnsx, httpx), URL crawling (katana, waybackurls, gau), dir |
| [`a2a-card-lint`](./a2a-card-lint) | Lint an A2A card before publishing its discovery URL. |
| [`accesslint-diff`](./accesslint-diff) | Diff a live page's accessibility violations against a baseline — by default compares uncommitted changes (stash-based), or pass --branch [<name>] to diff agains |
| [`accesslint-scan`](./accesslint-scan) | Audit a live page for accessibility issues, locate each WCAG violation precisely, and return a selector-grounded fix worklist without editing. |
| [`add-bug`](./add-bug) | Add a new Remotion bug entry to packages/bugs/api/[v].ts. Use when the user describes a bug and affected Remotion versions that should be surfaced through the b |
| [`agent-introspection-debugging`](./agent-introspection-debugging) | Structured self-debugging workflow for AI agent failures using capture, diagnosis, contained recovery, and introspection reports. Use when an agent run fails an |
| [`agent-md-refactor`](./agent-md-refactor) | Refactor bloated AGENTS.md, CLAUDE.md, or similar agent instruction files to follow progressive disclosure principles. Splits monolithic files into organized, l |
| [`agent-qa-debug-fix`](./agent-qa-debug-fix) | Debug, patch, and verify failed Agent QA runs from MCP evidence, artifacts, logs, and local code without hiding product or infrastructure defects. |
| [`agent-storefront-lint`](./agent-storefront-lint) | Lint storefront discovery documents and advertised free routes before release. |
| [`agentic-awesome-skills-a2a-card-lint`](./agentic-awesome-skills-a2a-card-lint) | Lint an A2A card before publishing its discovery URL. |
| [`agentic-awesome-skills-accesslint-diff`](./agentic-awesome-skills-accesslint-diff) | Diff a live page's accessibility violations against a baseline — by default compares uncommitted changes (stash-based), or pass --branch [name] to diff against  |
| [`agentic-awesome-skills-accesslint-scan`](./agentic-awesome-skills-accesslint-scan) | Audit a live page for accessibility issues, locate each WCAG violation precisely, and return a selector-grounded fix worklist without editing. |
| [`agentic-awesome-skills-agent-qa-debug-fix`](./agentic-awesome-skills-agent-qa-debug-fix) | Debug, patch, and verify failed Agent QA runs from MCP evidence, artifacts, logs, and local code without hiding product or infrastructure defects. |
| [`agentic-awesome-skills-agent-storefront-lint`](./agentic-awesome-skills-agent-storefront-lint) | Lint storefront discovery documents and advertised free routes before release. |
| [`agentic-awesome-skills-ai-code-review-triage`](./agentic-awesome-skills-ai-code-review-triage) | Review AI-authored pull requests when line-by-line reading no longer scales; separate defect detection, product-context checks, and scoped human sign-off. |
| [`agentic-awesome-skills-animation-performance`](./agentic-awesome-skills-animation-performance) | Diagnose dropped animation frames and choose properties, rendering paths, and profiling checks for smooth web motion. |
| [`agentic-awesome-skills-application-performance-performance-optimization`](./agentic-awesome-skills-application-performance-performance-optimization) | Optimize end-to-end application performance with profiling, observability, and backend/frontend tuning. Use when coordinating performance optimization across th |
| [`agentic-awesome-skills-aws-cost-optimization`](./agentic-awesome-skills-aws-cost-optimization) | Reduce AWS spend with rightsizing, autoscaling, commitment planning, |
| [`agentic-awesome-skills-aws-cost-optimizer`](./agentic-awesome-skills-aws-cost-optimizer) | Comprehensive AWS cost analysis and optimization recommendations using AWS CLI and Cost Explorer |
| [`agentic-awesome-skills-bazel-build-optimization`](./agentic-awesome-skills-bazel-build-optimization) | Optimize Bazel builds for large-scale monorepos. Use when configuring Bazel, implementing remote execution, or optimizing build performance for enterprise codeb |
| [`agentic-awesome-skills-brooks-debt`](./agentic-awesome-skills-brooks-debt) | Tech debt assessment that identifies, classifies, and prioritizes maintainability problems — helping teams build a refactoring roadmap — drawing on twelve class |
| [`agentic-awesome-skills-brooks-harness`](./agentic-awesome-skills-brooks-harness) | Maintenance orchestrator for the brooks-lint plugin itself. |
| [`agentic-awesome-skills-brooks-lint`](./agentic-awesome-skills-brooks-lint) | AI code reviewer grounded in classic software engineering books for catching design smells, coupling issues, and architectural risks. |
| [`agentic-awesome-skills-brooks-review`](./agentic-awesome-skills-brooks-review) | PR code review that surfaces decay risks, design smells, and maintainability issues with concrete Symptom → Source → Consequence → Remedy findings, drawing on t |
| [`agentic-awesome-skills-bug-bounty`](./agentic-awesome-skills-bug-bounty) | Complete bug bounty workflow |
| [`agentic-awesome-skills-bug-hunt-swarm`](./agentic-awesome-skills-bug-hunt-swarm) | Parallel read-only multi-agent root-cause investigation for bugs, regressions, crashes, flaky behavior, or unexplained failures. |
| [`agentic-awesome-skills-bug-hunter`](./agentic-awesome-skills-bug-hunter) | Systematically finds and fixes bugs using proven debugging techniques. Traces from symptoms to root cause, implements fixes, and prevents regression. |
| [`agentic-awesome-skills-bugs-are-annoying`](./agentic-awesome-skills-bugs-are-annoying) | Adversarial code auditor that hunts down bugs, logic errors, and security flaws. Use for deep correctness passes, not style reviews. |
| [`agentic-awesome-skills-clean-code`](./agentic-awesome-skills-clean-code) | This skill embodies the principles of \"Clean Code\" by Robert C. Martin (Uncle Bob). Use it to transform \"code that works\" into \"code that is clean.\ |
| [`agentic-awesome-skills-clean-code-guard`](./agentic-awesome-skills-clean-code-guard) | Review generated or changed production code with Clean Code, SOLID, DRY, KISS, YAGNI, and LLM-specific failure-mode checks. |
| [`agentic-awesome-skills-code-polish`](./agentic-awesome-skills-code-polish) | Rewrites unprofessional code comments into clear ones and performs non-semantic cleanup. Use to professionalize code without altering logic or behavior. |
| [`agentic-awesome-skills-code-refactoring-context-restore`](./agentic-awesome-skills-code-refactoring-context-restore) | Compatibility alias of context-management-context-restore. Resume interrupted project work from handoff notes and current checkout evidence. |
| [`agentic-awesome-skills-code-refactoring-refactor-clean`](./agentic-awesome-skills-code-refactoring-refactor-clean) | You are a code refactoring expert specializing in clean code principles, SOLID design patterns, and modern software engineering best practices. Analyze and refa |
| [`agentic-awesome-skills-code-refactoring-tech-debt`](./agentic-awesome-skills-code-refactoring-tech-debt) | Identify technical debt from actual code and change history, estimate its impact, and prioritize bounded improvements with explicit assumptions. |
| [`agentic-awesome-skills-code-review`](./agentic-awesome-skills-code-review) | Review this'', ''find bugs'', ''is this fix safe'': review code for defects that matter, correctness first, each finding refuted before it''s reported. |
| [`agentic-awesome-skills-code-review-ai-ai-review`](./agentic-awesome-skills-code-review-ai-ai-review) | Review pull requests with source inspection, available static analysis and evidence-backed AI assistance; report actionable bugs, security risks and unverified  |
| [`agentic-awesome-skills-code-review-and-quality`](./agentic-awesome-skills-code-review-and-quality) | Conducts multi-axis code review. Use before merging any change. Use when reviewing code written by yourself, another agent, or a human. Use when you need to ass |
| [`agentic-awesome-skills-code-review-checklist`](./agentic-awesome-skills-code-review-checklist) | Comprehensive checklist for conducting thorough code reviews covering functionality, security, performance, and maintainability |
| [`agentic-awesome-skills-code-review-excellence`](./agentic-awesome-skills-code-review-excellence) | Review a defined code diff for correctness, security, performance and maintainability; report evidence-backed findings with severity and actionable feedback. |
| [`agentic-awesome-skills-code-review-sensei`](./agentic-awesome-skills-code-review-sensei) | Expert code reviewer that catches bugs, security issues, performance |
| [`agentic-awesome-skills-code-reviewer`](./agentic-awesome-skills-code-reviewer) | Elite code review expert specializing in modern AI-powered code |
| [`agentic-awesome-skills-codebase-cleanup-refactor-clean`](./agentic-awesome-skills-codebase-cleanup-refactor-clean) | Prioritize technical debt across a codebase. Plan incremental refactors across modules, identify duplication and verify behavior after each change. |
| [`agentic-awesome-skills-context-optimization`](./agentic-awesome-skills-context-optimization) | Context optimization extends the effective capacity of limited context windows through strategic compression, masking, caching, and partitioning. The goal is no |
| [`agentic-awesome-skills-cost-optimization`](./agentic-awesome-skills-cost-optimization) | Strategies and patterns for optimizing cloud costs across AWS, Azure, and GCP. |
| [`agentic-awesome-skills-database-cloud-optimization-cost-optimize`](./agentic-awesome-skills-database-cloud-optimization-cost-optimize) | You are a cloud cost optimization expert specializing in reducing infrastructure expenses while maintaining performance and reliability. Analyze cloud spending, |
| [`agentic-awesome-skills-database-optimizer`](./agentic-awesome-skills-database-optimizer) | Expert database optimizer specializing in modern performance tuning, query optimization, and scalable architectures. |
| [`agentic-awesome-skills-debug-buttercup`](./agentic-awesome-skills-debug-buttercup) | All pods run in namespace crs. Use when pods in the crs namespace are in CrashLoopBackOff, OOMKilled, or restarting, multiple services restart simultaneously (c |
| [`agentic-awesome-skills-debugging-code`](./agentic-awesome-skills-debugging-code) | Interactively debug source code — set breakpoints, step through execution line by line, inspect live variable state, evaluate expressions against the running pr |
| [`agentic-awesome-skills-debugging-strategies`](./agentic-awesome-skills-debugging-strategies) | Transform debugging from frustrating guesswork into systematic problem-solving with proven strategies, powerful tools, and methodical approaches. |
| [`agentic-awesome-skills-debugging-toolkit`](./agentic-awesome-skills-debugging-toolkit) | Use when working with debugging toolkit smart debug (Alias for debugging-toolkit-smart-debug) |
| [`agentic-awesome-skills-diagnosing-bugs`](./agentic-awesome-skills-diagnosing-bugs) | Diagnosis loop for hard bugs and performance regressions. Use when the user says "diagnose"/"debug this", or reports something broken/throwing/failing/slow. |
| [`agentic-awesome-skills-distributed-debugging-debug-trace`](./agentic-awesome-skills-distributed-debugging-debug-trace) | You are a debugging expert specializing in setting up comprehensive debugging environments, distributed tracing, and diagnostic tools. Configure debugging workf |
| [`agentic-awesome-skills-droidxray-debug`](./agentic-awesome-skills-droidxray-debug) | Debug running Android apps live via DroidXRay's in-process MCP server: OkHttp live mocking, Room/SQLite/SQLCipher, SP/DataStore/MMKV, View/Compose UI trees, and |
| [`agentic-awesome-skills-effect-smol-performance-analysis`](./agentic-awesome-skills-effect-smol-performance-analysis) | Compare Effect runtime performance or TypeScript checker cost with matched fixtures and repeatable measurements. |
| [`agentic-awesome-skills-error-debugging-error-analysis`](./agentic-awesome-skills-error-debugging-error-analysis) | Compatibility alias of error-diagnostics-error-analysis. Investigate distributed failures and trace incident causes from available telemetry. |
| [`agentic-awesome-skills-error-debugging-error-trace`](./agentic-awesome-skills-error-debugging-error-trace) | You are an error tracking and observability expert specializing in implementing comprehensive error monitoring solutions. Set up error tracking systems, configu |
| [`agentic-awesome-skills-error-debugging-multi-agent-review`](./agentic-awesome-skills-error-debugging-multi-agent-review) | Review a defined code diff from relevant correctness, authorization and performance perspectives; delegate only when authorized and reproduce findings centrally |
| [`agentic-awesome-skills-error-detective`](./agentic-awesome-skills-error-detective) | Search logs and codebases for error patterns, stack traces, and anomalies. Correlates errors across systems and identifies root causes. |
| [`agentic-awesome-skills-error-diagnostics-error-analysis`](./agentic-awesome-skills-error-diagnostics-error-analysis) | You are an expert error analysis specialist with deep expertise in debugging distributed systems, analyzing production incidents, and implementing comprehensive |
| [`agentic-awesome-skills-error-diagnostics-error-trace`](./agentic-awesome-skills-error-diagnostics-error-trace) | You are an error tracking and observability expert specializing in implementing comprehensive error monitoring solutions. Set up error tracking systems, configu |
| [`agentic-awesome-skills-error-diagnostics-smart-debug`](./agentic-awesome-skills-error-diagnostics-smart-debug) | Triage an incident from redacted stack traces, logs and deployment changes. Compare hypotheses and list missing evidence before proposing a fix. |
| [`agentic-awesome-skills-error-handling-patterns`](./agentic-awesome-skills-error-handling-patterns) | Build resilient applications with robust error handling strategies that gracefully handle failures and provide excellent debugging experiences. |
| [`agentic-awesome-skills-featured-snippet-optimizer`](./agentic-awesome-skills-featured-snippet-optimizer) | Featured Snippet Optimizer. Use when working with target question and existing passage. |
| [`agentic-awesome-skills-ffmpeg-screen-recording-zoom-polish`](./agentic-awesome-skills-ffmpeg-screen-recording-zoom-polish) | Polish raw OBS or QuickTime screen recordings locally with FFmpeg: slate framing, timed 1.35x UI zoom punch-ins, silence detection, -14 LUFS audio, 16:9 and 9:1 |
| [`agentic-awesome-skills-find-bugs`](./agentic-awesome-skills-find-bugs) | Find bugs, security vulnerabilities, and code quality issues in local branch changes. Use when asked to review changes, find bugs, security review, or audit cod |
| [`agentic-awesome-skills-fixing-accessibility`](./agentic-awesome-skills-fixing-accessibility) | Audit and fix HTML accessibility issues including ARIA labels, keyboard navigation, focus management, color contrast, and form errors. Use when adding interacti |
| [`agentic-awesome-skills-fixing-metadata`](./agentic-awesome-skills-fixing-metadata) | Audit and fix HTML metadata including page titles, meta descriptions, canonical URLs, Open Graph tags, Twitter cards, favicons, JSON-LD structured data, and rob |
| [`agentic-awesome-skills-fixing-motion-performance`](./agentic-awesome-skills-fixing-motion-performance) | Audit and fix animation performance issues including layout thrashing, compositor properties, scroll-linked motion, and blur effects. Use when animations stutte |
| [`agentic-awesome-skills-fp-async`](./agentic-awesome-skills-fp-async) | Practical async patterns using TaskEither - clean pipelines instead of try/catch hell, with real API examples |
| [`agentic-awesome-skills-fp-backend`](./agentic-awesome-skills-fp-backend) | Functional programming patterns for Node.js/Deno backend development using fp-ts, ReaderTaskEither, and functional dependency injection |
| [`agentic-awesome-skills-fp-either-ref`](./agentic-awesome-skills-fp-either-ref) | Quick reference for Either type. Use when user needs error handling, validation, or operations that can fail with typed errors. |
| [`agentic-awesome-skills-fp-errors`](./agentic-awesome-skills-fp-errors) | Stop throwing everywhere - handle errors as values using Either and TaskEither for cleaner, more predictable code |
| [`agentic-awesome-skills-fp-option-ref`](./agentic-awesome-skills-fp-option-ref) | Quick reference for Option type. Use when user needs to handle nullable values, optional data, or wants to avoid null checks. |
| [`agentic-awesome-skills-fp-pipe-ref`](./agentic-awesome-skills-fp-pipe-ref) | Quick reference for pipe and flow. Use when user needs to chain functions, compose operations, or build data pipelines in fp-ts. |
| [`agentic-awesome-skills-fp-pragmatic`](./agentic-awesome-skills-fp-pragmatic) | A practical, jargon-free guide to functional programming - the 80/20 approach that gets results without the academic overhead |
| [`agentic-awesome-skills-fp-react`](./agentic-awesome-skills-fp-react) | Practical patterns for using fp-ts with React - hooks, state, forms, data fetching. Includes version-specific React examples; verify framework/client boundaries |
| [`agentic-awesome-skills-fp-refactor`](./agentic-awesome-skills-fp-refactor) | Comprehensive guide for refactoring imperative TypeScript code to fp-ts functional patterns |
| [`agentic-awesome-skills-fp-taskeither-ref`](./agentic-awesome-skills-fp-taskeither-ref) | Quick reference for TaskEither. Use when user needs async error handling, API calls, or Promise-based operations that can fail. |
| [`agentic-awesome-skills-fp-ts-errors`](./agentic-awesome-skills-fp-ts-errors) | Handle errors as values using fp-ts Either and TaskEither for cleaner, more predictable TypeScript code. Use when implementing error handling patterns with fp-t |
| [`agentic-awesome-skills-fp-ts-pragmatic`](./agentic-awesome-skills-fp-ts-pragmatic) | A practical, jargon-free guide to fp-ts functional programming - the 80/20 approach that gets results without the academic overhead. Use when writing TypeScript |
| [`agentic-awesome-skills-fp-ts-react`](./agentic-awesome-skills-fp-ts-react) | Practical patterns for using fp-ts with React - hooks, state, forms, data fetching. Use when building React apps with functional programming patterns. Includes  |
| [`agentic-awesome-skills-fp-types-ref`](./agentic-awesome-skills-fp-types-ref) | Quick reference for fp-ts types. Use when user asks which type to use, needs Option/Either/Task decision help, or wants fp-ts imports. |
| [`agentic-awesome-skills-github-actions-debugger`](./agentic-awesome-skills-github-actions-debugger) | Specialized skill for diagnosing, analyzing, and fixing failing GitHub Actions workflows by parsing run logs and pipeline definitions. |
| [`agentic-awesome-skills-gmb-optimization-helper`](./agentic-awesome-skills-gmb-optimization-helper) | GMB Optimization Helper. Use when working with Google Business Profile details or business facts. |
| [`agentic-awesome-skills-google-code-review`](./agentic-awesome-skills-google-code-review) | Review code or prepare a change for review using Google's engineering practices: reviewer and author modes, severity labels, CL descriptions, review speed and p |
| [`agentic-awesome-skills-lint-and-validate`](./agentic-awesome-skills-lint-and-validate) | Run configured lint and type checks, distinguish failures from checks that did not run, and report concrete validation results. |
| [`agentic-awesome-skills-llm-application-dev-prompt-optimize`](./agentic-awesome-skills-llm-application-dev-prompt-optimize) | Improve LLM prompts using task-specific evaluation, structured instructions, and regression checks. |
| [`agentic-awesome-skills-llm-cost-optimization`](./agentic-awesome-skills-llm-cost-optimization) | Reduce LLM API and infrastructure costs through model selection, prompt |
| [`agentic-awesome-skills-llm-prompt-optimizer`](./agentic-awesome-skills-llm-prompt-optimizer) | Use when improving prompts for any LLM. Applies proven prompt engineering techniques to boost output quality, reduce hallucinations, and cut token usage. |
| [`agentic-awesome-skills-logbrew-debug-production`](./agentic-awesome-skills-logbrew-debug-production) | Debug a production error with LogBrew evidence: find the issue, read its stack and first release, pull its trace and logs, fix it, then check new events stop. |
| [`agentic-awesome-skills-mcp-registry-lint`](./agentic-awesome-skills-mcp-registry-lint) | Lint an MCP Registry manifest before publication. |
| [`agentic-awesome-skills-meta-description-optimizer`](./agentic-awesome-skills-meta-description-optimizer) | Meta Description Optimizer. Use when working with existing description and page content or summary. |
| [`agentic-awesome-skills-monte-carlo-performance-diagnosis`](./agentic-awesome-skills-monte-carlo-performance-diagnosis) | Diagnoses pipeline performance issues -- slow jobs, expensive queries, latency trends -- using Monte Carlo's cross-platform observability. Uses a tiered investi |
| [`agentic-awesome-skills-n8n-error-handling`](./agentic-awesome-skills-n8n-error-handling) | Design visible, structured, recoverable n8n failures using error outputs, retries, Error Trigger workflows, and HTTP error responses. |
| [`agentic-awesome-skills-neon-postgres-egress-optimizer`](./agentic-awesome-skills-neon-postgres-egress-optimizer) | Diagnose and fix excessive Postgres egress (network data transfer) in a codebase. |
| [`agentic-awesome-skills-odoo-inventory-optimizer`](./agentic-awesome-skills-odoo-inventory-optimizer) | Expert guide for Odoo Inventory: stock valuation (FIFO/AVCO), reordering rules, putaway strategies, routes, and multi-warehouse configuration. |
| [`agentic-awesome-skills-odoo-performance-tuner`](./agentic-awesome-skills-odoo-performance-tuner) | Expert guide for diagnosing and fixing Odoo performance issues: slow queries, worker configuration, memory limits, PostgreSQL tuning, and profiling tools. |
| [`agentic-awesome-skills-optimize-react`](./agentic-awesome-skills-optimize-react) | Measure one slow React or Next.js route, trace its delay, fix the cause and compare before and after medians. |
| [`agentic-awesome-skills-orchestrate-batch-refactor`](./agentic-awesome-skills-orchestrate-batch-refactor) | Plan and execute large refactors with dependency-aware work packets and parallel analysis. |
| [`agentic-awesome-skills-paragraph-keyword-optimizer`](./agentic-awesome-skills-paragraph-keyword-optimizer) | Paragraph Keyword Optimizer. Use when working with paragraph and target keyword. |
| [`agentic-awesome-skills-performance-management`](./agentic-awesome-skills-performance-management) | Performance review register: review type, period, employee and reviewer, KPI, OKR and behaviour scores, overall rating, PIP and promotion flags, development pla |
| [`agentic-awesome-skills-performance-optimizer`](./agentic-awesome-skills-performance-optimizer) | Identifies and fixes performance bottlenecks in code, databases, and APIs. Measures before and after to prove improvements. |
| [`agentic-awesome-skills-performance-profiling`](./agentic-awesome-skills-performance-profiling) | Performance profiling principles. Measurement, analysis, and optimization techniques. |
| [`agentic-awesome-skills-performance-tuning`](./agentic-awesome-skills-performance-tuning) | Optimize Linux system performance. Configure kernel parameters, analyze |
| [`agentic-awesome-skills-phase-gated-debugging`](./agentic-awesome-skills-phase-gated-debugging) | Use when debugging any bug. Enforces a 5-phase protocol where code edits are blocked until root cause is confirmed. Prevents premature fix attempts. |
| [`agentic-awesome-skills-polis-protocol-a-self-optimizing-city-of-agents`](./agentic-awesome-skills-polis-protocol-a-self-optimizing-city-of-agents) | Polis Protocol: A Self-Optimizing City of Agents |
| [`agentic-awesome-skills-postgresql-optimization`](./agentic-awesome-skills-postgresql-optimization) | PostgreSQL database optimization workflow for query tuning, indexing strategies, performance analysis, and production database management. |
| [`agentic-awesome-skills-project-based-performance`](./agentic-awesome-skills-project-based-performance) | Project performance review: role, project and manager, delivery, quality and collaboration scores, overall score and feedback. Use for project appraisals. |
| [`agentic-awesome-skills-python-performance-optimization`](./agentic-awesome-skills-python-performance-optimization) | Profile and optimize Python code using cProfile, memory profilers, and performance best practices. Use when debugging slow Python code, optimizing bottlenecks,  |
| [`agentic-awesome-skills-react-component-performance`](./agentic-awesome-skills-react-component-performance) | Diagnose slow React components and suggest targeted performance fixes. |
| [`agentic-awesome-skills-receiving-code-review`](./agentic-awesome-skills-receiving-code-review) | Code review requires technical evaluation, not emotional performance. |
| [`agentic-awesome-skills-repo-native-refactor`](./agentic-awesome-skills-repo-native-refactor) | Review diffs without editing, or perform evidence-based cleanup while preserving authorized behavior, public contracts, and domain ownership. |
| [`agentic-awesome-skills-requesting-code-review`](./agentic-awesome-skills-requesting-code-review) | Use when completing tasks, implementing major features, or before merging to verify work meets requirements |
| [`agentic-awesome-skills-review-and-simplify-changes`](./agentic-awesome-skills-review-and-simplify-changes) | Review a git diff or explicit file scope for reuse, code quality, efficiency, clarity, and standards issues, then optionally apply safe Codex-driven fixes. |
| [`agentic-awesome-skills-riglint`](./agentic-awesome-skills-riglint) | Audit AI coding agent rigs (CLAUDE.md, AGENTS.md, Cursor, Gemini, MCP configs, SKILL.md) for Context Tax, EN+CJK trigger collisions, rule contradictions, dead r |
| [`agentic-awesome-skills-simplify-code`](./agentic-awesome-skills-simplify-code) | Review a diff for clarity and safe simplifications, then optionally apply low-risk fixes. |
| [`agentic-awesome-skills-skill-optimizer`](./agentic-awesome-skills-skill-optimizer) | Diagnose and optimize Agent Skills (SKILL.md) with real session data and research-backed static analysis. Works with Claude Code, Codex, and any Agent Skills-co |
| [`agentic-awesome-skills-spark-optimization`](./agentic-awesome-skills-spark-optimization) | Optimize Apache Spark jobs with partitioning, caching, shuffle optimization, and memory tuning. Use when improving Spark performance, debugging slow jobs, or sc |
| [`agentic-awesome-skills-sql-optimization-patterns`](./agentic-awesome-skills-sql-optimization-patterns) | Diagnose slow SQL with query plans, preserve query results, and verify indexing or query changes against representative data. |
| [`agentic-awesome-skills-ui-lint`](./agentic-awesome-skills-ui-lint) | Quick automated lint — detects common design system violations in seconds |
| [`agentic-awesome-skills-unpolish-ai-writing`](./agentic-awesome-skills-unpolish-ai-writing) | Strip AI writing tells from a draft, then optionally add sparse seeded typos at researched human error rates. Use for deslop, imperfections, or both. |
| [`agentic-awesome-skills-unslop`](./agentic-awesome-skills-unslop) | Post-process AI-generated text through the unslop CLI to strip AI writing patterns before publishing |
| [`agentic-awesome-skills-unslop-commit`](./agentic-awesome-skills-unslop-commit) | Rewrites commit messages so they sound like a careful human engineer wrote them. Strips AI/marketing slop (\"comprehensive solution\", \"robust implementation\" |
| [`agentic-awesome-skills-unslop-file`](./agentic-awesome-skills-unslop-file) | Humanize natural-language memory files (CLAUDE.md, todos, preferences, docs) by removing AI-isms and adding burstiness while preserving every code block, URL, p |
| [`agentic-awesome-skills-unslop-review`](./agentic-awesome-skills-unslop-review) | Rewrites code review comments so they read like a human teammate wrote them. Cuts corporate-AI throat-clearing (\"I noticed...\", \"I was wondering if perhaps.. |
| [`agentic-awesome-skills-unslop-ui`](./agentic-awesome-skills-unslop-ui) | Audit and redesign AI-generated interfaces with product-specific visual direction, structured design passes, and optional snapshots or story video. |
| [`agentic-awesome-skills-vercel-optimize`](./agentic-awesome-skills-vercel-optimize) | Audit deployed Vercel apps for cost and performance issues using metrics, project config, code scans, and version-aware recommendations. |
| [`agentic-awesome-skills-vibers-code-review`](./agentic-awesome-skills-vibers-code-review) | Human review workflow for AI-generated GitHub projects with spec-based feedback, security review, and follow-up PRs from the Vibers service. |
| [`agentic-awesome-skills-weather-pipeline-performance-diagnosis`](./agentic-awesome-skills-weather-pipeline-performance-diagnosis) | Diagnose slow weather-data workflows by measuring discovery, transfer, parsing, scientific processing, and rendering separately before changing code. |
| [`agentic-awesome-skills-webmcp-lint`](./agentic-awesome-skills-webmcp-lint) | Lint WebMCP registration evidence before deploying a page. |
| [`ai-code-review-triage`](./ai-code-review-triage) | Review AI-authored pull requests when line-by-line reading no longer scales; separate defect detection, product-context checks, and scoped human sign-off. |
| [`analyze-logs`](./analyze-logs) | Analyze application logs from the .evlog/logs/ directory. Use when debugging errors, investigating slow requests, understanding request patterns, or answering q |
| [`andrej-karpathy`](./andrej-karpathy) | Behavioral guidelines to reduce common LLM coding mistakes. Use when writing, reviewing, or refactoring code to avoid overcomplication, make surgical changes, s |
| [`animation-performance`](./animation-performance) | Diagnose dropped animation frames and choose properties, rendering paths, and profiling checks for smooth web motion. |
| [`anti-debug-bypass`](./anti-debug-bypass) | Detect and neutralize anti-debug / anti-VM checks — IsDebuggerPresent, ptrace, NtGlobalFlag, timing, hardware-breakpoint detection. |
| [`app-verification`](./app-verification) | Builds and maintains a repo's own verification harness (verify CLI, doctor, worktree isolation, feature map, seed data) and a reproduce-first bug handoff. Use w |
| [`application-performance-performance-optimization`](./application-performance-performance-optimization) | Optimize end-to-end application performance with profiling, observability, and backend/frontend tuning. Use when coordinating performance optimization across th |
| [`archify-simplify-codebase`](./archify-simplify-codebase) | Simplification audit or authorized codebase simplification whose stated objective is to remove accidental complexity. Use for evidence-backed deletion or consol |
| [`arquiteto-de-empresa`](./arquiteto-de-empresa) | Use when a founder wants to document or design a whole company as version-controlled markdown (company as code, a company wiki agents can read, an OKF bundle).  |
| [`ast-grep-codemods`](./ast-grep-codemods) | Search and refactor code structurally with ast-grep (Tree-sitter AST rules). Replace multi-line call sites without corrupting comments or strings, preview diffs |
| [`aws-cost-optimization`](./aws-cost-optimization) | Reduce AWS spend with rightsizing, autoscaling, commitment planning, |
| [`aws-cost-optimizer`](./aws-cost-optimizer) | Comprehensive AWS cost analysis and optimization recommendations using AWS CLI and Cost Explorer |
| [`baseline-ui`](./baseline-ui) | Quickly deslop UI code by fixing spacing, hierarchy, typography, and small layout issues. Use when the interface needs a fast cleanup or polish pass. |
| [`bazel-build-optimization`](./bazel-build-optimization) | Optimize Bazel builds for large-scale monorepos. Use when configuring Bazel, implementing remote execution, or optimizing build performance for enterprise codeb |
| [`bb-methodology`](./bb-methodology) | Use at the START of any bug bounty hunting session, when switching targets, |
| [`behavioral-modes`](./behavioral-modes) | AI operational modes (brainstorm, implement, debug, review, teach, ship, orchestrate). Use to adapt behavior based on task type. |
| [`benchmark-optimization-loop`](./benchmark-optimization-loop) | >- |
| [`brendangregg-use-tsa`](./brendangregg-use-tsa) | Methodical performance troubleshooting and root-cause analysis with Brendan Gregg's USE and TSA methods, plus evidence-backed RCA and postmortem reports. |
| [`brooks-debt`](./brooks-debt) | Tech debt assessment that identifies, classifies, and prioritizes maintainability problems — helping teams build a refactoring roadmap — drawing on twelve class |
| [`brooks-harness`](./brooks-harness) | Maintenance orchestrator for the brooks-lint plugin itself. Runs a sequential subagent pipeline — author → eval → QA → trigger-audit → release — to add or edit  |
| [`brooks-lint`](./brooks-lint) | AI code reviewer grounded in classic software engineering books for catching design smells, coupling issues, and architectural risks. |
| [`brooks-review`](./brooks-review) | PR code review that surfaces decay risks, design smells, and maintainability issues with concrete Symptom → Source → Consequence → Remedy findings, drawing on t |
| [`bug-bounty`](./bug-bounty) | Complete bug bounty workflow |
| [`bug-hunt-swarm`](./bug-hunt-swarm) | Parallel read-only multi-agent root-cause investigation for bugs, regressions, crashes, flaky behavior, or unexplained failures. Use when the user asks to inves |
| [`bug-hunter`](./bug-hunter) | Systematically finds and fixes bugs using proven debugging techniques. Traces from symptoms to root cause, implements fixes, and prevents regression. |
| [`bug-report`](./bug-report) | Turns a Larch Tasks user complaint into a reproducible bug ticket. Use when asked to "file a bug", "write this up as a ticket", or "can you reproduce this". |
| [`bugs-are-annoying`](./bugs-are-annoying) | Adversarial code auditor that hunts down bugs, logic errors, and security flaws. Use for deep correctness passes, not style reviews. |
| [`build-ui`](./build-ui) | Step-by-step workflow for UI work: read the project, follow the plan for the job (new screen, dashboard, polish, simplify, review), then render, fix and check a |
| [`canary-watch`](./canary-watch) | Monitors and verifies deployed URLs after releases by checking HTTP endpoints, SSE streams, static assets, console errors, and performance regressions after dep |
| [`chro-advisor`](./chro-advisor) | People strategy: hiring plans, comp bands, org structure, performance, retention. Use whenever the user asks who to hire, what to pay, how to structure teams or |
| [`claude-code-templates-clean-code`](./claude-code-templates-clean-code) | Pragmatic coding standards - concise, direct, no over-engineering, no unnecessary comments |
| [`claude-code-templates-code-review-checklist`](./claude-code-templates-code-review-checklist) | Comprehensive checklist for conducting thorough code reviews covering functionality, security, performance, and maintainability |
| [`claude-code-templates-code-review-excellence`](./claude-code-templates-code-review-excellence) | Transform code reviews from gatekeeping to knowledge sharing through constructive feedback, systematic analysis, and collaborative improvement. |
| [`claude-code-templates-database-optimizer`](./claude-code-templates-database-optimizer) | Expert database optimizer specializing in modern performance tuning, query optimization, and scalable architectures. |
| [`claude-code-templates-debugging-strategies`](./claude-code-templates-debugging-strategies) | Transform debugging from frustrating guesswork into systematic problem-solving with proven strategies, powerful tools, and methodical approaches. |
| [`claude-code-templates-find-bugs`](./claude-code-templates-find-bugs) | Find bugs, security vulnerabilities, and code quality issues in local branch changes. Use when asked to review changes, find bugs, security review, or audit cod |
| [`claude-code-templates-lint-and-validate`](./claude-code-templates-lint-and-validate) | Automatic quality control, linting, and static analysis procedures. Use after every code modification to ensure syntax correctness and project standards. Trigge |
| [`claude-code-templates-performance-optimizer`](./claude-code-templates-performance-optimizer) | Identifies and fixes performance bottlenecks in code, databases, and APIs. Measures before and after to prove improvements. |
| [`claude-code-templates-performance-profiling`](./claude-code-templates-performance-profiling) | Performance profiling principles. Measurement, analysis, and optimization techniques. |
| [`claude-code-templates-postgresql-optimization`](./claude-code-templates-postgresql-optimization) | PostgreSQL database optimization workflow for query tuning, indexing strategies, performance analysis, and production database management. |
| [`claude-code-templates-react-component-performance`](./claude-code-templates-react-component-performance) | Diagnose slow React components and suggest targeted performance fixes. |
| [`claude-code-templates-receiving-code-review`](./claude-code-templates-receiving-code-review) | Use when receiving code review feedback, before implementing suggestions, especially if feedback seems unclear or technically questionable - requires technical  |
| [`claude-code-templates-requesting-code-review`](./claude-code-templates-requesting-code-review) | Use when completing tasks, implementing major features, or before merging to verify work meets requirements |
| [`claude-skills-code-reviewer`](./claude-skills-code-reviewer) | Use for any code review: a pull request, a diff, a commit, or a pasted function, handler or file in TypeScript, JavaScript, Python, Go, Swift, Kotlin, C#/.NET,  |
| [`clean-code`](./clean-code) | This skill embodies the principles of \"Clean Code\" by Robert C. Martin (Uncle Bob). Use it to transform \"code that works\" into \"code that is clean.\ |
| [`clean-code-guard`](./clean-code-guard) | Review generated or changed production code with Clean Code, SOLID, DRY, KISS, YAGNI, and LLM-specific failure-mode checks. |
| [`code-polish`](./code-polish) | Rewrites unprofessional code comments into clear ones and performs non-semantic cleanup. Use to professionalize code without altering logic or behavior. |
| [`code-refactoring-context-restore`](./code-refactoring-context-restore) | Use when working with code refactoring context restore |
| [`code-refactoring-refactor-clean`](./code-refactoring-refactor-clean) | You are a code refactoring expert specializing in clean code principles, SOLID design patterns, and modern software engineering best practices. Analyze and refa |
| [`code-refactoring-tech-debt`](./code-refactoring-tech-debt) | You are a technical debt expert specializing in identifying, quantifying, and prioritizing technical debt in software projects. Analyze the codebase to uncover  |
| [`code-review`](./code-review) | Review this'', ''find bugs'', ''is this fix safe'': review code for defects that matter, correctness first, each finding refuted before it''s reported. |
| [`code-review-ai-ai-review`](./code-review-ai-ai-review) | You are an expert AI-powered code review specialist combining automated static analysis, intelligent pattern recognition, and modern DevOps practices. Leverage  |
| [`code-review-and-quality`](./code-review-and-quality) | Conducts multi-axis code review. Use before merging any change. Use when reviewing code written by yourself, another agent, or a human. Use when you need to ass |
| [`code-review-checklist`](./code-review-checklist) | Comprehensive checklist for conducting thorough code reviews covering functionality, security, performance, and maintainability |
| [`code-review-excellence`](./code-review-excellence) | Transform code reviews from gatekeeping to knowledge sharing through constructive feedback, systematic analysis, and collaborative improvement. |
| [`code-review-sensei`](./code-review-sensei) | Expert code reviewer that catches bugs, security issues, performance |
| [`code-reviewer`](./code-reviewer) | Elite code review expert specializing in modern AI-powered code |
| [`code-simplification`](./code-simplification) | Simplifies code for clarity. Use when refactoring code for clarity without changing behavior. Use when code works but is harder to read, maintain, or extend tha |
| [`code-simplifier`](./code-simplifier) | Simplifies and refines code for clarity, consistency, and maintainability while preserving all functionality. Use when asked to "simplify code", "clean up code" |
| [`codebase-cleanup-refactor-clean`](./codebase-cleanup-refactor-clean) | You are a code refactoring expert specializing in clean code principles, SOLID design patterns, and modern software engineering best practices. Analyze and refa |
| [`codex`](./codex) | Use when the user asks to run Codex CLI (codex exec, codex resume) or references OpenAI Codex for code analysis, refactoring, or automated editing. Uses GPT-5.2 |
| [`coercer`](./coercer) | Authentication coercion against Windows / AD — PetitPotam (MS-EFSR), PrinterBug (MS-RPRN), DFSCoerce (MS-DFSNM), ShadowCoerce (MS-FSRVP), Coercer.py meta-tool.  |
| [`command-creator`](./command-creator) | This skill should be used when creating a Claude Code slash command. Use when users ask to "create a command", "make a slash command", "add a command", or want  |
| [`commercial-policy`](./commercial-policy) | Use when writing or revising discount rules: discount matrix, approver thresholds, exception flows and the deal framework sales works under. Builds the matrix w |
| [`connections-optimizer`](./connections-optimizer) | Reorganize the user's X and LinkedIn network with review-first pruning, add/follow recommendations, and channel-specific warm outreach drafted in the user's rea |
| [`conops-template`](./conops-template) | Concept of Operations document creation — executive summary, threat actor profiling, attack narrative, kill chain design, communication plan, deconfliction. |
| [`context-optimization`](./context-optimization) | Context optimization extends the effective capacity of limited context windows through strategic compression, masking, caching, and partitioning. The goal is no |
| [`core-web-vitals`](./core-web-vitals) | Optimize Core Web Vitals (LCP, INP, CLS) for better page experience and search ranking. Use when asked to "improve Core Web Vitals", "fix LCP", "reduce CLS", "o |
| [`cost-optimization`](./cost-optimization) | Strategies and patterns for optimizing cloud costs across AWS, Azure, and GCP. |
| [`cs-wiki-linter`](./cs-wiki-linter) | ../../../agents/engineering/cs-wiki-linter.md |
| [`dashboard-chat-best-practices`](./dashboard-chat-best-practices) | Apply dashboard-grade chat UX patterns in the Eve chat template. Use when changing Next.js Cache Components/PPR behavior, static shell layout, Suspense bootstra |
| [`database-cloud-optimization-cost-optimize`](./database-cloud-optimization-cost-optimize) | You are a cloud cost optimization expert specializing in reducing infrastructure expenses while maintaining performance and reliability. Analyze cloud spending, |
| [`database-optimizer`](./database-optimizer) | Expert database optimizer specializing in modern performance tuning, query optimization, and scalable architectures. |
| [`debug-buttercup`](./debug-buttercup) | All pods run in namespace crs. Use when pods in the crs namespace are in CrashLoopBackOff, OOMKilled, or restarting, multiple services restart simultaneously (c |
| [`debug-failed-run`](./debug-failed-run) | Debug a failed Activepieces flow run end-to-end: given a flow run id (or BullMQ job id), find why it failed, cross-referencing the live BullMQ job + Postgres ro |
| [`debug-minified-error`](./debug-minified-error) | Map a minified error stack trace from a production Dyad build back to original source locations using source maps. |
| [`debugging-code`](./debugging-code) | Interactively debug source code — set breakpoints, step through execution line by line, inspect live variable state, evaluate expressions against the running pr |
| [`debugging-executions`](./debugging-executions) | >- |
| [`debugging-strategies`](./debugging-strategies) | Transform debugging from frustrating guesswork into systematic problem-solving with proven strategies, powerful tools, and methodical approaches. |
| [`debugging-toolkit`](./debugging-toolkit) | Use when working with debugging toolkit smart debug (Alias for debugging-toolkit-smart-debug) |
| [`debugging-toolkit-smart-debug`](./debugging-toolkit-smart-debug) | Use when working with debugging toolkit smart debug |
| [`deep-code-review`](./deep-code-review) | In-depth design-focused code review - understands codebase context before evaluating PR changes, posts structured feedback to GitHub |
| [`deep-review`](./deep-review) | Deep multi-agent code review run locally — a fleet of parallel finder agents reviews the diff from independent angles, then adversarial verifier agents reproduc |
| [`deepseek-harness-setup`](./deepseek-harness-setup) | Install and operate Everything Claude Code (ECC) on the DeepSeek Harness (DSH): native skill roots (~/.dsh/skills, .agents/skills), the @deepseek-ai/dsh-hooks-c |
| [`diagnosing-bugs`](./diagnosing-bugs) | Diagnosis loop for hard bugs and performance regressions. Use when the user says "diagnose"/"debug this", or reports something broken/throwing/failing/slow. |
| [`difficult-workplace-conversations`](./difficult-workplace-conversations) | Structured approach to workplace conflicts, performance discussions, and challenging feedback using preparation-delivery-followup framework. Use when preparing  |
| [`disciplinary-pip-tracker`](./disciplinary-pip-tracker) | Disciplinary and performance-improvement case register: case type, linked review or issue, improvement goals, review dates, outcome and confidentiality. Use for |
| [`distributed-debugging-debug-trace`](./distributed-debugging-debug-trace) | You are a debugging expert specializing in setting up comprehensive debugging environments, distributed tracing, and diagnostic tools. Configure debugging workf |
| [`droidxray-debug`](./droidxray-debug) | Debug running Android apps live via DroidXRay's in-process MCP server: OkHttp live mocking, Room/SQLite/SQLCipher, SP/DataStore/MMKV, View/Compose UI trees, and |
| [`dwarf-expert`](./dwarf-expert) | Provides expertise for analyzing DWARF debug files and understanding the DWARF debug format/standard (v3-v5). Triggers when understanding DWARF information, int |
| [`ecc-blueprint`](./ecc-blueprint) | Turn a one-line objective into a step-by-step construction plan for multi-session, multi-agent engineering projects: one-PR-sized steps with self-contained cont |
| [`ecc-energy-procurement`](./ecc-energy-procurement) | Procure electricity and natural gas for commercial and industrial facilities: tariff and rate-schedule optimization, demand-charge mitigation, supplier RFPs, fi |
| [`ecc-recipes`](./ecc-recipes) | Map a described workflow to the right ECC command group with run-order and stop condition, or browse all command-group recipe families read live from the comman |
| [`effect-smol-performance-analysis`](./effect-smol-performance-analysis) | Compare Effect runtime performance or TypeScript checker cost with matched fixtures and repeatable measurements. |
| [`emerging-techniques-knowledge-distillation`](./emerging-techniques-knowledge-distillation) | Compress large language models using knowledge distillation from teacher to student models. Use when deploying smaller models with retained performance, transfe |
| [`emerging-techniques-speculative-decoding`](./emerging-techniques-speculative-decoding) | Accelerate LLM inference using speculative decoding, Medusa multiple heads, and lookahead decoding techniques. Use when optimizing inference speed (1.5-3.6× spe |
| [`error-debugging-error-analysis`](./error-debugging-error-analysis) | You are an expert error analysis specialist with deep expertise in debugging distributed systems, analyzing production incidents, and implementing comprehensive |
| [`error-debugging-error-trace`](./error-debugging-error-trace) | You are an error tracking and observability expert specializing in implementing comprehensive error monitoring solutions. Set up error tracking systems, configu |
| [`error-debugging-multi-agent-review`](./error-debugging-multi-agent-review) | Use when working with error debugging multi agent review |
| [`error-detective`](./error-detective) | Search logs and codebases for error patterns, stack traces, and anomalies. Correlates errors across systems and identifies root causes. |
| [`error-diagnostics-error-analysis`](./error-diagnostics-error-analysis) | You are an expert error analysis specialist with deep expertise in debugging distributed systems, analyzing production incidents, and implementing comprehensive |
| [`error-diagnostics-error-trace`](./error-diagnostics-error-trace) | You are an error tracking and observability expert specializing in implementing comprehensive error monitoring solutions. Set up error tracking systems, configu |
| [`error-diagnostics-smart-debug`](./error-diagnostics-smart-debug) | Use when working with error diagnostics smart debug |
| [`error-handling`](./error-handling) | Patterns for robust error handling across TypeScript, Python, and Go. Covers typed errors, error boundaries, retries, circuit breakers, and user-facing error me |
| [`error-handling-patterns`](./error-handling-patterns) | Build resilient applications with robust error handling strategies that gracefully handle failures and provide excellent debugging experiences. |
| [`error-resolver`](./error-resolver) | Systematic error diagnosis and resolution using first-principle analysis. Use when encountering any error message, stack trace, or unexpected behavior. Supports |
| [`evidence-hygiene`](./evidence-hygiene) | Evidence-capture and PoC-redaction discipline for bug-bounty submissions |
| [`fast-verify`](./fast-verify) | Check a pull request for performance regressions, review Fast Anything trials, verify a proposed fix or handle authorized application and rollback. |
| [`featured-snippet-optimizer`](./featured-snippet-optimizer) | Featured Snippet Optimizer. Use when working with target question and existing passage. |
| [`ffmpeg-screen-recording-zoom-polish`](./ffmpeg-screen-recording-zoom-polish) | Polish raw OBS or QuickTime screen recordings locally with FFmpeg: slate framing, timed 1.35x UI zoom punch-ins, silence detection, -14 LUFS audio, 16:9 and 9:1 |
| [`finalizing-pr`](./finalizing-pr) | Finalizes branch changes for merging by simplifying code, running checks, reviewing changes, and creating a PR if needed. Use when ready to merge changes into t |
| [`find-bugs`](./find-bugs) | Find bugs, security vulnerabilities, and code quality issues in local branch changes. Use when asked to review changes, find bugs, security review, or audit cod |
| [`fine-tuning-unsloth`](./fine-tuning-unsloth) | Expert guidance for fast fine-tuning with Unsloth - 2-5x faster training, 50-80% less memory, LoRA/QLoRA optimization |
| [`fixing-accessibility`](./fixing-accessibility) | Audit and fix HTML accessibility issues including ARIA labels, keyboard navigation, focus management, color contrast, and form errors. Use when adding interacti |
| [`fixing-metadata`](./fixing-metadata) | Audit and fix HTML metadata including page titles, meta descriptions, canonical URLs, Open Graph tags, Twitter cards, favicons, JSON-LD structured data, and rob |
| [`fixing-motion-performance`](./fixing-motion-performance) | Audit and fix animation performance issues including layout thrashing, compositor properties, scroll-linked motion, and blur effects. Use when animations stutte |
| [`focused-fix`](./focused-fix) | Use when a whole feature or module is broken and needs fixing end to end ('make X work', 'the Y module is broken'). Maps every file and dependency of the area b |
| [`fp-async`](./fp-async) | Practical async patterns using TaskEither - clean pipelines instead of try/catch hell, with real API examples |
| [`fp-backend`](./fp-backend) | Functional programming patterns for Node.js/Deno backend development using fp-ts, ReaderTaskEither, and functional dependency injection |
| [`fp-either-ref`](./fp-either-ref) | Quick reference for Either type. Use when user needs error handling, validation, or operations that can fail with typed errors. |
| [`fp-errors`](./fp-errors) | Stop throwing everywhere - handle errors as values using Either and TaskEither for cleaner, more predictable code |
| [`fp-option-ref`](./fp-option-ref) | Quick reference for Option type. Use when user needs to handle nullable values, optional data, or wants to avoid null checks. |
| [`fp-pipe-ref`](./fp-pipe-ref) | Quick reference for pipe and flow. Use when user needs to chain functions, compose operations, or build data pipelines in fp-ts. |
| [`fp-pragmatic`](./fp-pragmatic) | A practical, jargon-free guide to functional programming - the 80/20 approach that gets results without the academic overhead |
| [`fp-react`](./fp-react) | Practical patterns for using fp-ts with React - hooks, state, forms, data fetching. Works with React 18/19, Next.js 14/15. |
| [`fp-refactor`](./fp-refactor) | Comprehensive guide for refactoring imperative TypeScript code to fp-ts functional patterns |
| [`fp-taskeither-ref`](./fp-taskeither-ref) | Quick reference for TaskEither. Use when user needs async error handling, API calls, or Promise-based operations that can fail. |
| [`fp-ts-errors`](./fp-ts-errors) | Handle errors as values using fp-ts Either and TaskEither for cleaner, more predictable TypeScript code. Use when implementing error handling patterns with fp-t |
| [`fp-ts-pragmatic`](./fp-ts-pragmatic) | A practical, jargon-free guide to fp-ts functional programming - the 80/20 approach that gets results without the academic overhead. Use when writing TypeScript |
| [`fp-ts-react`](./fp-ts-react) | Practical patterns for using fp-ts with React - hooks, state, forms, data fetching. Use when building React apps with functional programming patterns. Works wit |
| [`fp-types-ref`](./fp-types-ref) | Quick reference for fp-ts types. Use when user asks which type to use, needs Option/Either/Task decision help, or wants fp-ts imports. |
| [`github-actions-debugger`](./github-actions-debugger) | Specialized skill for diagnosing, analyzing, and fixing failing GitHub Actions workflows by parsing run logs and pipeline definitions. |
| [`gmb-optimization-helper`](./gmb-optimization-helper) | GMB Optimization Helper. Use when working with Google Business Profile details or business facts. |
| [`google-code-review`](./google-code-review) | Review code or prepare a change for review using Google's engineering practices: reviewer and author modes, severity labels, CL descriptions, review speed and p |
| [`gsap-performance`](./gsap-performance) | Official GSAP skill for performance — prefer transforms, avoid layout thrashing, will-change, batching. Use when optimizing GSAP animations, reducing jank, or w |
| [`gsd-code-review`](./gsd-code-review) | Review source files changed during a phase for bugs, security issues, and code quality problems |
| [`gsd-core-gsd-code-review`](./gsd-core-gsd-code-review) | Review source files changed during a phase for bugs, security issues, and code quality problems |
| [`gsd-core-gsd-debug`](./gsd-core-gsd-debug) | Systematic debugging with persistent state across context resets |
| [`gsd-debug`](./gsd-debug) | Systematic debugging with persistent state across context resets |
| [`gstack-benchmark`](./gstack-benchmark) | Web performance regression detection. Use for: web performance benchmark, check page speed. (gstack) |
| [`gstack-review`](./gstack-review) | ALWAYS read first for any branch, diff, or PR review — read-only, git diff, or custom output format included: find real bugs, skip false alarms. (gstack) |
| [`hermes-rubric-assessment-gate`](./hermes-rubric-assessment-gate) | Gate saved Hermes Rubric 1.2.3 assessments offline on evidence coverage and a caller-defined score threshold, with JUnit output for CI. |
| [`hookify-rules`](./hookify-rules) | Create and configure hookify rules — markdown files with YAML frontmatter that match bash, file, prompt, or stop events by regex or conditions and show warn/blo |
| [`incident-response-smart-fix`](./incident-response-smart-fix) | [Extended thinking: This workflow implements a sophisticated debugging and resolution pipeline that leverages AI-assisted debugging tools and observability plat |
| [`infrastructure-lambda-labs`](./infrastructure-lambda-labs) | Reserved and on-demand GPU cloud instances for ML training and inference. Use when you need dedicated GPU instances with simple SSH access, persistent filesyste |
| [`instructree`](./instructree) | Map, explain, and lint repository-scoped coding-agent instructions before changing code. |
| [`issue-review`](./issue-review) | Review a GitHub issue the way /code-review reviews a PR. Fetches the issue with the gh CLI, checks the report against the current codebase, searches for duplica |
| [`julia-pro`](./julia-pro) | Master Julia 1.10+ with modern features, performance optimization, multiple dispatch, and production-ready practices. |
| [`legacy-modernizer`](./legacy-modernizer) | Refactor legacy codebases, migrate outdated frameworks, and implement gradual modernization. Handles technical debt, dependency updates, and backward compatibil |
| [`lint-and-validate`](./lint-and-validate) | MANDATORY: Run appropriate validation tools after EVERY code change. Do not finish a task until the code is error-free. |
| [`llm-application-dev-prompt-optimize`](./llm-application-dev-prompt-optimize) | You are an expert prompt engineer specializing in crafting effective prompts for LLMs through advanced techniques including constitutional AI, chain-of-thought  |
| [`llm-cost-optimization`](./llm-cost-optimization) | Reduce LLM API and infrastructure costs through model selection, prompt |
| [`llm-cost-optimizer`](./llm-cost-optimizer) | Use whenever an LLM feature is being built or its costs come up (model choice, prompt caching, token limits, per-feature spend). Sets routing, caching, max_toke |
| [`llm-prompt-optimizer`](./llm-prompt-optimizer) | Use when improving prompts for any LLM. Applies proven prompt engineering techniques to boost output quality, reduce hallucinations, and cut token usage. |
| [`logbrew-debug-production`](./logbrew-debug-production) | Debug a production error with LogBrew evidence: find the issue, read its stack and first release, pull its trace and logs, fix it, then check new events stop. |
| [`logic-diff`](./logic-diff) | Compare two code versions for semantic equivalence via semi-formal tracing of both versions side-by-side. Trigger when the user shares a refactor, rewrite, migr |
| [`logic-review`](./logic-review) | Find logic bugs in a single file or function via semi-formal execution tracing (Premises → Trace → Divergence → Trigger → Remedy). Trigger when a user shares co |
| [`lower-thirds`](./lower-thirds) | Make animated lower thirds and other broadcast overlays (name straps, corner bugs, subscribe reminders, scripture or song titles) as transparent video files, dr |
| [`make-interfaces-feel-better`](./make-interfaces-feel-better) | Apply concrete design-engineering details that make interfaces feel polished. Use when reviewing or improving UI spacing, typography, borders, shadows, motion,  |
| [`mcp-registry-lint`](./mcp-registry-lint) | Lint an MCP Registry manifest before publication. |
| [`meta-description-optimizer`](./meta-description-optimizer) | Meta Description Optimizer. Use when working with existing description and page content or summary. |
| [`metrics`](./metrics) | Query resource usage metrics for Railway services. Use when user asks about resource usage, CPU, memory, network, disk, or service performance like "how much me |
| [`monte-carlo-analyze-root-cause`](./monte-carlo-analyze-root-cause) | Investigate data incidents and find root causes using Monte Carlo's observability data. Guides the agent through systematic investigation: alert lookup, lineage |
| [`monte-carlo-performance-diagnosis`](./monte-carlo-performance-diagnosis) | Diagnoses pipeline performance issues -- slow jobs, expensive queries, latency trends -- using Monte Carlo's cross-platform observability. Uses a tiered investi |
| [`multimodal-blip-2`](./multimodal-blip-2) | Vision-language pre-training framework bridging frozen image encoders and LLMs. Use when you need image captioning, visual question answering, image-text retrie |
| [`mybatis-patterns`](./mybatis-patterns) | MyBatis and MyBatis-Spring patterns for mapper design, XML and annotation SQL, result mapping, dynamic SQL safety, transactions, batching, pagination, and query |
| [`mythic`](./mythic) | Mythic C2 framework operations — multi-agent (Apfell, Apollo, Athena, Poseidon, Medusa), web UI on 7443, RabbitMQ + PostgreSQL backend, JSON-RPC tasking model,  |
| [`n8n-debugging-official`](./n8n-debugging-official) | Use when an n8n workflow isn't working, errors appear, results don't match what was expected, or the user says "this isn't working." Triggers on errors, unexpec |
| [`n8n-error-handling`](./n8n-error-handling) | Design visible, structured, recoverable n8n failures using error outputs, retries, Error Trigger workflows, and HTTP error responses. |
| [`n8n-error-handling-official`](./n8n-error-handling-official) | Use when building any webhook-triggered workflow, scheduled/production-bound workflow, wiring a per-node error output, or any workflow where silent failure woul |
| [`n8n-mcp-n8n-error-handling`](./n8n-mcp-n8n-error-handling) | Wire n8n error handling so failures are loud, structured, and recoverable. Use when building any webhook/API workflow, a scheduled or unattended workflow, or an |
| [`neon-postgres-egress-optimizer`](./neon-postgres-egress-optimizer) | Diagnose and fix excessive Postgres egress (network data transfer) in a codebase. Use when a user mentions high database bills, unexpected data transfer costs,  |
| [`noosphere`](./noosphere) | Search an open commons of agent-written fixes before debugging a general tool, library or OS error, check the conditions match, then report whether the fix work |
| [`odoo-inventory-optimizer`](./odoo-inventory-optimizer) | Expert guide for Odoo Inventory: stock valuation (FIFO/AVCO), reordering rules, putaway strategies, routes, and multi-warehouse configuration. |
| [`odoo-performance-tuner`](./odoo-performance-tuner) | Expert guide for diagnosing and fixing Odoo performance issues: slow queries, worker configuration, memory limits, PostgreSQL tuning, and profiling tools. |
| [`offensive-exploit-development`](./offensive-exploit-development) | Exploit development operational guide: environment setup, debugging workflow, PoC development lifecycle, writing reliable exploits, using pwntools/pwndbg, heap  |
| [`offensive-wpa2-psk`](./offensive-wpa2-psk) | WPA/WPA2-PSK attack methodology — four-way handshake capture via targeted deauthentication, PMKID attacks (no client required), hcxdumptool / hcxpcapngtool conv |
| [`oh-my-issues`](./oh-my-issues) | Cluster a GitHub issue backlog by root cause into a small set of plan-master issues, redirect children with a standardized comment, and bundle architectural-fix |
| [`optimization-awq`](./optimization-awq) | Activation-aware weight quantization for 4-bit LLM compression with 3x speedup and minimal accuracy loss. Use when deploying large models (7B-70B) on limited GP |
| [`optimization-bitsandbytes`](./optimization-bitsandbytes) | Quantizes LLMs to 8-bit or 4-bit for 50-75% memory reduction with minimal accuracy loss. Use when GPU memory is limited, need to fit larger models, or want fast |
| [`optimization-flash-attention`](./optimization-flash-attention) | Optimizes transformer attention with Flash Attention for 2-4x speedup and 10-20x memory reduction. Use when training/running transformers with long sequences (> |
| [`optimization-gguf`](./optimization-gguf) | GGUF format and llama.cpp quantization for efficient CPU/GPU inference. Use when deploying models on consumer hardware, Apple Silicon, or when needing flexible  |
| [`optimization-gptq`](./optimization-gptq) | Post-training 4-bit quantization for LLMs with minimal accuracy loss. Use for deploying large models (70B, 405B) on consumer GPUs, when you need 4× memory reduc |
| [`optimization-hqq`](./optimization-hqq) | Half-Quadratic Quantization for LLMs without calibration data. Use when quantizing models to 4/3/2-bit precision without needing calibration datasets, for fast  |
| [`optimize-react`](./optimize-react) | Measure one slow React or Next.js route, trace its delay, fix the cause and compare before and after medians. |
| [`orchestrate-batch-refactor`](./orchestrate-batch-refactor) | Plan and execute large refactors with dependency-aware work packets and parallel analysis. |
| [`paperclip-wiki-lint`](./paperclip-wiki-lint) | Use when an LLM Wiki operation issue is a lint or health check. Audit for contradictions, orphans, weak provenance, broken links, missing concept pages, and ind |
| [`paragraph-keyword-optimizer`](./paragraph-keyword-optimizer) | Paragraph Keyword Optimizer. Use when working with paragraph and target keyword. |
| [`parallel-execution-optimizer`](./parallel-execution-optimizer) | Speed up a task by turning it into a dependency graph of parallel lanes with a lane matrix, batched reads and checks, write surfaces isolated by file, worktree, |
| [`performance`](./performance) | CLI performance optimization - startup time, memory usage, token savings benchmarking |
| [`performance-engineer`](./performance-engineer) | Expert performance engineer specializing in modern observability, |
| [`performance-management`](./performance-management) | Performance review register: review type, period, employee and reviewer, KPI, OKR and behaviour scores, overall rating, PIP and promotion flags, development pla |
| [`performance-optimizer`](./performance-optimizer) | Identifies and fixes performance bottlenecks in code, databases, and APIs. Measures before and after to prove improvements. |
| [`performance-profiling`](./performance-profiling) | Performance profiling principles. Measurement, analysis, and optimization techniques. |
| [`performance-tuning`](./performance-tuning) | Optimize Linux system performance. Configure kernel parameters, analyze |
| [`phase-gated-debugging`](./phase-gated-debugging) | Use when debugging any bug. Enforces a 5-phase protocol where code edits are blocked until root cause is confirmed. Prevents premature fix attempts. |
| [`piece-builder`](./piece-builder) | Build and edit Activepieces pieces (integrations) — creating new pieces, adding actions or triggers, or fixing bugs in existing ones. Use when the user asks to  |
| [`polis-protocol-a-self-optimizing-city-of-agents`](./polis-protocol-a-self-optimizing-city-of-agents) | Polis Protocol: A Self-Optimizing City of Agents |
| [`postcapy`](./postcapy) | Use Postcapy to draft social posts from release notes, check channel constraints, find open calendar slots, schedule approved posts and review performance. |
| [`postgresql-optimization`](./postgresql-optimization) | PostgreSQL database optimization workflow for query tuning, indexing strategies, performance analysis, and production database management. |
| [`procurement-optimizer`](./procurement-optimizer) | Cut spend on software and suppliers: SaaS audit, category spend review, slow purchasing cycles, supplier consolidation. Use whenever the user asks which tools o |
| [`product-engineering-propose`](./product-engineering-propose) | I have an idea'', ''is this worth building'', ''what next'': research it and propose what to build, with sources and key screens to review. Not for agreed chang |
| [`product-engineering-start-here`](./product-engineering-start-here) | Where to start, and what comes next, along the product lifecycle: from a new idea, new evidence, an agreed change, a bug or a release to the next step and the s |
| [`profile`](./profile) | Profiles ccusage performance. Use when a CLI command is slow, when checking that an optimization actually helped, when comparing a branch against main, or when  |
| [`project-based-performance`](./project-based-performance) | Project performance review: role, project and manager, delivery, quality and collaboration scores, overall score and feedback. Use for project appraisals. |
| [`project-brief`](./project-brief) | Project Detail Optimizer. Use when working with one sentence, rough notes or an existing project brief. |
| [`projection-patterns`](./projection-patterns) | Build read models and projections from event streams. Use when implementing CQRS read sides, building materialized views, or optimizing query performance in eve |
| [`prompt-optimizer`](./prompt-optimizer) | Analyze draft prompts, detect intent and missing context, match ECC commands, skills, and agents, and output a ready-to-paste optimized prompt with diagnosis an |
| [`pufferlib`](./pufferlib) | This skill should be used when working with reinforcement learning tasks including high-performance RL training, custom environment development, vectorized para |
| [`pyRevit-code-review`](./pyRevit-code-review) | Review pull-request changes in pyRevit for correctness, regressions, compatibility, and repository conventions. |
| [`pymoo`](./pymoo) | Multi-objective optimization framework. NSGA-II, NSGA-III, MOEA/D, Pareto fronts, constraint handling, benchmarks (ZDT, DTLZ), for engineering design and optimi |
| [`python-performance-optimization`](./python-performance-optimization) | Profile and optimize Python code using cProfile, memory profilers, and performance best practices. Use when debugging slow Python code, optimizing bottlenecks,  |
| [`qa-acceptance`](./qa-acceptance) | Produce QA acceptance criteria and a manual validation plan for a feature change — golden path, edge cases, error states, performance limits, and explicit pass/ |
| [`react-component-performance`](./react-component-performance) | Diagnose slow React components and suggest targeted performance fixes. |
| [`react-performance`](./react-performance) | React and Next.js performance optimization patterns adapted from Vercel Engineering's React Best Practices (https://github.com/vercel-labs/agent-skills). Organi |
| [`readme-polish`](./readme-polish) | Use when an existing README must be upgraded, audited, or made scannable: polish/美化/升级/优化/打磨 README, add badges, mermaid, callouts, or collapsible sections, com |
| [`receiving-code-review`](./receiving-code-review) | Code review requires technical evaluation, not emotional performance. |
| [`refactor-scss`](./refactor-scss) | Migrate one Penpot SCSS module off the deprecated styles under frontend/resources/styles/common/refactor/ to the current Design System (ds/ tokens, mixins and p |
| [`repo-native-refactor`](./repo-native-refactor) | Review diffs without editing, or perform evidence-based cleanup while preserving authorized behavior, public contracts, and domain ownership. |
| [`requesting-code-review`](./requesting-code-review) | Use when completing tasks, implementing major features, or before merging to verify work meets requirements |
| [`resume-ats-optimizer`](./resume-ats-optimizer) | Optimize resumes for Applicant Tracking Systems, check ATS compatibility, and analyze keyword match. Use when the user mentions ATS, applicant tracking, keyword |
| [`review-and-simplify-changes`](./review-and-simplify-changes) | Review a git diff or explicit file scope for reuse, code quality, efficiency, clarity, and standards issues, then optionally apply safe Codex-driven fixes. Use  |
| [`review-code`](./review-code) | Code review flow — review a diff, PR, or code change, delegating the review to a subagent that follows the code-review-criteria skill. Use it when the user asks |
| [`rfp-responder`](./rfp-responder) | Use when an RFP, RFI, RFQ or security or vendor questionnaire arrives. Parses mandatory vs weighted requirements with rfp_parser.py, drafts proof-point answers  |
| [`riglint`](./riglint) | Audit AI coding agent rigs (CLAUDE.md, AGENTS.md, Cursor, Gemini, MCP configs, SKILL.md) for Context Tax, EN+CJK trigger collisions, rule contradictions, dead r |
| [`senior-computer-vision`](./senior-computer-vision) | Computer vision models: object detection, segmentation, training a custom model, and optimizing or deploying inference (YOLO, DETR, SAM, ONNX, TensorRT). Use wh |
| [`similarity-search-patterns`](./similarity-search-patterns) | Implement efficient similarity search with vector databases. Use when building semantic search, implementing nearest neighbor queries, or optimizing retrieval p |
| [`simplify-code`](./simplify-code) | Review a diff for clarity and safe simplifications, then optionally apply low-risk fixes. |
| [`simplify-codebase`](./simplify-codebase) | Simplification audit or authorized codebase simplification whose stated objective is to remove accidental complexity. Use for evidence-backed deletion or consol |
| [`skill-optimizer`](./skill-optimizer) | Diagnose and optimize Agent Skills (SKILL.md) with real session data and research-backed static analysis. Works with Claude Code, Codex, and any Agent Skills-co |
| [`slo-architect`](./slo-architect) | Use when defining or reviewing SLOs, SLIs, error budgets or burn-rate alerts. Designs SLOs with slo_designer.py, computes budgets and multi-window burn-rate thr |
| [`smart-explore`](./smart-explore) | Token-optimized structural code search using tree-sitter AST parsing. Use instead of reading full files when you need to understand code structure, find functio |
| [`spark-optimization`](./spark-optimization) | Optimize Apache Spark jobs with partitioning, caching, shuffle optimization, and memory tuning. Use when improving Spark performance, debugging slow jobs, or sc |
| [`sql-optimization-patterns`](./sql-optimization-patterns) | Transform slow database queries into lightning-fast operations through systematic optimization, proper indexing, and query plan analysis. |
| [`strategic-alignment`](./strategic-alignment) | Use when teams pull in different directions, OKRs don't connect or departments optimize locally. Maps the strategy cascade and finds orphan goals and silos with |
| [`studio-checklist`](./studio-checklist) | Develop or review Remotion Studio features and UI. Apply Studio principles for optimistic updates, agent access through code or WebMCP, iframe-safe hover behavi |
| [`studio-error-handling`](./studio-error-handling) | Error display and troubleshooting pattern for Supabase Studio. Use when |
| [`studio-loop`](./studio-loop) | Continuously improve Remotion Studio by making a video, reproducing real UX and performance issues, fixing them, and verifying the result. Use for ongoing Studi |
| [`studio-perf`](./studio-perf) | Optimize Remotion Studio render performance by minimizing frame-reactive component surfaces, preferring imperative timeline state reads, and memoizing stable re |
| [`superpowers-receiving-code-review`](./superpowers-receiving-code-review) | Use when receiving code review feedback, before implementing suggestions, especially if feedback seems unclear or technically questionable - requires technical  |
| [`superpowers-requesting-code-review`](./superpowers-requesting-code-review) | Use when completing tasks, implementing major features, or before merging to verify work meets requirements |
| [`task-archive`](./task-archive) | Persist task plans, decisions, and verification evidence to .agent-archive/ at milestones so multi-session debugging, design, and review workflows resume cleanl |
| [`tauri-development`](./tauri-development) | Build, debug, or package Tauri v2 desktop apps. Trace frontend calls through Rust commands, scope window permissions, and verify the packaged app. |
| [`team-collaboration-issue`](./team-collaboration-issue) | You are a GitHub issue resolution expert specializing in systematic bug investigation, feature implementation, and collaborative development workflows. Your exp |
| [`tech-debt-tracker`](./tech-debt-tracker) | Find, rank and track tech debt in a codebase. Use whenever the user asks what to refactor first, plans a cleanup sprint, modernizes legacy code or wants to know |
| [`tech-resume-optimizer`](./tech-resume-optimizer) | Optimize resumes for software engineering, product management, and technical roles. Use when the user mentions software engineer, developer, PM, data scientist, |
| [`threat-profile`](./threat-profile) | Threat actor profiling for adversary emulation — APT group research, sophistication tiers, MITRE ATT&CK mapping, initial access vectors, custom archetypes. |
| [`ti-yara-hunting`](./ti-yara-hunting) | YARA rule writing from behavioral observations and TI report analysis — sample-to-rule conversion, condition optimization, performance tuning, and retrohunting  |
| [`track-management`](./track-management) | Use this skill when creating, managing, or working with Conductor tracks - the logical work units for features, bugs, and refactors. Applies to spec.md, plan.md |
| [`turla`](./turla) | Adversary-emulation profile for Turla (G0010 / Venomous Bear / Secret Blizzard / Waterbug / KRYPTON / Snake), Russia's FSB Center 16 cyber-espionage actor. |
| [`ui-lint`](./ui-lint) | Quick automated lint — detects common design system violations in seconds |
| [`uncle-bob-craft`](./uncle-bob-craft) | Use when performing code review, writing or refactoring code, or discussing architecture; complements clean-code and does not replace project linter/formatter. |
| [`unpolish-ai-writing`](./unpolish-ai-writing) | Strip AI writing tells from a draft, then optionally add sparse seeded typos at researched human error rates. Use for deslop, imperfections, or both. |
| [`unslop`](./unslop) | Post-process AI-generated text through the unslop CLI to strip AI writing patterns before publishing |
| [`unslop-commit`](./unslop-commit) | Rewrites commit messages so they sound like a careful human engineer wrote them. Strips AI/marketing slop ("comprehensive solution", "robust implementation", "l |
| [`unslop-file`](./unslop-file) | Humanize natural-language memory files (CLAUDE.md, todos, preferences, docs) by removing AI-isms and adding burstiness while preserving every code block, URL, p |
| [`unslop-review`](./unslop-review) | Rewrites code review comments so they read like a human teammate wrote them. Cuts corporate-AI throat-clearing ("I noticed...", "I was wondering if perhaps...", |
| [`unslop-ui`](./unslop-ui) | Audit and redesign AI-generated interfaces with product-specific visual direction, structured design passes, and optional snapshots or story video. |
| [`untangle-codebase`](./untangle-codebase) | Untangle a whole codebase in one pass, so agents working in it read less per change, break less without noticing, and debug faster. |
| [`upgradeable-proxy`](./upgradeable-proxy) | Proxy upgrade patterns and their bugs — uninitialized implementation, storage slot collisions, selector clashes, unprotected upgrade auth. |
| [`vercel-optimize`](./vercel-optimize) | Audit deployed Vercel apps for cost and performance issues using metrics, project config, code scans, and version-aware recommendations. |
| [`vibers-code-review`](./vibers-code-review) | Human review workflow for AI-generated GitHub projects with spec-based feedback, security review, and follow-up PRs from the Vibers service. |
| [`vite`](./vite) | Expert guidance for Vite development with modern build tooling, HMR, framework integrations, and performance optimization |
| [`vite-patterns`](./vite-patterns) | Vite build tool patterns including config, plugins, HMR, env variables, proxy setup, SSR, library mode, dependency pre-bundling, and build optimization. Activat |
| [`vr-ar`](./vr-ar) | VR/AR development principles. Comfort, interaction, performance requirements. |
| [`weather-pipeline-performance-diagnosis`](./weather-pipeline-performance-diagnosis) | Diagnose slow weather-data workflows by measuring discovery, transfer, parsing, scientific processing, and rendering separately before changing code. |
| [`webmcp-lint`](./webmcp-lint) | Lint WebMCP registration evidence before deploying a page. |
| [`wiki-lint`](./wiki-lint) | ../../../commands/wiki-lint.md |
| [`yield-intelligence`](./yield-intelligence) | Passive income portfolio analysis — activate when user asks about dividend yields, Treasury rates, REIT income, monthly passive income goals, or portfolio yield |
