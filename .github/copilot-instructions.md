# QA Companion - Copilot Instructions

## Project Overview

QA Companion is a comprehensive cross-platform mobile app (Flutter) designed for QA engineers and students. It includes:

- Learning Hub with QA fundamentals and study materials
- Automation Resource Center with guides for Selenium, Cypress, Playwright, Appium
- Interactive Tools (test case generator, bug report templates, quizzes)
- AI Assistant powered by OpenAI API
- Backend API built with Node.js/Express
- Firebase integration for auth, database, and analytics

## Architecture

- **Frontend**: Flutter (Dart) for cross-platform mobile app
- **Backend**: Node.js with Express.js API server
- **Database**: Firebase Firestore with PostgreSQL option
- **Authentication**: Firebase Auth
- **AI Integration**: OpenAI API
- **Analytics**: Firebase Analytics
- **Deployment**: Android (APK) + iOS (TestFlight)

## Development Guidelines

- Follow Flutter best practices and Material Design guidelines
- Use clean architecture with proper separation of concerns
- Implement responsive design for various screen sizes
- Use proper state management (Provider/Riverpod/Bloc)
- Write comprehensive tests (unit, widget, integration)
- Follow REST API conventions for backend endpoints
- Implement proper error handling and logging
- Use TypeScript for backend development
- Follow security best practices for API keys and user data

## Project Structure

```
qa_companion/
├── frontend/          # Flutter mobile app
├── backend/           # Node.js API server
├── database/          # Database schemas and migrations
├── docs/             # Documentation and guides
├── .github/          # CI/CD workflows
└── deployment/       # Build and deployment scripts
```

## Key Features Implementation

1. **Learning Hub**: Structured content delivery system
2. **Automation Guides**: Step-by-step tutorials with code examples
3. **Interactive Tools**: Dynamic form generators and quiz system
4. **AI Assistant**: Chat interface with OpenAI integration
5. **User Management**: Authentication and subscription handling
6. **Content Management**: Admin panel for content updates

<!-- Checklist completed - all steps processed -->
