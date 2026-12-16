# Demo architecture

React + Vite UI -> local Flask API -> SQLite persistence.

Local content generation is implemented in services/demo_content.py using templates and keyword rules. No LLM calls take place. Hashtag creation uses topic tokens. Report summaries use Python's CSV and JSON parsers.

The account screen creates fictional profile records, marked demo_connected. The simulated publisher retains the original approval and atomic database claim checks; it creates local demo-prefixed identifiers and records notifications and automation logs. The local APScheduler loop picks eligible due posts. X permits drafts only.

Real OAuth and webhook endpoints reject requests. This is an isolated portfolio edition, not a replacement for live provider integrations. Sample benchmark data and local record counts are labeled separately. No live API analytics are returned.
