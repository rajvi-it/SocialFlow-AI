# SocialFlow AI

**Social media content planning and automation — full-stack project showcase**

![SocialFlow AI portfolio cover](./SocialFlow_AI_Cover.png)

SocialFlow AI brings content drafting, calendar planning, approval, scheduling, and performance reporting into one dashboard. It was built as a full-stack application to demonstrate a practical social media management workflow.

This portfolio presents **version 2.1, the standalone demo edition**. It uses English text templates, fictional social accounts, simulated publishing, and clearly labeled sample analytics. It does not connect to actual social media accounts or call a live AI model.

## Watch the demo

[**Watch the 90-second walkthrough (MP4, 1080p)**](./SocialFlow_AI_90_Second_Demo_Final.mp4)

## Key features

| Module | Purpose |
| --- | --- |
| Dashboard | Summarizes local post activity and sample performance trends |
| Content Studio | Creates sample captions, hashtags, calls to action, and variations from brief inputs |
| Content Calendar | Organizes planned posts by date and platform |
| Scheduled Posts | Manages drafts, manual approval, scheduling, and simulated publication |
| Social Accounts | Provides fictional profiles for testing the workflow |
| Analytics | Visualizes sample metrics with filters and CSV export |
| Hashtag Generator | Produces topic-based template tags and saves collections |
| Assistant | Offers rule-based planning suggestions and basic CSV/JSON summaries |
| Settings | Configures local workspace and scheduler preferences |

## Technology stack

- **Frontend:** React, Vite, Tailwind CSS, Recharts
- **Backend:** Python, Flask, REST APIs
- **Database:** SQLite
- **Authentication:** JWT-based sessions and hashed passwords
- **Automation:** Local scheduler and explicit approval checks

## Workflow

```mermaid
flowchart LR
    A[Content brief] --> B[Generate template draft]
    B --> C[Review and edit]
    C --> D[Schedule post]
    D --> E[Manual approval]
    E --> F[Simulated publication]
    F --> G[Local logs and reporting]
```

## Testing and scope

The demo edition was tested in an isolated environment:

- 18 backend tests passed.
- 20 browser checks passed.
- Frontend production build succeeded.

These checks covered registration, dashboard navigation, local content generation, calendar scheduling, the approval gate, simulated publishing, saved hashtag collections, assistant responses and demo CSV export. Windows startup was not independently tested on a Windows machine.

The separate 2.0 integration-ready codebase includes Gemini, OAuth, Firestore and n8n integration logic. **Live external integrations remain unconfigured and were not verified against actual providers.** This portfolio does not claim production readiness or real publishing results.

## Privacy

Only the demonstration video, cover, and this project explanation are shared. Private source code, credentials, databases, environment files, and personal or customer records are excluded. All visible accounts and benchmark metrics are fictional.

## Project purpose

Demonstrate full-stack application development, REST API design, database persistence, authentication, responsive interface design, and approval-based scheduling.
