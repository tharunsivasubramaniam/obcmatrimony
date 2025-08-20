
#Application Structure
lib/
│
├── main.dart                   # Entry point
│
├── config/                     # App-level settings
│   ├── theme.dart              # Colors, text styles
│   ├── constants.dart          # String constants, app keys
│   └── env.dart                # Environment configs (API base URL, keys)
│
├── core/                       # Reusable common code
│   ├── utils/                  # Helpers (validators, formatters, etc.)
│   ├── widgets/                # Shared widgets (buttons, loaders, profile cards)
│   └── services/               # API service, storage, notifications, auth guard
│
├── features/                   # Each feature is a module
│   ├── auth/                   # Authentication (login, signup, OTP)
│   │   ├── data/               # Models, API calls
│   │   ├── domain/             # Business logic (entities, repository)
│   │   └── presentation/       # UI (login screen, signup form, etc.)
│   │
│   ├── profile/                # User Profiles
│   │   ├── data/               # Models (User, Preference), APIs
│   │   ├── domain/             # Entities, repo
│   │   └── presentation/       # Screens (view, edit, matches, etc.)
│   │
│   ├── search/                 # Search & Filters
│   │   ├── data/               # API, models
│   │   ├── domain/             # Search logic
│   │   └── presentation/       # Screens (search page, filter page, results)
│   │
│   ├── chat/                   # Messaging
│   │   ├── data/               # Chat models, sockets/api
│   │   └── presentation/       # Chat UI
│   │
│   ├── subscription/           # Membership / Payments
│   │   ├── data/               # Payment API
│   │   └── presentation/       # Plans UI
│   │
│   └── settings/               # Settings & Account
│       └── presentation/       # Screens (privacy, notifications, logout)
│
└── routes/
└── app_routes.dart 