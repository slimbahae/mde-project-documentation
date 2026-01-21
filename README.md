# Docker DSL to Acceleo Dockerfile Generator

> A Complete Model-Driven Engineering Solution for Containerization

[![Made with](https://img.shields.io/badge/Made%20with-❤️-red?style=flat-square)](https://github.com/ENSIAS-Genie-Logiciel)
[![License MIT](https://img.shields.io/badge/License-MIT-blue?style=flat-square)](LICENSE)
[![Vercel](https://img.shields.io/badge/Deployed%20on-Vercel-000000?style=flat-square)](https://vercel.com)

## 📚 Overview

This project is a comprehensive technical documentation for the **Docker DSL to Acceleo Dockerfile Generator** - a Model-Driven Engineering (MDE) solution developed by Software Engineering students at ENSIAS.

The documentation includes:
- Complete project architecture and design
- Detailed explanation of three transformation phases (Parsing, Modeling, Code Generation)
- In-depth technical analysis of Xtext DSL, EMF metamodeling, and Acceleo M2T
- Validation strategies and constraint management
- Real-world case studies and examples
- Team collaboration information

## 🚀 Quick Start

### Local Development
```bash
# Using Python (simplest)
cd project-report
python3 -m http.server 8000

# Using Node.js
npm install
npm start
```

Then open: http://localhost:8000 or http://localhost:3000

### Deploy to Vercel
See [VERCEL_DEPLOYMENT.md](project-report/VERCEL_DEPLOYMENT.md) for complete instructions.

## 👥 Project Team

ENSIAS Software Engineering (Génie Logiciel) Students:

| Name | LinkedIn |
|------|----------|
| Wafae Ananouch | [Profile](https://www.linkedin.com/in/wafae-ananouch-996a5a29a/) |
| Yassir Baba | [Profile](https://www.linkedin.com/in/baba-yassir/) |
| Rachid Ait Lmaati | [Profile](https://www.linkedin.com/in/rachid-ait-lmaati-540756286/) |
| Wissal Moutafatin | [Profile](https://www.linkedin.com/in/wissal-moutafatin-2ba9ab288/) |
| Rida Elhaiba | [Profile](https://www.linkedin.com/in/rida-elhaiba-b53104294/) |
| Baha Eddine Slimani | [Profile](https://www.linkedin.com/in/bahaes/) |

## 📋 Contents

- **Chapter 1:** Project Context & Motivation
- **Chapter 2:** Model-Driven Engineering Fundamentals
- **Chapter 3:** System Architecture Overview
- **Chapter 4:** Phase 1 - Parsing with Xtext
- **Chapter 5:** Phase 2 - Modeling with EMF
- **Chapter 6:** Phase 3 - Code Generation with Acceleo
- **Chapter 7:** Validation & Constraint Management
- **Chapter 8:** Results & Case Studies
- **Chapter 9:** Conclusion & Future Work

## 🛠 Technologies

- **Xtext 2.41.0** - Domain-Specific Language (DSL) framework
- **Eclipse Modeling Framework (EMF)** - Metamodeling and constraints
- **Acceleo 3.7+** - Model-to-Text (M2T) code generation
- **Object Constraint Language (OCL)** - Semantic validation
- **Java 17** - Target runtime
- **Eclipse Modeling Tools** - Development environment

## 📚 Key Concepts

### The Three-Phase Pipeline
```
.dockerdsl File → Xtext Parser → EMF Model → Validator → Acceleo → Dockerfile
     (Text)         (Phase 1)     (Phase 2)   (Phase 3)   (Output)
```

### 14 OCL Constraints
- Port validation (1024-65535)
- Java version enforcement (17)
- JAR name validation
- Path format checking
- Health check validation
- And 9 more...

## 📖 Documentation Structure

```
project-report/
├── index.html                 # Main documentation website
├── VERCEL_DEPLOYMENT.md       # Deployment guide
├── DEPLOYMENT.md              # Multiple deployment options
├── server.js                  # Node.js server
├── package.json               # Dependencies
├── vercel.json                # Vercel configuration
├── README.md                  # This file
└── assets/
    ├── wafae.jpeg
    ├── yassir.jpeg
    ├── rachid.jpeg
    ├── wissal.jpeg
    ├── reda.jpeg
    ├── bahae.jpeg
    └── [logos & diagrams]
```

## 🌐 Deployment

### Current Status
- ✅ Documentation complete and ready for deployment
- ✅ All images and assets included
- ✅ Vercel configuration ready
- ✅ GitHub integration set up

### Deploy Now
Follow the [VERCEL_DEPLOYMENT.md](project-report/VERCEL_DEPLOYMENT.md) guide to deploy to Vercel in minutes.

## 📞 Contact

For questions or contributions, please reach out to the project team via their LinkedIn profiles.

## 📄 License

MIT License - See LICENSE file for details

---

**Status:** ✅ Complete and Production-Ready
**Last Updated:** January 21, 2026
**Platform:** Vercel
