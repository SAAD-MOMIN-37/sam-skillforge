

https://github.com/user-attachments/assets/62e22672-bd29-4bc5-9583-2588a6269ead

<div align="center">

# sam-skillforge

**11,697+ AI Agent Skills · 12 Domains · 32 Subcategories · Zero-Duplicate Junction Vault**

[![GitHub Repo](https://img.shields.io/badge/GitHub-SAAD--MOMIN--37%2Fsam--skillforge-247BFF?style=for-the-badge&logo=github)](https://github.com/SAAD-MOMIN-37/sam-skillforge)
[![Total Skills](https://img.shields.io/badge/Skills-11,697-0EA5E9?style=for-the-badge)](./catalog.json)
[![Domains](https://img.shields.io/badge/Domains-12-10B981?style=for-the-badge)](#end-to-end-categorization)
[![Subcategories](https://img.shields.io/badge/Subcategories-32-8B5CF6?style=for-the-badge)](#end-to-end-categorization)
[![Tools Vault](https://img.shields.io/badge/Companion-sam--toolforge-F59E0B?style=for-the-badge)](https://github.com/SAAD-MOMIN-37/sam-toolforge)

[Watch 1080p MP4](./assets/sam-skillforge-launch.mp4) · [Film Script](./FILM_SCRIPT.md) · [Agent Setup Guides](#agent-specific-setup) · [Domain Matrix](#end-to-end-categorization) · [Quick Start](#quick-start-link-skillps1) · [sam-toolforge](https://github.com/SAAD-MOMIN-37/sam-toolforge)

<br/>

<a href="https://github.com/SAAD-MOMIN-37/sam-skillforge/raw/main/assets/sam-skillforge-launch.mp4">
  <img src="./assets/sam-skillforge-poster.png" width="100%" alt="SAM SkillForge Launch Film (1920x1080 MP4 with Voiceover) — Click to watch"/>
</a>

<sub>Built with <b>Cinetic Studio (Remotion 4)</b> · <code>1920×1080</code> 30fps · <code>5.2 MB</code> H.264 MP4 with full voiceover · <a href="https://github.com/SAAD-MOMIN-37/sam-skillforge/raw/main/assets/sam-skillforge-launch.mp4">Watch / Download MP4</a> · <a href="./FILM_SCRIPT.md">Read the Film Script</a></sub>

</div>

<br/>

<div align="center">
  <img src="./assets/architecture.svg" width="100%" alt="Zero-Duplicate Junction Architecture"/>
</div>

<br/>

<div align="center">
  <img src="./assets/vault-stats.svg" width="100%" alt="Vault Distribution by Domain"/>
</div>

---

## Agent-Specific Setup

Every AI coding agent reads skills **one level deep** (`<agent-skills-dir>/<skill-name>/SKILL.md`). Instead of duplicating files across tools, `sam-skillforge` stores everything once and links active skills via **Windows Directory Junctions (`mklink /J`)**—taking **0 extra disk space**.

### 1. Claude Code (`~/.claude/skills`)
- **Skill Path:** `C:\Users\<User>\.claude\skills\<skill-name>\SKILL.md`
- **Recommended Packs:** Security & Red-Teaming (`trailofbits`, `Claude-BugHunter`), Workflow (`superpowers`, `gsd`, `cinetic`, `developing-with-streamlit`), LinkedIn (`li-*`), Design (`stitch-*`, `taste-design`).
- **Link Command:**
  ```powershell
  .\link-skill.ps1 playwright-skill
  ```

### 2. Gemini & Antigravity (`~/.gemini/antigravity/skills` & `~/.agents/skills`)
- **Skill Paths:**
  - `~/.gemini/antigravity/skills/<skill-name>/SKILL.md`
  - `~/.agents/skills/<skill-name>/SKILL.md`
- **Recommended Packs:** `anatomy`, `design-md`, `react-vite-dashboard`, `remotion`, `shadcn-ui`, `stitch-*`, `developing-with-streamlit`.
- **Context Tip:** Keep ~30–100 active skills linked at a time so Antigravity/Gemini loads fast without truncating your skill list.

### 3. Codex, Cursor, Hermes & Other Agents (`~/.codex`, `~/.hermes`, `~/.adal`, `~/.kiro`, `~/.roo`)
- **Skill Paths:**
  - **OpenAI Codex:** `~/.codex/skills/<skill-name>/SKILL.md`
  - **Hermes:** `~/.hermes/skills/<skill-name>/SKILL.md`
  - **Cursor / Kiro / Roo / Adal / 40+ others:** `~/.<agent>/skills/<skill-name>/SKILL.md`
- **Link across all agents in one command:**
  ```powershell
  .\link-skill.ps1 -Search seo
  .\link-skill.ps1 claude-seo
  ```

---

## End-to-End Categorization

All **11,697 skills** live at `<Domain>/<Subcategory>/<skill-name>/SKILL.md` and are indexed in [`catalog.json`](./catalog.json).

| Domain | Skills | Subcategories |
|---|---:|---|
| [**01 - AI, Agents & LLMs**](./01%20-%20AI%2C%20Agents%20%26%20LLMs/README.md) | **2,788** | [Agent Orchestration & Swarms (1244)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/Agent%20Orchestration%20%26%20Swarms/README.md) · [MCP, Memory & Context (680)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/MCP%2C%20Memory%20%26%20Context/README.md) · [Media, Voice & Workflow Automation (349)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/Media%2C%20Voice%20%26%20Workflow%20Automation/README.md) · [Prompting, Evals & LLMs (515)](./01%20-%20AI%2C%20Agents%20%26%20LLMs/Prompting%2C%20Evals%20%26%20LLMs/README.md) |
| [**02 - Frontend, UI & Design**](./02%20-%20Frontend%2C%20UI%20%26%20Design/README.md) | **968** | [Motion, Video & Isometric Graphics (354)](./02%20-%20Frontend%2C%20UI%20%26%20Design/Motion%2C%20Video%20%26%20Isometric%20Graphics/README.md) · [React, Next.js & Web Frameworks (189)](./02%20-%20Frontend%2C%20UI%20%26%20Design/React%2C%20Next.js%20%26%20Web%20Frameworks/README.md) · [UI Systems, Design & Accessibility (425)](./02%20-%20Frontend%2C%20UI%20%26%20Design/UI%20Systems%2C%20Design%20%26%20Accessibility/README.md) |
| [**03 - Mobile & Native Apps**](./03%20-%20Mobile%20%26%20Native%20Apps/README.md) | **307** | [Android, Kotlin & Cross-Platform (168)](./03%20-%20Mobile%20%26%20Native%20Apps/Android%2C%20Kotlin%20%26%20Cross-Platform/README.md) · [iOS, macOS & Swift (139)](./03%20-%20Mobile%20%26%20Native%20Apps/iOS%2C%20macOS%20%26%20Swift/README.md) |
| [**04 - Backend, APIs & Databases**](./04%20-%20Backend%2C%20APIs%20%26%20Databases/README.md) | **1,243** | [APIs, Python, Node & Systems (549)](./04%20-%20Backend%2C%20APIs%20%26%20Databases/APIs%2C%20Python%2C%20Node%20%26%20Systems/README.md) · [Databases, SQL & Auth (609)](./04%20-%20Backend%2C%20APIs%20%26%20Databases/Databases%2C%20SQL%20%26%20Auth/README.md) · [Payments & Integrations (85)](./04%20-%20Backend%2C%20APIs%20%26%20Databases/Payments%20%26%20Integrations/README.md) |
| [**05 - Cloud, DevOps & Infrastructure**](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/README.md) | **768** | [CI-CD, Git & Observability (381)](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/CI-CD%2C%20Git%20%26%20Observability/README.md) · [Cloud, Serverless & Edge (282)](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/Cloud%2C%20Serverless%20%26%20Edge/README.md) · [Containers, K8s & IaC (105)](./05%20-%20Cloud%2C%20DevOps%20%26%20Infrastructure/Containers%2C%20K8s%20%26%20IaC/README.md) |
| [**06 - Security & Auditing**](./06%20-%20Security%20%26%20Auditing/README.md) | **1,020** | [AppSec, Static Analysis & Audits (662)](./06%20-%20Security%20%26%20Auditing/AppSec%2C%20Static%20Analysis%20%26%20Audits/README.md) · [Cloud, Auth & Supply Chain Security (96)](./06%20-%20Security%20%26%20Auditing/Cloud%2C%20Auth%20%26%20Supply%20Chain%20Security/README.md) · [Red Teaming, Pentest & Exploitation (262)](./06%20-%20Security%20%26%20Auditing/Red%20Teaming%2C%20Pentest%20%26%20Exploitation/README.md) |
| [**07 - Testing, Debugging & Code Quality**](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/README.md) | **860** | [Debugging, Refactoring & Code Review (444)](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/Debugging%2C%20Refactoring%20%26%20Code%20Review/README.md) · [E2E, Browser & Load Testing (416)](./07%20-%20Testing%2C%20Debugging%20%26%20Code%20Quality/E2E%2C%20Browser%20%26%20Load%20Testing/README.md) |
| [**08 - Data Science, ML & Research**](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/README.md) | **598** | [Bio, Chem & Scientific Research (252)](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/Bio%2C%20Chem%20%26%20Scientific%20Research/README.md) · [ML, Analytics & Scraping (346)](./08%20-%20Data%20Science%2C%20ML%20%26%20Research/ML%2C%20Analytics%20%26%20Scraping/README.md) |
| [**09 - Marketing, SEO, Sales & Business**](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/README.md) | **1,395** | [CRO, Copywriting & Growth (470)](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/CRO%2C%20Copywriting%20%26%20Growth/README.md) · [Product, CRM & Operations (275)](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/Product%2C%20CRM%20%26%20Operations/README.md) · [SEO, Content & Social (650)](./09%20-%20Marketing%2C%20SEO%2C%20Sales%20%26%20Business/SEO%2C%20Content%20%26%20Social/README.md) |
| [**10 - Docs, Content & Productivity**](./10%20-%20Docs%2C%20Content%20%26%20Productivity/README.md) | **815** | [Docs, Diagrams & Office Formats (338)](./10%20-%20Docs%2C%20Content%20%26%20Productivity/Docs%2C%20Diagrams%20%26%20Office%20Formats/README.md) · [Planning, Notes & Utilities (477)](./10%20-%20Docs%2C%20Content%20%26%20Productivity/Planning%2C%20Notes%20%26%20Utilities/README.md) |
| [**11 - Game Dev & 3D**](./11%20-%20Game%20Dev%20%26%203D/README.md) | **519** | [3D Modeling, Shaders & Simulation (346)](./11%20-%20Game%20Dev%20%26%203D/3D%20Modeling%2C%20Shaders%20%26%20Simulation/README.md) · [AEC & BIM (5)](./11%20-%20Game%20Dev%20%26%203D/AEC%20%26%20BIM/README.md) · [Unity, Unreal & Godot (168)](./11%20-%20Game%20Dev%20%26%203D/Unity%2C%20Unreal%20%26%20Godot/README.md) |
| [**12 - General & Utilities**](./12%20-%20General%20%26%20Utilities/README.md) | **416** | [General Tools & Helpers (404)](./12%20-%20General%20%26%20Utilities/General%20Tools%20%26%20Helpers/README.md) · [YouTube & Creator Workflows (12)](./12%20-%20General%20%26%20Utilities/YouTube%20%26%20Creator%20Workflows/README.md) |

---

## Quick Start (`link-skill.ps1`)

```powershell
# 1. Search all 11,697 skills by keyword
.\link-skill.ps1 -Search playwright

# 2. Link a skill into .agents, .claude, .hermes, and .gemini\antigravity\skills
.\link-skill.ps1 playwright-skill

# 3. Unlink without deleting from sam-skillforge
.\link-skill.ps1 -Remove playwright-skill
```

---

## Companion Repository: Standalone Tools, Engines & Libraries

All **74** non-skill open-source repositories (3D/physics engines, video automation like `MoneyPrinterTurbo`, AEC/BIM platforms, UI frameworks, MCP servers, and self-hosted AI apps) now live in their own dedicated repository:

👉 [**SAAD-MOMIN-37/sam-toolforge**](https://github.com/SAAD-MOMIN-37/sam-toolforge) *(also mirrored locally in [`TOOLS_AND_LIBRARIES.md`](./TOOLS_AND_LIBRARIES.md))*
