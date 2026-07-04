# Digital Gurukulam — Cognitive Learning OS

An AI-powered Cognitive Learning Ecosystem integrating Indian Knowledge Systems (IKS) with STEM frameworks for holistic education.

![License](https://img.shields.io/badge/license-MIT-blue.svg)
![Next.js](https://img.shields.io/badge/Next.js-14-black)
![TypeScript](https://img.shields.io/badge/TypeScript-5.3-blue)
![Tailwind](https://img.shields.io/badge/Tailwind-3.4-38B2AC)
![Deploy](https://img.shields.io/badge/deploy-GitHub%20Pages-brightgreen)

## 🌐 Live Demo

**Production:** `https://<YOUR_USERNAME>.github.io/digital-gurukulam-os/`

## 🏗️ Architecture Overview

```
┌─────────────────────────────────────────────────────────────┐
│                    Digital Gurukulam OS                     │
├─────────────────┬─────────────────┬─────────────────────────┤
│  🌌 Explore     │  🧠 AI Guru     │  📊 Analytics           │
│  3D Knowledge   │  Council        │  Dashboard              │
│  Graph          │                 │                         │
├─────────────────┼─────────────────┼─────────────────────────┤
│ • 4 Orbiting    │ • 5 Specialized │ • Radar Profile (5D)    │
│   Nodes         │   Agents        │ • 12-Week Trajectory    │
│ • Canvas 2D     │ • Streaming SSE │ • Domain Mastery Rings  │
│   Engine        │ • Voice Input   │ • Activity Heatmap      │
│ • Micro-Labs    │ • Context-Aware │ • Milestone Tracker     │
└─────────────────┴─────────────────┴─────────────────────────┘
```

## 🧩 Core Domains (IKS-STEM Integration)

| Domain | Sanskrit | Description | Micro-Lab |
|--------|----------|-------------|-----------|
| **Ganita** | भारतीय गणित | Vedic Mathematics, Sulba Sutras, Mental Computation | Sutra Calculator (Ekadhikena, Nikhilam, Urdhva) |
| **Jyotirganita** | ज्योतिर्गणित | Astronomy, Nakshatra Vidya, Sundial Mathematics | Live Sundial with Equation of Time |
| **Ayurveda** | आयुर्वेद | Tridosha Theory, Prakriti, Circadian Rhythms | Constitution Assessment (Vata/Pitta/Kapha) |
| **Chanda** | छन्द | Sanskrit Prosody, 72 Melakartha Ragas, Acoustics | Raga Chakra with Katapayadi Encoding |

## 🤖 AI Guru Council (5 Specialized Agents)

| Agent | Domain | Expertise |
|-------|--------|-----------|
| **Ganita Guru** | Math | 16 Sutras, Geometric Algebra, Mental Math |
| **Jyotirganita Guru** | Science | Nakshatra Calculations, Sundial Design, Aryabhata's Sine Table |
| **Ayurveda Guru** | Ecology | Tridosha, Dinacharya, Ritucharya, Herb Pharmacology |
| **Chanda Guru** | Sanskrit | Panini Grammar, Melakartha Ragas, Shruti Physics |
| **Sarvavidya Guru** | General | IKS-STEM Synthesis, Cross-Domain Pedagogy |

## 📊 Cognitive Growth Metrics (5 Dimensions)

- **Attention** — Sustained focus duration & depth
- **Curiosity** — Questions asked, paths explored
- **Inner Stability** — Emotional regulation & calm
- **Values Alignment** — Dharma, empathy, integrity
- **Cross-Domain Synthesis** — IKS-STEM connections made

## 🛠️ Tech Stack

| Layer | Technology |
|-------|------------|
| Framework | Next.js 14 (App Router, Static Export) |
| Language | TypeScript 5.3 (Strict Mode) |
| Styling | Tailwind CSS 3.4 + CSS Variables |
| 3D Engine | Native HTML5 Canvas 2D API (Zero WebGL deps) |
| State | React Context + useReducer (Persisted) |
| API | Edge Runtime (Streaming SSE) |
| Icons | Lucide React |
| Build | GitHub Actions → GitHub Pages |

## 🚀 Quick Start

```bash
# Clone and install
git clone https://github.com/<YOUR_USERNAME>/digital-gurukulam-os.git
cd digital-gurukulam-os
npm ci

# Development server
npm run dev
# Open http://localhost:3000

# Production build
npm run build
# Output in ./out/
```

## 📦 Deployment to GitHub Pages

### Automated (Recommended)

1. **Push to main** — Triggers `.github/workflows/deploy.yml`
2. **Workflow runs** — TypeCheck → Build → Export → Deploy
3. **Site live** — `https://<USERNAME>.github.io/digital-gurukulam-os/`

### GitHub Pages Configuration

1. Repository **Settings** → **Pages**
2. **Build and deployment** → **Source**: **"GitHub Actions"**
3. Save — workflow handles the rest

### Required Secrets (Optional - for Vercel previews)

| Secret | Purpose |
|--------|---------|
| `VERCEL_TOKEN` | Vercel CLI authentication |
| `VERCEL_ORG_ID` | Organization identifier |
| `VERCEL_PROJECT_ID` | Project identifier |

## 🎮 User Interactions

### Keyboard Shortcuts

| Key | Action |
|-----|--------|
| `1-4` | Switch to domain guru |
| `G` | Open Guru panel |
| `D` | Open Dashboard |
| `E` | Open Explore view |
| `R` | Reset 3D view |
| `T` | Toggle theme |
| `H` | Show help |
| `Esc` | Close panels/modals |

### Navigation

- **Explore** — Click nodes to activate micro-labs
- **Guru** — Split view: 3D graph + AI chat panel
- **Analytics** — Full dashboard with all metrics

## 🧪 Micro-Lab Simulations

Each domain includes an interactive Canvas-based simulation:

- **Ganita Lab** — Step-by-step Vedic math with 3 sutras
- **Jyotirganita Lab** — Live sundial with latitude adjustment
- **Ayurveda Lab** — Prakriti questionnaire → Tridosha visualization
- **Chanda Lab** — 72 Raga wheel with Katapayadi encoding

## ♿ Accessibility

- WCAG 2.1 AA compliant
- Semantic HTML + ARIA labels
- Keyboard-only navigation
- Reduced motion support (`prefers-reduced-motion`)
- High contrast color scheme
- Screen reader compatible (hidden 2D mirrors for 3D nodes)

## 📁 Project Structure

```
digital-gurukulam-os/
├── .github/workflows/deploy.yml      # CI/CD pipeline
├── src/
│   ├── app/
│   │   ├── api/guru/route.ts         # Edge API (streaming SSE)
│   │   ├── globals.css               # Tailwind + custom animations
│   │   ├── layout.tsx                # Root layout + metadata
│   │   └── page.tsx                  # Main HUD (3 views + panels)
│   ├── components/
│   │   ├── Gurukulam3DScene.tsx      # Canvas 3D knowledge graph
│   │   ├── AIGuruPanel.tsx           # Multi-agent chat interface
│   │   └── ParentDashboard.tsx       # Analytics dashboard
│   ├── context/
│   │   └── GurukulamContext.tsx      # Global state engine
│   └── lib/
│       └── utils.ts                  # cn() utility
├── deploy-init.sh                     # Git initialization script
├── next.config.js                     # Static export config
├── tailwind.config.js                 # Design system
├── tsconfig.json                      # Strict TypeScript
└── package.json
```

## 🔧 Configuration

### Environment Variables (`.env.local`)

```bash
# Optional - for external API integration
NEXT_PUBLIC_API_URL=https://api.example.com
```

### Theme Customization

Edit `tailwind.config.js` — colors, animations, fonts:

```js
colors: {
  saffron: { 500: '#FFC107', ... },
  indigo: { 500: '#6366F1', ... },
  emerald: { 500: '#10B981', ... },
}
```

## 📈 Performance

| Metric | Target |
|--------|--------|
| First Contentful Paint | < 1.5s |
| Largest Contentful Paint | < 2.5s |
| Time to Interactive | < 3s |
| Bundle Size (gzipped) | < 150KB |
| Lighthouse Score | > 95 |

## 🤝 Contributing

```bash
# Fork → Clone → Branch
git checkout -b feat/your-feature

# Develop → Test
npm run dev
npm run build

# Commit → Push → PR
git commit -m "feat: your feature description"
git push origin feat/your-feature
```

## 📄 License

MIT License — see [LICENSE](LICENSE) for details.

## 🙏 Acknowledgments

- **Indian Knowledge Systems** — Vedic Mathematics, Ayurveda, Jyotisha, Chanda Shastra
- **Next.js Team** — App Router, Edge Runtime, Static Export
- **Tailwind CSS** — Utility-first styling
- **Lucide** — Beautiful icons
- **Open Source Community** — Inspiration and tools

---

**Built with Shraddha (faith), Virya (energy), and Prajna (wisdom)** 🕉️