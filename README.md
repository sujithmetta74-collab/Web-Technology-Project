# Sai University — Campus Lost & Found Portal

A responsive web application for reporting, searching, and claiming lost and found items across the Sai University campus.

## Live Demo
- **Deployed URL:** `<paste-your-render-or-netlify-url-here>`

## Key Features
- **Browse & Live Search:** Filter items by status (`Lost`, `Found`, `Resolved`), category, and campus location.
- **Report Items:** Submit lost or found reports with client-side image compression or image URLs.
- **Claim & Verification Workflow:** Submit item claims and manage approvals via the owner/admin dashboard (includes Viva Demo Admin Mode).
- **Analytics:** Live KPI cards and campus hotspot breakdowns.

## Tech Stack
- **Frontend:** HTML5, Tailwind CSS, Vanilla JavaScript
- **Containerization:** Docker + Nginx (`nginx:alpine`)

## Run Locally with Docker
```bash
docker build -t sai-lost-found .
docker run -p 8080:80 sai-lost-found