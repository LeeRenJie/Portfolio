#import "rj-typst.typ": *

#show: resume.with(
  name: "Lee Ren Jie",
)

= Software Engineer

#findMe((
  (name: "alias", link: "mailto:work.renjie@gmail.com", display: "work.renjie@gmail.com"),
  (name: "github", link: "https://github.com/LeeRenJie", display: "Github"),
  (name: "linkedin", link: "https://www.linkedin.com/in/leerenjie/", display: "LinkedIn"),
  (name: "alias", link: "https://rjcodes.dev/", display: "Portfolio"),
))

== About Me

#set par(justify: true)
Software Engineer with 2 years of experience building fintech platforms in React, TypeScript, and Node.js. I ship loan management systems, loan origination systems, and lead generation products used by licensed moneylenders across Malaysia. I has a secret bias on  clean front-end experiences with sharp design and smooth animations. I occasionally write technical articles on freeCodeCamp and Hashnode. My goal is to build products that solve real problems and grow into a technical leadership role where engineering meets business strategy.

== Language

#skill("Mandarin · English", 5)
#skill("Malay", 4)


#link("https://linkedin.com/in/leerenjie/details/experience/")[== Experience]

=== Software Engineer, L2 \
_Arkmind Sdn. Bhd._ \
#term[Mar 2026 -- Present][Puchong, MY]

- Architected and shipped an internal documentation platform end-to-end as sole engineer for regulated lending (React/Vite, Hono, Prisma/MySQL, a 50+ tool RBAC-scoped MCP server, a Microsoft Teams bot) with a self-hosted LLM for cited answers, deployed on Kubernetes. It replaced the legacy wiki company-wide.
- Lead contributor to the in-house ticketing and delivery platform that replaced Jira and Redmine: test-case workbooks, nightly regression runs that file their own tickets, code-to-docs drift tracking and an MCP connector for AI agents.
- Rebuilt the company's core lending platform from scratch as a Turborepo monorepo: no-code journey builder, maker-checker roles, encrypted provider connections (eKYC, e-signing, payments, email) and automated Islamic (Tawarruq) trading, covered by 370+ nightly Playwright cases.
- Built a vehicle repossession marketplace from scaffold to pilot-ready MVP in one week as sole engineer: compliance-checked bank orders, an offline-first Expo agent app with hashed photo and GPS evidence, QR yard check-in, and a double-entry ledger with dual-approved weekly payouts.
- Top contributor (1,500+ commits) to the rebuild and production cutover of a multi-shop pawnshop platform: JavaScript to TypeScript behind a 100% coverage gate, a rewritten POS and back office (Vite, TanStack, Ant Design 5), a React Native customer app, security fixes, and a move onto AWS behind Cloudflare.
- Shipped 1,000+ pull requests across hire-purchase and loan origination platforms, including a Redis/BullMQ round-robin case-assignment engine, and led security hardening across lending products.
- Led the company-wide regression testing setup: nightly Playwright runs on isolated per-project copies, with failures routed back to the owning developer as tickets.
- Mentored and guided two junior developers through code reviews, pairing and day-to-day delivery.
- Built the company's Claude skills library and spec-driven ticket-to-PR workflows, authoring 3,600+ pull requests across 30+ repositories in nine months.
- Built and launched to production, as primary engineer, a shared credit-information registry for a licensed moneylenders' association: reviewed bulk loan uploads, consent-gated searches and watchlists billed by credits, and cross-lender duplicate warnings, on keyless AWS behind a Cloudflare Tunnel.
- Benchmarked six document-AI engines for payslip and bank-statement extraction, and revamped the corporate landing page with Astro and Tailwind CSS.
- Tech stack: TypeScript, React, Node.js, Hono, Prisma, MySQL, Redis, BullMQ, Playwright, Turborepo, Kubernetes, AWS, Cloudflare, MCP

=== Associate Software Developer \
_Arkmind Sdn. Bhd._ \
#term[Nov 2024 -- Feb 2026][Puchong, MY]

- Focused primarily on a Loan Management System digitizing the hire purchase loan process for a major automotive financier, modernizing end-to-end workflows for motorcycles and other assets.
- Built and launched an Islamic financing product landing page, supporting adoption by thousands of borrowers and ensuring accessibility compliance.
- Developed and maintained multiple white-label fintech product variants, reducing bug turnaround times and improving system performance.
- Contributed to the development of a subscription-based SaaS lending platform, enabling licensed moneylenders to manage applications, compliance, and borrower workflows through a modular web app.
- Led the revamp of Arkmind's corporate and AoDL association WordPress websites, strengthening brand presence and improving user engagement metrics.
- Collaborated cross-functionally with Tech Leads and Business Analysts to deliver compliant, high-impact features under tight deadlines.
- Tech stack: React, TypeScript, Redux, Node.js, Prisma, MySQL, Jenkins, Ant Design, Tailwind CSS, Sentry, .NET


=== Software Developer \
_Codeo_ \
#term[Jul 2023 -- Feb 2024][Puchong, MY]

- Spearheaded Codeo's landing page development with TailwindCSS, achieving a Lighthouse performance score of 100.
- Designed and implemented custom animations and mobile-first layouts, improving engagement and responsiveness across devices.
- Built an Express server handling JWT authentication and Google service account integration, streamlining user sign-ups to Google Sheets.
- Developed lesson features for the Codeo.ai mobile app using React Native, Redux, and NativeBase, tested with Jest.
- Collaborated with Product Manager and UI/UX Designer to ensure design fidelity and improve user engagement.

=== Software Developer Intern \
_Sigma Studios_ \
#term[Jul 2023 -- Nov 2023][Puchong, MY]

- Developed a highly interactive and responsive landing page leveraging the power of Pug for HTML template, CSS for styling, and JavaScript for dynamic functionalities.

=== Contributing Writer \
_FreeCodeCamp & Hashnode_ \
#term[Apr 2021 -- Present][Remote]

- Authored articles on software engineering, web development, and career tips for students, reaching over 30,000+ readers worldwide.
- Recognized as Top 50 Author on Hashnode (April 2021).
- Writing sharpened ability to simplify complex technical concepts for global developer audiences.

=== Founder \
_Coden_ \
#term[Apr 2021 -- Jan 2022][Remote]

- Founded and grew a Discord tech community to 300+ students and developers, fostering learning, open-source collaboration, and peer mentorship.
- Led open-source projects like JobBuddy (Discord hiring bot), connecting employers with community talent.
- Built a trusted space that evolved into a recruitment pipeline for companies seeking early tech talent.

#link("https://linkedin.com/in/leerenjie/details/education/")[== Education]

=== Bachelor Degree \
_Asia Pacific University_ \
#term[Sept 2022 -- Sept 2024][Kuala Lumpur, Malaysia]

B.Sc. (Hons) in Computer Science. Scored 3.53 CGPA

=== Diploma \
_Asia Pacific University_ \
#term[May 2020 -- Aug 2022][Kuala Lumpur, Malaysia]

Diploma ICT Specialism in Software Engineering. Scored 3.79 CGPA

#link("https://linkedin.com/in/leerenjie/details/projects/")[== Projects]

#project-heading([=== Job])

#link("https://arkmind.com.my/")[=== Arkmind Landing Page - Arkmind Sdn. Bhd.] \
Revamped the corporate landing page using Astro and Tailwind CSS, replacing the legacy WordPress site for improved performance, design, and SEO. Built fully with Claude Code using MCP connections to Stitch, 21st Dev, and Nano Banana.

=== Hire Purchase Loan Management System - Arkmind Sdn. Bhd. \
Digitized the hire purchase process for automotive financiers, improving application efficiency and compliance.

=== CredMatch - Arkmind Sdn. Bhd. \
Lead generation marketplace connecting rejected borrower profiles from aggregator partners with KPKT-licensed moneylenders, reducing lender acquisition costs through a per-lead revenue model.

#link("https://www.redcash.com.my/")[=== redCASH - Arkmind Sdn. Bhd.] \
Delivered frontend development for product landing pages, including an Islamic financing variant, supporting successful product launch.

=== SaaS Lending Platform - Arkmind Sdn. Bhd. \
Developed a subscription-based modular web app for licensed moneylenders, enabling them to manage loan applications, compliance, and borrower workflows efficiently.

=== White-Label Lending Products - Arkmind Sdn. Bhd. \
Implemented frontend and backend enhancements, resolved bugs, and supported feature rollouts across multiple fintech product variants.

#link("https://aodl.com.my/")[=== AoDL WordPress Website - Arkmind Sdn. Bhd.] \
Developed and maintained the official WordPress site for the Association of Digital Lenders, representing KPKT-licensed lenders in Malaysia.

#link("https://play.google.com/store/apps/details?id=codeolabs.codeo.ai&hl=en")[=== Codeo Mobile Application - Sigma Studios] \
Developed lesson features and app screens using React Native, Redux, NativeBase, Hasura, Apollo GraphQL, and Expo.

#link("https://codeo.ai/")[=== Codeo Landing Page - Sigma Studios] \
Spearheaded development of the landing page with HTML5, TailwindCSS, Tilt.js, Flowbite, JQuery, and JavaScript.

#project-heading([=== Hackathons])

#link("https://itcompetition.hilti.group/")[=== Hilti IT Competition 2024 | Hireti] \
Built Hireti, a talent management system using Next.js, AWS, and Tailwind CSS. Won Grand Champion out of 1,000+ teams globally.

#link("https://sharks-lyart.vercel.app/")[=== USM Varsity Hackathon 2023 | VerifyMy] \
Prototyped a digital identity platform with blockchain and biometric authentication for secure government e-services.

== Skills

#badge-text("Frontend", "React.js · React Native · Next.js · TypeScript · Redux · Ant Design · TailwindCSS · Astro · Vite")
#badge-text("Backend", "Node.js · Express.js · Prisma ORM · Ruby On Rails · .NET")
#badge-text("Database", "MySQL · PostgreSQL · MongoDB · Hasura · Apollo GraphQL")
#badge-text("DevOps", "CI/CD (Jenkins, GitHub Actions) · Docker · AWS · Digital Ocean · PM2")
#badge-text("Automation", "Prompt Engineering · Claude Code · Lovable · V0 · n8n · Respond.io")
#badge-text("Tools", "Git · Cursor · Postman · Google Analytics 4 · GTM · WordPress · Turborepo")

#link("https://www.linkedin.com/in/leerenjie/details/honors/")[== Achievement]

- Arkmind Best Team Player 2025
- Hilti IT Competition 2024 Grand Champion
- Top 50 Hashnode Author - April '21
- Asia Pacific University - The University Prize for Best Project 2024/2025


#link("https://www.linkedin.com/in/leerenjie/details/certifications/")[== Certification]

- #link("https://freecodecamp.org/certification/LeeRenJie/javascript-algorithms-and-data-structures")[JavaScript Algorithms and Data Structure]
- #link("https://analytics.google.com/analytics/academy/certificate/pJQltEdeTTyyagohjcL1TA")[Google Tag Manager Fundamentals]
- #link("https://www.coursera.org/account/accomplishments/certificate/ECDZQ9EB48VF")[Introduction to Tensorflow]
- #link("http://ude.my/UC-ff5fcf3d-ce65-49ea-98a4-d78d1d773fdb/")[The Complete 2021 Web Development Bootcamp]

#link("https://linkedin.com/in/leerenjie/details/volunteering/")[== Volunteer]

- Fundraising Volunteering \@ ISUC, APU
- Development Team (2021) \@ APUSDS, APU
- Head Of Sales (2021-2022) \@ ISUC, APU
- Guild Leader (2021-2022) \@ Major League Hacking
- Open-source Contributor (2020-2021) \@ DWOC, DevScript

== Referer
=== Mr. Brandon Lee \
_Senior Business Analyst at Arkmind Sdn. Bhd._ \
#findMe((
  (name: "alias", link: "tel:+60169324866", display: "+60 16-932 4866"),
))

=== Mr. Aaron Yong \
_Senior Software Engineer at Arkmind Sdn. Bhd._ \
#findMe((
  (name: "alias", link: "tel:+60175407721", display: "+60 17-540 7721"),
))