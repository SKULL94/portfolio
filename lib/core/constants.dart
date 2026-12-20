class AppConstants {
  static const String name = 'Md Zeeshan Haider';
  static const String title = 'Senior Flutter Developer';
  static const String yearsOfExperience = '4.5';
  static const String subtitle = '$yearsOfExperience Years of Experience';
  static const String email = 'Zeeshanhaider794@gmail.com';
  static const String phone = '+91-7250497748';
  static const String location = 'Noida, India';
  static const String linkedIn =
      'https://www.linkedin.com/in/md-zeeshan-haider-6a5246349/';
  static const String github = 'https://github.com/SKULL94';

  static const String aboutMe = '''
Senior Flutter Developer with 4.5 years building and owning production Android and iOS apps in Flutter and Dart, including one with 10K+ users and 2,500+ DAU. 7 apps shipped to the Play Store and App Store.

Strong in native integrations (Kotlin/Swift platform channels, camera, biometrics, BLE, push notifications) and REST/WebSocket APIs. I work with design, backend and QA teams from spec to App Store and Google Play release.

Most recently I built Mettle, a live AI mock-interview platform for mobile engineers, end to end with Flutter, FastAPI and LangGraph. Available to join immediately.
''';

  static const List<String> animatedTexts = [
    'Flutter Developer',
    'Mobile App Architect',
    'AI Integration Engineer',
    'Problem Solver',
  ];
}

class Skill {
  final String category;
  final List<String> items;
  final String icon;

  const Skill({
    required this.category,
    required this.items,
    required this.icon,
  });
}

const List<Skill> skills = [
  Skill(
    category: 'Flutter & Dart',
    items: [
      'Flutter',
      'Dart',
      'Android',
      'iOS',
      'Web',
      'Rive',
    ],
    icon: 'code',
  ),
  Skill(
    category: 'State Management',
    items: [
      'BLoC / Cubit',
      'Provider',
      'GetX',
    ],
    icon: 'layers',
  ),
  Skill(
    category: 'Architecture',
    items: [
      'Clean Architecture',
      'SOLID',
      'MVVM',
      'GetIt',
      'GoRouter',
    ],
    icon: 'architecture',
  ),
  Skill(
    category: 'Native & Device',
    items: [
      'Platform Channels (Kotlin/Swift)',
      'BLE',
      'Camera',
      'Biometrics',
      'Push Notifications (FCM, APNs)',
      'Deep Links',
    ],
    icon: 'tune',
  ),
  Skill(
    category: 'Data & APIs',
    items: [
      'REST APIs',
      'WebSockets',
      'SSE',
      'SQFlite',
      'Firebase',
      'Supabase',
      'WebRTC / Agora',
    ],
    icon: 'cloud',
  ),
  Skill(
    category: 'Release & Quality',
    items: [
      'CI/CD (GitHub Actions)',
      'Git',
      'Firebase Crashlytics',
      'Unit / Widget / BLoC Tests',
      'Payment Gateways',
      'Shopify',
    ],
    icon: 'build',
  ),
  Skill(
    category: 'AI & Backend',
    items: [
      'Python',
      'FastAPI',
      'LangGraph / LangChain',
      'LLM Tool-Calling',
      'Voice AI (STT / TTS)',
      'Celery',
      'PostgreSQL',
    ],
    icon: 'smart_toy',
  ),
];

class Experience {
  final String company;
  final String role;
  final String duration;
  final String summary;
  final List<Project> projects;

  const Experience({
    required this.company,
    required this.role,
    required this.duration,
    this.summary = '',
    required this.projects,
  });
}

class Project {
  final String name;
  final String description;
  final String? playStoreLink;
  final String? appStoreLink;
  final String? websiteLink;
  final String? githubLink;
  final List<String> highlights;
  final bool isPersonal;

  const Project({
    required this.name,
    required this.description,
    this.playStoreLink,
    this.appStoreLink,
    this.websiteLink,
    this.githubLink,
    required this.highlights,
    this.isPersonal = false,
  });
}

const List<Experience> experiences = [
  Experience(
    company: 'Quokka Labs LLP',
    role: 'Software Engineer - Mobile',
    duration: 'July 2025 - October 2026',
    summary:
        'Owned iOS and Android releases and hotfixes: CI/CD pipelines (GitHub Actions), store submissions and phased releases. Handled crash reporting and monitoring with Firebase Crashlytics, and ran code reviews against requirements.',
    projects: [
      Project(
        name: 'Coffee AI Assistant',
        description: 'Voice brewing assistant with BLE scale support',
        highlights: [
          'Built a voice brewing assistant: WebSocket STT to LLM tool-calling to streaming TTS, with a brew-session state machine',
          'Integrated a third-party BLE scale to stream live weight readings into the brew flow',
          'Integrated the client\'s Shopify account with the app',
        ],
      ),
      Project(
        name: 'Door Hub',
        description: 'Service marketplace built with Flutter and Supabase',
        highlights: [
          'Built an offline-first data layer: three-layer SQLite cache and connectivity monitoring, fixing a false offline state on iOS',
          'Added Google Maps / GPS location-based service discovery',
          'Sped up cold start by deferring non-critical initialisation',
          'Added deep links, push notifications (FCM and APNs) and REST APIs with authentication and error handling',
        ],
      ),
      Project(
        name: 'Evertest AI',
        description: 'AI QA test automation platform (in-house product)',
        websiteLink:
            'https://evertest.co',
        highlights: [
          'Built the FastAPI + LangGraph backend that turns PRDs into Playwright tests',
          'Cut repeat runs from minutes to seconds',
          'Brought AI test-case generation cost down from \$6 to \$1 per 50 test cases',
        ],
      ),
      Project(
        name: 'GullyBall',
        description: 'Live cricket streaming with real-time overlays',
        playStoreLink:
            'https://play.google.com/store/apps/details?id=com.myysports.gully6',
        appStoreLink:
            'https://apps.apple.com/in/app/gullyball-live-cricket-scores/id6608972577',
        highlights: [
          'Led real-time score-ticker and match-highlight overlays on live cricket video streams',
        ],
      ),
      Project(
        name: 'Farmer Voice Assistant',
        description: 'AI voice assistant for farmers, in Hindi, English and Punjabi',
        highlights: [
          'Owned the speech-to-text to LLM to text-to-speech pipeline for farmer queries in 3 languages',
        ],
      ),
      Project(
        name: 'Smartwatch Health App',
        description: 'BLE-connected smartwatch application for health tracking',
        highlights: [
          'Synced 4 BLE health metrics via Kotlin/Swift channels: heart rate, SpO2, calories and step count',
          'Added push notifications (FCM) and deep links',
        ],
      ),
    ],
  ),
  Experience(
    company: 'Jina Code Systems',
    role: 'Flutter Developer',
    duration: 'Jan 2024 - Mar 2025',
    projects: [
      Project(
        name: 'ERIS',
        description: 'FinTech B2B trading app for the global paper industry',
        playStoreLink:
            'https://play.google.com/store/apps/details?id=com.attention.eris',
        appStoreLink:
            'https://apps.apple.com/in/app/eris-eximroutes-intelligence/id6479555222',
        highlights: [
          'Cut launch time from ~6s to ~3s by refactoring legacy code',
          'Grew monthly transactions from ~50 to ~65 (+30%) by adding real-time bidding and an AI chatbot',
        ],
      ),
      Project(
        name: 'Tennis Booking App',
        description: 'Court reservation and slot management',
        playStoreLink:
            'https://play.google.com/store/apps/details?id=com.app.m3mtennis',
        appStoreLink:
            'https://apps.apple.com/in/app/tennisbooking/id6479616753',
        highlights: [
          'Court booking with live slots, payment checkout and local notifications',
        ],
      ),
      Project(
        name: 'LHC CAnnect',
        description: 'Tax-filing marketplace for CAs and end users',
        playStoreLink:
            'https://play.google.com/store/apps/details?id=com.attention.lhc',
        appStoreLink:
            'https://apps.apple.com/in/app/lhc-cannect/id6744890164',
        highlights: [
          'Single-handedly built the UI and API integration for 3 user roles',
        ],
      ),
    ],
  ),
  Experience(
    company: 'Triptam Labs Private Limited',
    role: 'Flutter Developer',
    duration: 'Jan 2022 - Oct 2023',
    projects: [
      Project(
        name: 'Helppr.ai',
        description: 'Self-learning app for UPSC preparation',
        playStoreLink:
            'https://play.google.com/store/apps/dev?id=7971218242887866811&hl=en_IN',
        highlights: [
          'Built core features of an app with 10K+ users (2,500+ DAU) on Android, iOS and Web',
          'Shipped 10+ releases',
        ],
      ),
    ],
  ),
  Experience(
    company: 'Hikehie Tours and Tourism Pvt. Ltd.',
    role: 'Founding Director - Operations & Product',
    duration: 'Mar 2018 - Early 2021',
    summary:
        'Ran operations of an early-stage travel startup in Patna and guided its website agency on UI; this led me to teach myself Flutter in 2021.',
    projects: [],
  ),
  Experience(
    company: 'Varrsana Ispat Limited',
    role: 'Assistant Shift Incharge - CPP (Mechanical)',
    duration: '2016 - 2017',
    projects: [],
  ),
  Experience(
    company: 'BIT Mesra, Ranchi',
    role: 'B.E. in Production Engineering',
    duration: '2012 - 2016',
    projects: [],
  ),
];

const List<Project> personalProjects = [
  Project(
    name: 'Mettle',
    description:
        'Live AI mock interviews for mobile engineers (Nov 2026 - Present)',
    websiteLink: 'https://skull94.github.io/mettle/',
    githubLink: 'https://github.com/SKULL94/mettle',
    isPersonal: true,
    highlights: [
      'Flutter + FastAPI / LangGraph interview state machine with checkpointed resume, streamed over SSE',
      'AI-graded coding and debug round',
      'Built end to end with Claude Code',
      'Deployed on Render and Supabase',
    ],
  ),
  Project(
    name: 'FreshCart',
    description: 'Grocery shopping app with modern UI',
    githubLink: 'https://github.com/SKULL94/fresh-cart-grocery',
    isPersonal: true,
    highlights: [
      'GetX state management migration',
      'ScreenUtil for full device responsiveness',
      'Complete codebase refactoring',
    ],
  ),
];

// Best Works Showcase
class BestWork {
  final String name;
  final String tagline;
  final String description;
  final String status; // 'In Progress' or 'Completed'
  final List<String> screenshots; // Asset paths for screenshots
  final List<String> techStack;
  final List<String> keyFeatures;
  final List<String> futurePlans;
  final String? playStoreLink;
  final String? appStoreLink;
  final String? websiteLink;
  final String? githubLink;
  final String category; // e.g., 'AI/ML', 'Healthcare', 'FinTech', 'Enterprise'

  const BestWork({
    required this.name,
    required this.tagline,
    required this.description,
    required this.status,
    required this.screenshots,
    required this.techStack,
    required this.keyFeatures,
    this.futurePlans = const [],
    this.playStoreLink,
    this.appStoreLink,
    this.websiteLink,
    this.githubLink,
    required this.category,
  });
}

const List<BestWork> bestWorks = [
  // Mettle - Personal full-stack project (Top Priority)
  BestWork(
    name: 'Mettle',
    tagline: 'AI Mock Interviews for Mobile Engineers',
    description:
        'Personal full-stack project, live on web, pairing a Flutter client with a FastAPI + LangGraph backend. Runs rubric-scored mock interviews with streaming questions, conditional follow-ups on weak answers, and an AI-graded coding and debug round. Screens shown are from the early design.',
    status: 'Live',
    screenshots: [
      'assets/best_works/mettle/mettle-one.png',
      'assets/best_works/mettle/mettle-two.png',
      'assets/best_works/mettle/mettle-three.png',
    ],
    techStack: [
      'Flutter',
      'BLoC',
      'GetIt',
      'GoRouter',
      'FastAPI',
      'LangGraph',
      'SSE',
      'Supabase',
      'Render',
    ],
    keyFeatures: [
      'FastAPI + LangGraph interview state machine with checkpointed resume, streamed over SSE',
      'AI-graded coding and debug round',
      'Clean Architecture with BLoC, GetIt and GoRouter',
      'Splash, home dashboard, streaming interview and rubric scorecard screens',
      'Every screen handles loading, empty, error and loaded states',
      'Custom-painted score ring and sparkline',
      'Built end to end with Claude Code, deployed on Render and Supabase',
    ],
    futurePlans: [
      'Expand the rubric with role- and seniority-specific question banks',
      'Session history and long-term progress analytics',
    ],
    websiteLink: 'https://skull94.github.io/mettle/',
    githubLink: 'https://github.com/SKULL94/mettle',
    category: 'AI/ML',
  ),

  // Birch Coffee - AI voice brewing assistant
  BestWork(
    name: 'Birch Coffee',
    tagline: 'Brew Buddy - Voice-Guided AI Brewing Assistant',
    description:
        'Vinny, an AI barista that walks users step-by-step through brewing coffee across five brew methods, handling both smart-scale and no-scale flows, and taking coffee bean orders through conversation. Architected the full voice pipeline and the brew-session state machine that keeps step timers, speech output and voice input in sync.',
    status: 'Completed',
    screenshots: [
      'assets/best_works/birch/birch-one.jpeg',
      'assets/best_works/birch/birch-two.jpeg',
      'assets/best_works/birch/birch-three.jpeg',
    ],
    techStack: [
      'Flutter',
      'BLoC',
      'GetIt',
      'GoRouter',
      'Claude API',
      'ElevenLabs',
      'BLE',
      'Shopify',
      'Firebase',
    ],
    keyFeatures: [
      'Step-by-step voice guidance across V60, Chemex, Kalita, AeroPress and French Press',
      'Parallel scale-connected and no-scale brewing flows',
      'Brew-session state machine driving live step timers and pour targets',
      'BLE smart-scale pairing, streaming weight readings straight into pour steps',
      'Conversational ordering - place, recommend and cancel orders by voice',
      'Camera-based grind checker backed by a vision model',
      'Realtime speech-to-text with streaming text-to-speech playback',
      'In-context coffee facts surfaced while a brew is steeping',
    ],
    category: 'AI/ML',
  ),

  // Sales Calling App
  BestWork(
    name: 'Sales Calling App',
    tagline: 'AI-Powered Sales Acceleration Platform',
    description:
        'Enterprise-grade sales calling solution enabling Lead Consultants (LCs) to efficiently manage and convert leads. The app supports both CPaaS integration and direct SIM calling, with real-time audio streaming and intelligent lead management.',
    status: 'Completed',
    screenshots: [
      'assets/best_works/superconnect/super-one.jpg',
      'assets/best_works/superconnect/super-two.jpg',
      'assets/best_works/superconnect/super-three.jpg',
    ],
    techStack: ['Flutter', 'WebRTC', 'CPaaS', 'Firebase', 'Node.js', 'AI/ML'],
    keyFeatures: [
      'Dual calling modes - CPaaS integration & direct SIM calling',
      'Real-time call merging with seamless audio streaming',
      'Audio recording & cloud storage for compliance',
      'Smart lead tracking with call completion metrics',
      'Automated lead push to LC on call completion',
      'Real-time call analytics dashboard',
    ],
    futurePlans: [
      'AI-powered noise cancellation for clearer calls',
      'Speech-to-Text (STT) for live transcription',
      'AI Live Insights - Real-time pitch suggestions',
      'Sentiment analysis for user emotion detection',
      'Predictive lead scoring based on conversation',
    ],
    category: 'Enterprise Sales',
  ),

  // Smartwatch Health App
  BestWork(
    name: 'Smartwatch Health App',
    tagline: 'BLE-Connected Health & Fitness Companion',
    description:
        'Comprehensive health tracking application that seamlessly syncs with BLE-enabled smartwatches. Provides real-time health metrics visualization with beautiful charts and actionable insights.',
    status: 'Completed',
    screenshots: [
      'assets/best_works/fulcrum/fulcrum-one.jpg',
      'assets/best_works/fulcrum/fulcrum-two.jpg',
      'assets/best_works/fulcrum/fulcrum-three.jpg',
    ],
    techStack: ['Flutter', 'BLE', 'SQLite', 'Provider', 'FL Chart'],
    keyFeatures: [
      'Real-time heart rate & SpO2 monitoring',
      'Step count with daily/weekly/monthly trends',
      'Calories burned calculation & tracking',
      'Sleep quality analysis with patterns',
      'BLE device pairing & auto-reconnection',
      'Health data export & sharing',
    ],
    category: 'Healthcare',
  ),

  // Agricultural Advisory Voice Chatbot
  BestWork(
    name: 'Agricultural Advisory Voice Chatbot',
    tagline: 'Multilingual AI Voice Assistant for Punjab Farmers',
    description:
        'MVP AI voice assistant that answers farmer queries on agricultural issues and government schemes in Hindi, English and Punjabi. Owned the full speech-to-text to LLM to text-to-speech pipeline, including language routing and API integration design.',
    status: 'Completed',
    screenshots: [
      'assets/best_works/ai-voice/chatbot-one.jpeg',
      'assets/best_works/ai-voice/chatbot-two.jpeg',
      'assets/best_works/ai-voice/chatbot-three.jpeg',
    ],
    techStack: ['Flutter', 'Speech-to-Text', 'LLM', 'Text-to-Speech', 'BLoC'],
    keyFeatures: [
      'Voice queries answered in Hindi, English and Punjabi',
      'Speech-to-text to LLM to text-to-speech voice pipeline',
      'Language routing across the three supported languages',
      'Guidance on agricultural issues and government schemes',
      'Crop diagnosis flow with image upload',
      'Weather and farming guidance on the home dashboard',
    ],
    category: 'AI/ML',
  ),

  // Eris AI - Global Paper Trading
  BestWork(
    name: 'ERIS - Paper Trading',
    tagline: 'B2B Platform for Global Paper Industry',
    description:
        'Enterprise B2B application serving a global paper trading company. Features real-time bidding, AI-powered chatbot assistance, and comprehensive trading tools that grew monthly transactions by 30%.',
    status: 'Completed',
    screenshots: [
      'assets/best_works/eris-ai/eris-ai-1.png',
      'assets/best_works/eris-ai/eris-ai-2.png',
      'assets/best_works/eris-ai/eris-ai-3.png',
    ],
    techStack: ['Flutter', 'REST APIs', 'Firebase', 'AI Chatbot', 'BLoC'],
    keyFeatures: [
      'Real-time bidding & auction system',
      'Real-time bidding and AI chatbot grew monthly transactions from ~50 to ~65 (+30%)',
      'Launch time cut from ~6s to ~3s',
      'Multi-currency support for global trade',
      'Document management & verification',
      'Push notifications for bid updates',
    ],
    playStoreLink:
        'https://play.google.com/store/apps/details?id=com.attention.eris',
    appStoreLink:
        'https://apps.apple.com/in/app/eris-eximroutes-intelligence/id6479555222',
    category: 'FinTech',
  ),
];
