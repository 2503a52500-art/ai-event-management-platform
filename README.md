# AI Event Management & Registration Platform (NexusEvent AI)

> **An AI-assisted, full-stack event management and contactless QR registration platform built with FastAPI, React (Vite + Tailwind CSS), SQLite, and OpenAI GPT-4o.**

---

## 🌟 Key Features

- 🤖 **AI Event Architect**: Generates complete event schedules, speaker profiles, descriptions, and ticket tiers using OpenAI.
- 🎟️ **Instant Free Pass & QR Badges**: Attendees register with 1-click and receive a digital QR access pass.
- 📱 **Camera QR Check-in Kiosk**: Real-time scanner for venue receptionists with audio chime and duplicate check-in prevention.
- 📊 **Real-time Operations Dashboard**: Live check-in velocity charts, attendance rates, and category breakdowns.
- 💾 **Dedicated Persistent Storage**: Built-in SQLite database (`backend/data/events.db`) with one-click snapshot backups and CSV exports.
- 👥 **Team Operations & AI Broadcasts**: Kanban task tracking, shared organizer scratchpads, and automated attendee announcements.
- 🌦️ **Live Weather & Clock**: Real-time weather forecasting for host cities.

---

## 🏗️ Architecture & Tech Stack

```
ai-event-management-platform/
├── backend/                  # FastAPI Python Backend
│   ├── app/                  # REST API routes, models, schemas & services
│   ├── data/                 # SQLite database (events.db), backups & uploads
│   ├── requirements.txt      # Python dependencies
│   └── seed_data.py          # Initial database seeding
├── frontend/                 # React 19 + Vite + Tailwind CSS
│   ├── src/                  # Components, pages, and API client
│   ├── package.json          # Node dependencies
│   └── vite.config.js        # Vite configuration & proxy
├── start.bat                 # One-click Windows starter script
└── .gitignore                # Git ignore rules
```

---

## 🚀 Quick Start Guide

### 1. Prerequisites
- **Python 3.10+**
- **Node.js 18+** & `npm`
- **Git**

---

### 2. Backend Setup

```bash
cd backend

# (Optional) Create virtual environment
python -m venv venv
# Windows:
venv\Scripts\activate
# macOS/Linux:
source venv/bin/activate

# Install dependencies
pip install -r requirements.txt

# Start FastAPI server
python -m uvicorn app.main:app --reload --port 8000
```
API Documentation will be available at: **http://localhost:8000/docs**

---

### 3. Frontend Setup

```bash
cd frontend

# Install Node modules
npm install

# Start Vite dev server
npm run dev
```
Web Application will be available at: **http://localhost:5173**

---

## 🛡️ License
MIT License
