# QA Companion

A comprehensive cross-platform mobile app designed for QA engineers and students.

## 🎯 Overview

QA Companion is an all-in-one assistant app that combines study resources, automation guides, interactive tools, and an AI assistant for QA professionals. Built with Flutter for cross-platform support (Android & iOS).

## 🚀 Features

### Phase 1 - MVP (Current)

- **QA Learning Hub**: Basics of QA, testing types, glossary, cheat sheets
- **Automation Resource Center**: Step-by-step guides for Selenium, Cypress, Playwright, Appium
- **Interactive Tools**: Test case generator, bug report templates, quizzes
- **AI Assistant**: Powered by OpenAI API (Premium feature)

### Phase 2 - Advanced (Planned)

- Slack/Teams integration
- Mini lab/playground for test practice
- Community space
- Career section with interview questions
- Gamification with badges

## 🛠 Tech Stack

- **Frontend**: Flutter (Dart)
- **Backend**: Node.js with Express.js
- **Database**: Firebase Firestore / PostgreSQL
- **Authentication**: Firebase Auth
- **AI Integration**: OpenAI API
- **Analytics**: Firebase Analytics
- **Deployment**: Android APK + iOS TestFlight

## 📱 Monetization

- **Freemium Model**: Free basics, paid Pro for AI assistant
- **In-App Purchases**: Special guide packs
- **Subscription**: $4.99/month for Pro features

## 🏗 Project Structure

```
qa_companion/
├── frontend/          # Flutter mobile app
├── backend/           # Node.js API server
├── database/          # Database schemas and migrations
├── docs/             # Documentation and guides
├── .github/          # CI/CD workflows and project status
└── deployment/       # Build and deployment scripts
```

## 🚦 Current Status

**Progress**: 25% Complete

- ✅ Project structure and workspace setup
- ✅ Flutter app foundation with routing and providers
- 🔄 Frontend screens and UI components (in progress)
- ⏳ Backend API development
- ⏳ Firebase integration
- ⏳ AI Assistant implementation
- ⏳ Deployment configuration

See [project status](.github/project-status.md) for detailed progress tracking.

## 🏃‍♂️ Getting Started

### Prerequisites

- Flutter SDK (3.10.0+)
- Node.js (16+)
- Firebase account
- OpenAI API key

### Setup

1. Clone the repository

```bash
git clone https://github.com/isurooo/QA-companion.git
cd QA-companion
```

2. Frontend setup

```bash
cd frontend
flutter pub get
```

3. Backend setup

```bash
cd backend
npm install
```

4. Configure Firebase (instructions in docs/)

## 🤝 Contributing

This project is actively in development. Contributions welcome!

## 📄 License

MIT License - see LICENSE file for details

---

**Built with ❤️ for the QA community**
