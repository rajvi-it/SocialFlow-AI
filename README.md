# SocialFlow AI — Portfolio Demo Edition 2.1

A self-contained React/Flask demo of a social media management application. This edition is intentionally separate from SocialFlow AI 2.0 Fixed, and does not need API keys, external accounts, Firebase or n8n. **The content engine uses English text templates, not a generative AI model. All social accounts and publications are simulated. Historical analytics are fictional.** It is designed for testing, learning and portfolio recordings; not production deployment.

## Install and run on Windows (D: drive works)

1. Extract the ZIP to a **new folder**, for example `D:\Projects\SocialFlow-AI-Demo`. Do not overwrite the previous version.
2. Open that folder in VS Code. Prerequisites: Python 3.12 and Node.js 22 or newer, available on PATH.
3. In the VS Code PowerShell terminal (Ctrl + backtick), run:
   ```powershell
   .\setup_windows.bat
   ```
   The first installation requires internet access for Python and Node packages. Wait until it finishes.
4. Run:
   ```powershell
   .\run_windows.bat
   ```
5. Open http://127.0.0.1:5174. Backend runs at 127.0.0.1:5001. Keep both server windows open. The original 2.0 ports are different.

Create a fresh local sample account, e.g. Demo Creator / demo@example.test, with a made-up password of at least 8 characters. No real email, personal information, social accounts or API keys are necessary. Your previous project and its login data are not imported.

## Demonstrate the entire app

1. Overview: view local post counts and sample performance graphs.
2. AI Content Studio: enter a topic such as Eco Journal, select a platform, tone, category, audience and length, then Generate Content. Outputs are rule-based English templates. Edit, copy, save a draft, or add to the content calendar.
3. Social Accounts: connect a fictional Instagram, Facebook or LinkedIn account with one click. X remains draft-only.
4. Content Calendar: use Add to Content Calendar to create a scheduled post. Enter the local date/time. Leave approval unchecked to demonstrate the approval gate.
5. Scheduled Posts: approve the fictional post, then click Simulate Publish for an immediate test. Or set a due time and let the local scheduler process it (or click Run Scheduler Check). The simulated status, automation log and notification are recorded in SQLite. No request is sent to a social media provider.
6. Analytics: filter sample data and export the labeled demo CSV; local post counts are real counts of demo records.
7. Hashtag Generator: enter a topic and save a collection. The groups are templates; they do not measure popularity or competition.
8. AI Assistant: ask for a seven-day plan, caption hooks or content ideas; responses are predefined rules. CSV/JSON report summaries count rows and columns only.
9. Settings: edit the local test profile and scheduler preferences.

## Privacy and scope

- The demo source archive has no user records, passwords, API keys, .env, database, virtual environment or node_modules.
- Runtime records, generated secrets and test credentials stay in `backend/demo_data/` (ignored by Git). Use only fictional examples. Do not upload this directory.
- Real Gemini, social OAuth, external publishing and n8n webhooks are unavailable in this edition. The prior 2.0 Fixed archive remains untouched. Its real integrations are not verified against live accounts.
- The local server is not meant to be exposed publicly.
- Keep the visible “Portfolio Demo” label in screenshots and videos.
- Windows startup scripts are provided but not executed on Windows in our test environment.

## Tests

With dependencies installed, use `python -m pytest backend/tests -q` (activate the backend venv first), and `npm --prefix frontend run build`. See TEST_REPORT.md for the checks actually run.
