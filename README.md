# AI Agent Skills Starter Pack (Claude Code, Cursor & Antigravity)

[![Works with Claude Code](https://img.shields.io/badge/Claude_Code-SKILL.md-black?style=flat-square)](#quick-install)
[![Works with Cursor](https://img.shields.io/badge/Cursor-SKILL.md-blue?style=flat-square)](#quick-install)
[![Works with Antigravity](https://img.shields.io/badge/Antigravity-SKILL.md-indigo?style=flat-square)](#quick-install)
[![License: MIT](https://img.shields.io/badge/Starter_Pack-MIT_Free-brightgreen?style=flat-square)](#)

> **Stop AI coding agents from shipping leaked secrets, 2023 boilerplate, and broken UI.**
> Drop 5 verified 2026 `SKILL.md` workflows + 4 executable Python/Bash audit scanners straight into **Claude Code, Cursor, Google Antigravity, or Windsurf** in 30 seconds.

---

## Quick Install (30 Seconds)

```bash
git clone https://github.com/aghasultan/ai-agent-skills-starter.git
cd ai-agent-skills-starter
chmod +x install.sh && ./install.sh
```

Pick your agent (`~/.claude/skills`, `~/.cursor/skills`, `~/.gemini/config/skills`, or `./.agents/skills`) and restart your chat.

---

## What's Free In This Starter Repo (5 Skills + 4 Scanners)

| Skill | Domain | Executable Script Included |
|---|---|---|
| `vibe-code-audit` | Security Audit | `scripts/scan.sh` — 28-point secret, CVE, RLS & SSRF scanner |
| `frontend-security` | Frontend | `scripts/audit-frontend-security.py` — XSS, CSP, postMessage & token audit |
| `design-system` | Design | `scripts/validate-dtcg-tokens.py` — W3C DTCG 2025.10 + OKLCH WCAG 2.2 contrast |
| `qa-scenario-generator` | QA | `scripts/validate-scenarios.py` — Negative & security test coverage validator |
| `write-implementation-plan` | Delivery | Structured planning & verification gate workflow |

---

## Free Starter vs. Pro Library (All 79 Skills + 35 Scripts)

Want the entire 8-domain production engineering & design systems library?

| Feature | Free Starter (This Repo) | Vibe-Code Audit Kit ([$19](https://shipcleandev.gumroad.com/l/vibe-code-security-audit-kit?utm_source=github&utm_medium=organic&utm_campaign=launch)) | Complete 79-Skill Library ([$49](https://shipcleandev.gumroad.com/l/complete-79-skill-ai-library?utm_source=github&utm_medium=organic&utm_campaign=launch)) |
|---|---:|---:|---:|
| Curated 2026 `SKILL.md` Workflows | 5 | 7 Security/Audit | **79 (All 8 Domains)** |
| Executable Python/Bash Scanners | 4 | 7 | **35** |
| Progressive-Disclosure Reference Guides | 29 | 34 | **334** |
| 9 Design System Adapters (Tailwind, shadcn/ui, Material...) | — | — | **Included (42 Design Skills)** |
| React 19 + Django/DRF + Stripe + RN 0.82+ New Arch | — | Partial | **Included** |
| Commercial Project License | MIT (Starter) | Unlimited Client/SaaS | **Unlimited Client/SaaS** |

- **Download Free Pack on Gumroad ($0+):** https://shipcleandev.gumroad.com/l/free-5-skill-starter-pack?utm_source=github&utm_medium=organic&utm_campaign=launch
- **Get the Complete 79-Skill Library ($49 — use code `LAUNCH20` for 20% off):** https://shipcleandev.gumroad.com/l/complete-79-skill-ai-library?utm_source=github&utm_medium=organic&utm_campaign=launch
- **Design Systems Only (42 Skills — $29):** https://shipcleandev.gumroad.com/l/42-skill-ai-design-system-pack?utm_source=github&utm_medium=organic&utm_campaign=launch
- **Full-Stack + React Native 2026 Pack (34 Skills — $29):** https://shipcleandev.gumroad.com/l/fullstack-react-native-2026-pack?utm_source=github&utm_medium=organic&utm_campaign=launch

---

## Why Progressive-Disclosure `SKILL.md`?
Dumping 10,000 lines into `.cursorrules` or `CLAUDE.md` bloats every prompt and degrades model reasoning. Every skill here keeps its entry `SKILL.md` concise (80–260 lines) and loads deep `references/*.md` + deterministic Python/Bash scanners **only when triggered**.
