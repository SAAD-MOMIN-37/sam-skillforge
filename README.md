<div align="center">

# sam-skillforge

**A curated, categorized vault of 10,058 AI agent skills — built as a single source of truth for Antigravity, Claude Code, Codex, Cursor, Hermes, and more.**

![Skills](https://img.shields.io/badge/Skills-10058-247BFF?style=flat-square)
![Categories](https://img.shields.io/badge/Categories-12-0EA5E9?style=flat-square)
![Platform](https://img.shields.io/badge/Windows-Junction_Sync-10B981?style=flat-square)

</div>

---

## Structure

Each skill lives in `<Category>/<skill-name>/SKILL.md`, with per-category indexes (`<Category>/README.md`) and a machine-readable [`catalog.json`](./catalog.json) so agents and scripts can search all 10,058 skills without bloating the root README.

| Category | Skills | Focus | Browse |
|---|---:|---|---|
| **01 - AI, Agents & LLMs** | 2,477 | Agent orchestration, MCP servers, RAG, prompt engineering, memory, and multi-agent workflows. | [Catalog](./01%20-%20AI%2C%20Agents%20%26%20LLMs/README.md) |
| **02 - Frontend, UI & Design** | 848 | React, Next.js, Tailwind, shadcn/ui, animations, isometric SVGs, and design systems. | [Catalog](./02%20-%20Frontend%2C%20UI%20%26%20Design/README.md) |
| **03 - Mobile & Native Apps** | 255 | iOS, Android, Expo, React Native, Flutter, Swift, Kotlin, and mobile testing. | [Catalog](./03%20-%20Mobile%20%26%20Native%20Apps/README.md) |
| **04 - Backend, APIs & Databases** | 1,032 | APIs, Python, TypeScript, Go, Rust, Postgres, Supabase, auth, and microservices. | [Catalog](./04%20-%20Backend%2C%20APIs%20%26%20Databases/README.md) |
| **05 - Cloud, DevOps & Infrastructure** | 657 | Docker, Kubernetes, AWS/GCP/Azure, Cloudflare, CI/CD, Git workflows, and observability. | [Catalog](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/README.md) |
| **06 - Security & Auditing** | 905 | Static analysis, red-teaming, fuzzing, threat modeling, supply-chain & smart-contract audits. | [Catalog](./06%20-%20Security%20%26%20Auditing/README.md) |
| **07 - Testing, Debugging & Code Quality** | 697 | Playwright, TDD, debugging, refactoring, performance profiling, and code review. | [Catalog](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/README.md) |
| **08 - Data Science, ML & Research** | 454 | ML/DL, data pipelines, scraping, bioinformatics, cheminformatics, and scientific literature. | [Catalog](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/README.md) |
| **09 - Marketing, SEO, Sales & Business** | 1,211 | Technical SEO, AI SEO, copywriting, CRO, pricing, growth, and LinkedIn/social workflows. | [Catalog](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/README.md) |
| **10 - Docs, Content & Productivity** | 658 | Documentation, PDF/DOCX/PPTX/XLSX generation, Obsidian, planning, and note-taking. | [Catalog](./10%20-%20Docs%2C%20Content%20%26%20Productivity/README.md) |
| **11 - Game Dev & 3D** | 500 | Unity, Unreal, Godot, Blender, Three.js, 3D physics/simulation, and AEC/BIM tooling. | [Catalog](./11%20-%20Game%20Dev%20%26%203D/README.md) |
| **12 - General & Utilities** | 364 | YouTube workflows, PR helpers, incident comms, and cross-domain utilities. | [Catalog](./12%20-%20General%20%26%20Utilities/README.md) |

---

## Quick Start (Windows Junctions — Zero Duplicate Storage)

Loading 10,058 skills into every AI tool slows down startup and consumes prompt budget. Instead, keep everything here and link only the skills you actively need using [`link-skill.ps1`](./link-skill.ps1):

```powershell
# Search the vault by keyword
.\link-skill.ps1 -Search playwright

# Link a skill into .agents, .claude, .hermes, and .gemini\antigravity\skills
.\link-skill.ps1 playwright-skill

# Unlink a skill (keeps it safely in sam-skillforge)
.\link-skill.ps1 -Remove playwright-skill
```

---

## Standalone Tools, Engines & Libraries

Non-skill repositories (3D engines, video tools, AEC/BIM platforms, UI frameworks, and MCP servers without `SKILL.md` packs) are indexed separately in [**TOOLS_AND_LIBRARIES.md**](./TOOLS_AND_LIBRARIES.md).
