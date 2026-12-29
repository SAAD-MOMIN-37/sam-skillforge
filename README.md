<div align="center">

<img src="./assets/hero.svg" width="100%" alt="SAM SkillForge"/>

<br/>

[![GitHub](https://img.shields.io/badge/GitHub-sam--skillforge-247BFF?style=flat-square&logo=github)](https://github.com/SAAD-MOMIN-37/sam-skillforge)
[![Skills](https://img.shields.io/badge/Skills-9,994-0EA5E9?style=flat-square)](./catalog.json)
[![Domains](https://img.shields.io/badge/Domains-12-10B981?style=flat-square)](#end-to-end-categorization)
[![Subcategories](https://img.shields.io/badge/Subcategories-32-8B5CF6?style=flat-square)](#end-to-end-categorization)
[![Companion](https://img.shields.io/badge/Companion-sam--toolforge-F59E0B?style=flat-square)](https://github.com/SAAD-MOMIN-37/sam-toolforge)

[Launch Film](#launch-film) · [Architecture](#architecture) · [Agent Setup](#agent-specific-setup) · [Domain Matrix](#end-to-end-categorization) · [Quick Start](#quick-start) · [sam-toolforge](https://github.com/SAAD-MOMIN-37/sam-toolforge)

</div>

---

## Launch Film

<div align="center">
  <a href="./assets/SkillForge-film.mp4"><img src="./assets/film.webp" width="100%" alt="SAM SkillForge explainer: 9,994 skills counted across 12 domains, every domain as a bar, the stored-once junction architecture linking one vault to .claude, .gemini, .codex and more, and the sam-toolforge companion"/></a>
  <br/>
  <sub><a href="./assets/SkillForge-film.mp4"><b>▶ Watch the full film</b></a> — <code>1920×1080</code> · 60 fps · narrated · real repo &amp; terminal, motion graphics &amp; score · <sub>(the preview above loops silently)</sub></sub>
</div>

---

## Architecture

<div align="center">
  <img src="./assets/architecture.svg" width="100%" alt="Zero-Duplicate Windows Junction Architecture"/>
</div>

<br/>

<div align="center">
  <img src="./assets/vault-stats.svg" width="100%" alt="Vault Distribution by Domain"/>
</div>

---

## Agent-Specific Setup

Every AI coding agent reads skills **one level deep** (`<agent-skills-dir>/<skill-name>/SKILL.md`). `sam-skillforge` stores each skill **once** and links active skills through **Windows Directory Junctions (`mklink /J`)**—taking **0 extra bytes**.

| Agent | Skills Directory | Recommended Starter Packs |
|---|---|---|
| **Claude Code** | `~/.claude/skills` | `trailofbits`, `Claude-BugHunter`, `superpowers`<br/>`gsd`, `cinetic`, `taste-design` |
| **Gemini & Antigravity** | `~/.gemini/antigravity/skills`<br/>`~/.agents/skills` | `anatomy`, `design-md`, `remotion`<br/>`shadcn-ui`, `react-vite-dashboard` |
| **OpenAI Codex** | `~/.codex/skills` | `superpowers`, `playwright-skill`<br/>`claude-seo`, `supabase` |
| **Hermes / Cursor / 40+ others** | `~/.hermes/skills`, `~/.cursor/skills`<br/>`~/.adal`, `~/.kiro`, `~/.roo` | Link only active skills to keep<br/>agent context fast and clean |

> **Tip:** Keep ~30–100 active skills linked per agent so startup stays fast without truncating skill lists.

---

## End-to-End Categorization

All **9,994 unique skills** live at `<Domain>/<Subcategory>/<skill-name>/SKILL.md` and are indexed in [`catalog.json`](./catalog.json).

| Domain | Skills | Subcategories |
|---|---:|---|
| [**01 - AI, Agents & LLMs**](./01%20-%20AI%2C%20Agents%20%26%20LLMs/README.md) | **1,846** | [Agent Orchestration & Swarms (701)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/Agent%20Orchestration%20%26%20Swarms/README.md)<br/>[MCP, Memory & Context (492)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/MCP%2C%20Memory%20%26%20Context/README.md)<br/>[Prompting, Evals & LLMs (406)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/Prompting%2C%20Evals%20%26%20LLMs/README.md)<br/>[Media, Voice & Workflow Automation (247)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/Media%2C%20Voice%20%26%20Workflow%20Automation/README.md) |
| [**02 - Frontend, UI & Design**](./02%20-%20Frontend%2C%20UI%20%26%20Design/README.md) | **927** | [UI Systems, Design & Accessibility (376)](./02%20-%20Frontend%2C%20UI%20%26%20Design/UI%20Systems%2C%20Design%20%26%20Accessibility/README.md)<br/>[Motion, Video & Isometric Graphics (283)](./02%20-%20Frontend%2C%20UI%20%26%20Design/Motion%2C%20Video%20%26%20Isometric%20Graphics/README.md)<br/>[React, Next.js & Web Frameworks (268)](./02%20-%20Frontend%2C%20UI%20%26%20Design/React%2C%20Next.js%20%26%20Web%20Frameworks/README.md) |
| [**03 - Mobile & Native Apps**](./03%20-%20Mobile%20%26%20Native%20Apps/README.md) | **273** | [Android, Kotlin & Cross-Platform (153)](./03%20-%20Mobile%20%26%20Native%20Apps/Android%2C%20Kotlin%20%26%20Cross-Platform/README.md)<br/>[iOS, macOS & Swift (120)](./03%20-%20Mobile%20%26%20Native%20Apps/iOS%2C%20macOS%20%26%20Swift/README.md) |
| [**04 - Backend, APIs & Databases**](./04%20-%20Backend%2C%20APIs%20%26%20Databases/README.md) | **1,112** | [Databases, SQL & Auth (576)](./04%20-%20Backend%2C%20APIs%20%26%20Databases/Databases%2C%20SQL%20%26%20Auth/README.md)<br/>[APIs, Python, Node & Systems (459)](./04%20-%20Backend%2C%20APIs%20%26%20Databases/APIs%2C%20Python%2C%20Node%20%26%20Systems/README.md)<br/>[Payments & Integrations (77)](./04%20-%20Backend%2C%20APIs%20%26%20Databases/Payments%20%26%20Integrations/README.md) |
| [**05 - Cloud, DevOps & Infrastructure**](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/README.md) | **698** | [CI-CD, Git & Observability (349)](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/CI-CD%2C%20Git%20%26%20Observability/README.md)<br/>[Cloud, Serverless & Edge (243)](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/Cloud%2C%20Serverless%20%26%20Edge/README.md)<br/>[Containers, K8s & IaC (106)](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/Containers%2C%20K8s%20%26%20IaC/README.md) |
| [**06 - Security & Auditing**](./06%20-%20Security%20%26%20Auditing/README.md) | **1,046** | [AppSec, Static Analysis & Audits (728)](./06%20-%20Security%20%26%20Auditing/AppSec%2C%20Static%20Analysis%20%26%20Audits/README.md)<br/>[Red Teaming, Pentest & Exploitation (240)](./06%20-%20Security%20%26%20Auditing/Red%20Teaming%2C%20Pentest%20%26%20Exploitation/README.md)<br/>[Cloud, Auth & Supply Chain Security (78)](./06%20-%20Security%20%26%20Auditing/Cloud%2C%20Auth%20%26%20Supply%20Chain%20Security/README.md) |
| [**07 - Testing, Debugging & Code Quality**](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/README.md) | **793** | [Debugging, Refactoring & Code Review (420)](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/Debugging%2C%20Refactoring%20%26%20Code%20Review/README.md)<br/>[E2E, Browser & Load Testing (373)](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/E2E%2C%20Browser%20%26%20Load%20Testing/README.md) |
| [**08 - Data Science, ML & Research**](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/README.md) | **533** | [ML, Analytics & Scraping (306)](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/ML%2C%20Analytics%20%26%20Scraping/README.md)<br/>[Bio, Chem & Scientific Research (227)](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/Bio%2C%20Chem%20%26%20Scientific%20Research/README.md) |
| [**09 - Marketing, SEO, Sales & Business**](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/README.md) | **1,244** | [SEO, Content & Social (537)](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/SEO%2C%20Content%20%26%20Social/README.md)<br/>[CRO, Copywriting & Growth (469)](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/CRO%2C%20Copywriting%20%26%20Growth/README.md)<br/>[Product, CRM & Operations (238)](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/Product%2C%20CRM%20%26%20Operations/README.md) |
| [**10 - Docs, Content & Productivity**](./10%20-%20Docs%2C%20Content%20%26%20Productivity/README.md) | **716** | [Planning, Notes & Utilities (404)](./10%20-%20Docs%2C%20Content%20%26%20Productivity/Planning%2C%20Notes%20%26%20Utilities/README.md)<br/>[Docs, Diagrams & Office Formats (312)](./10%20-%20Docs%2C%20Content%20%26%20Productivity/Docs%2C%20Diagrams%20%26%20Office%20Formats/README.md) |
| [**11 - Game Dev & 3D**](./11%20-%20Game%20Dev%20%26%203D/README.md) | **386** | [3D Modeling, Shaders & Simulation (254)](./11%20-%20Game%20Dev%20%26%203D/3D%20Modeling%2C%20Shaders%20%26%20Simulation/README.md)<br/>[Unity, Unreal & Godot (129)](./11%20-%20Game%20Dev%20%26%203D/Unity%2C%20Unreal%20%26%20Godot/README.md)<br/>[AEC & BIM (3)](./11%20-%20Game%20Dev%20%26%203D/AEC%20%26%20BIM/README.md) |
| [**12 - General & Utilities**](./12%20-%20General%20%26%20Utilities/README.md) | **420** | [General Tools & Helpers (408)](./12%20-%20General%20%26%20Utilities/General%20Tools%20%26%20Helpers/README.md)<br/>[YouTube & Creator Workflows (12)](./12%20-%20General%20%26%20Utilities/YouTube%20%26%20Creator%20Workflows/README.md) |

---

## Quick Start

```powershell
# 1. Search all 9,994 skills by keyword
.\link-skill.ps1 -Search playwright

# 2. Link a skill into .agents, .claude, .hermes, and .gemini\antigravity\skills
.\link-skill.ps1 playwright-skill

# 3. Unlink without deleting from SAM SkillForge
.\link-skill.ps1 -Remove playwright-skill
```

---

## Companion Repository

All **74** standalone non-skill open-source tools, 3D/physics engines, video tools (`MoneyPrinterTurbo`), AEC/BIM platforms, UI frameworks, MCP servers, and self-hosted AI apps live in their own repository:

👉 [**SAAD-MOMIN-37/sam-toolforge**](https://github.com/SAAD-MOMIN-37/sam-toolforge)
