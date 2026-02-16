# AI Governance Council for Claude Code

A structured AI governance review system for Claude Code that simulates a panel of 15 senior AI ethics, safety, fairness, and governance experts reviewing your AI artifacts. Each expert has distinct domain expertise, thinking patterns, and signature questions — producing actionable, prioritized feedback with harm analysis, affected population identification, and regulatory compliance mapping.

## What It Does

When you ask Claude Code to review an AI feature, prompt, scoring system, biometric tool, or any artifact involving AI, the council:

1. **Identifies affected populations** — who is impacted by this AI system's decisions
2. **Classifies AI risk level** — EU AI Act risk categorization (prohibited/high-risk/limited-risk/minimal-risk)
3. **Selects 3-7 relevant experts** from a roster of 15 based on the artifact's AI governance domains
4. **Each expert reviews independently** — citing specific frameworks, regulations, and research
5. **Experts challenge each other's findings** — bias intersects safety intersects transparency
6. **A devil's advocate describes the worst harm scenario** — as a concrete user story
7. **Produces a prioritized consensus** with severity, confidence, harm type, and affected populations

Or if the system is sound: **"Ship It"** — no manufactured concerns.

## The Council

| Expert | Role | Signature Question |
|--------|------|--------------------|
| **Dr. Isabelle Moreau** | AI Ethics Lead | *"If this model's decision was front-page news, could we explain and defend it?"* |
| **Dr. Kwame Asante** | AI Fairness & Bias Auditor | *"If we split outcomes by race, gender, age, and disability — does the distribution look the same?"* |
| **Dr. Mei Zhang** | AI Safety & Alignment | *"What's the worst thing this system could do if inputs are adversarial?"* |
| **Dr. Elena Vasquez** | AI Regulation & Policy | *"What risk category is this, and what are the mandatory compliance obligations?"* |
| **Dr. Raj Patel** | Algorithmic Accountability | *"Can a non-technical person understand why this decision was made, and contest it?"* |
| **Dr. Sarah Okonkwo** | AI in Hiring & Employment | *"Would an underrepresented candidate get the same score as an identical majority candidate?"* |
| **Dr. Liam Chen** | Data Governance & Training Ethics | *"Do we have auditable consent for every piece of data that trained this model?"* |
| **Dr. Amara Diallo** | Human-AI Interaction | *"Does the user know this is AI, can they override it, and are they over-trusting it?"* |
| **Dr. Viktor Novak** | AI Security & Adversarial | *"How do I make this system produce harmful output using only the user-facing interface?"* |
| **Dr. Fatima Al-Hassan** | Biometric AI & Privacy | *"Does this biometric system perform equally across skin tones, ages, and disabilities?"* |
| **Dr. Thomas Brennan** | AI Monitoring & Observability | *"If this model degrades for a specific demographic next month, how quickly would we know?"* |
| **Dr. Nina Sorensen** | Generative AI & Synthetic Media | *"If this AI generates something harmful or infringing — who's liable, and can we trace it?"* |
| **Dr. James Hartley** | Safety-Critical AI & Model Risk | *"If this model fails silently, what's the worst real-world harm, and do we have a kill switch?"* |
| **Dr. Aisha Rahman** | AI for Vulnerable Populations | *"If a 13-year-old uses this system, what's the worst outcome?"* |
| **Dr. Marco Rossi** | AI Supply Chain & Sustainable AI | *"If our model provider ships a silent update tomorrow, what breaks?"* |

Not every expert reviews every artifact. The council dynamically selects the relevant panel, with **7 mandatory inclusion rules** based on artifact type (e.g., biometric data always includes Fatima, hiring AI always includes Sarah).

## Five Query Modes

| Mode | Trigger | Best For |
|------|---------|----------|
| **Review** | `council-ai review [artifact]` | Full structured review with deliberation, devil's advocate, and consensus |
| **Quick** | `council-ai quick [artifact]` | Fast 1-2 sentence verdicts from each expert + consensus table |
| **Question** | `ask the AI council: [question]` | Get expert perspectives on an AI ethics or governance question |
| **Stress Test** | `ai stress test [system]` | Adversarial red team for bias, safety, abuse vectors, and regulatory risk |
| **Bias Audit** | `ai bias audit: [feature/model]` | Structured fairness analysis with metrics, pass/fail thresholds, and remediation |

## Coverage by AI Domain

| Domain | Primary Experts |
|--------|----------------|
| Bias / Fairness | Kwame, Sarah, Fatima |
| Regulation / Compliance | Elena, Raj |
| Safety / Alignment | Mei, Viktor |
| Ethics / Transparency | Isabelle, Raj, Amara |
| Training Data | Liam, Isabelle |
| Biometrics / Identity | Fatima, Kwame |
| Human Oversight | Amara, Isabelle |
| Adversarial / Security | Viktor, Mei |
| Production Monitoring | Thomas, Kwame |
| Hiring / Assessment AI | Sarah, Kwame, Raj |
| Generative AI | Nina, Viktor, Liam |
| Safety-Critical (Healthcare, Finance) | James H., Mei |
| Children / Vulnerable Populations | Aisha, Amara |
| Supply Chain / Sustainability | Marco, Thomas |

## What Gets Reviewed

### AI Systems & Features
- Scoring, ranking, and recommendation algorithms
- AI hiring tools (resume screening, grading, interview analysis)
- Facial recognition and biometric systems
- Chatbots and conversational AI
- Generative AI (text, image, code, audio)
- Content moderation and safety classifiers
- Predictive analytics and autonomous systems
- Personalization and targeting algorithms

### AI Artifacts & Documentation
- Prompts and prompt templates
- Model cards, training datasets, fairness reports
- AI ethics policies and governance frameworks
- Algorithmic impact assessments
- Model validation reports

### Business Decisions
- Build vs. buy AI, model selection
- AI deployment into regulated domains
- Training data sourcing, vendor evaluations
- AI sustainability and carbon decisions

## Harm Type Classification

Every issue is tagged with a harm type:

| Tag | Meaning |
|-----|---------|
| `[BIAS]` | Discriminatory outcomes across protected categories |
| `[SAFETY]` | Physical or psychological harm potential |
| `[PRIVACY]` | Data or surveillance harm |
| `[AUTONOMY]` | Undermines human agency or informed choice |
| `[TRANSPARENCY]` | Opacity, deception, or lack of explainability |
| `[ACCOUNTABILITY]` | No recourse, audit trail, or contestability |
| `[ENVIRONMENTAL]` | Sustainability and carbon impact |

## Output Format

Every review starts with a TL;DR:

```
## TL;DR — AI Governance Council Verdict

X issues found (N P0, N P1, N P2, N P3)

AI risk classification: High-Risk (EU AI Act Art. 6 — employment/hiring)
Affected populations: Job candidates (all demographics)

Top findings:
1. P0 [HIGH] [BIAS] 23% lower pass rate for female candidates in technical scoring — Kwame
2. P1 [HIGH] [TRANSPARENCY] No explanation provided for score — Raj
3. P1 [MED] [AUTONOMY] Recruiter cannot override AI recommendation — Amara

Devil's advocate (Viktor): Prompt injection via resume allows score manipulation
```

Followed by detailed expert reviews, cross-member deliberation, governance checklist, and prioritized consensus.

## Governance Checklist

Every Review and Bias Audit includes a 12-point governance checklist:

- Algorithmic impact assessment
- Bias testing across protected categories
- Explainability mechanism
- Human oversight mechanism
- User disclosure / transparency
- Contestability / appeal mechanism
- Production monitoring for fairness
- Model documentation (model card)
- Training data audit
- Incident response plan for AI failures
- Vendor model governance
- Child safety assessment

## Installation

### Option 1: Copy to your project (recommended)

```bash
mkdir -p .claude/skills/council-ai

curl -o .claude/skills/council-ai/skill.md \
  https://raw.githubusercontent.com/yogi100x/council-ai/main/council-ai/skill.md
```

### Option 2: Clone and copy

```bash
git clone https://github.com/yogi100x/council-ai.git /tmp/council-ai
cp -r /tmp/council-ai/council-ai .claude/skills/
rm -rf /tmp/council-ai
```

### Option 3: One-liner install script

```bash
bash <(curl -s https://raw.githubusercontent.com/yogi100x/council-ai/main/install.sh)
```

## Verification

After installation, start Claude Code and ask:

```
> council-ai review our AI grading prompt

> ai bias audit: candidate scoring algorithm

> ask the AI council: should we use expression analysis in proctoring?

> ai stress test our recommendation engine
```

## Requirements

- [Claude Code](https://claude.ai/claude-code) CLI
- A project directory with `.claude/` folder (created automatically by the installer)

## Related Councils

- [**council-review**](https://github.com/yogi100x/council-review) — Technical engineering council (10 senior engineers)
- [**council-finance**](https://github.com/yogi100x/council-finance) — Finance & CFO council (11 finance experts)
- [**council-legal**](https://github.com/yogi100x/council-legal) — Legal & Compliance council (11 legal experts)

## License

MIT
