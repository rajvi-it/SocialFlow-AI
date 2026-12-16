# SocialFlow AI 2.1 Portfolio Demo — Test Report

Performed 16 December 2026 in an isolated Linux execution environment, with fictional accounts and a temporary SQLite database. No live providers or real accounts used.

- Backend pytest: 18 passed.
- Frontend Vite production build: successful.
- Browser smoke checks: 20 passed, 0 failed; no uncaught page JavaScript errors.
- Tested all nine dashboard pages, fictional registration, local content generation and draft saving, fictional account connection, scheduling with UTC conversion and approval gate, manual simulated publishing, hashtags and collection saving, local assistant response, demo CSV export, mobile calendar, and credential form absence.
- Backend tests additionally verify report row/column summary, user scoping, duplicate publication prevention, retry and due-time handling, blocked external integrations and analytics provenance.

Limitations: English templates and keyword-based suggestions, not generative AI. No real social connection, publication, real analytics or live n8n/Firebase/Gemini. The Windows batch scripts were not executed on Windows, and installation with a clean Windows environment was not independently tested. X remains draft-only. These checks are not exhaustive production security testing.
