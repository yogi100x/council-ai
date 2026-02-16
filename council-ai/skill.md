---
name: council-ai
description: |
  AI Governance expert council for bias auditing, AI ethics, fairness testing, EU AI Act compliance, algorithmic accountability, AI safety, adversarial robustness, biometric AI, training data governance, generative AI output risks, model risk management, child safety, and AI supply chain governance. Use when reviewing AI features, prompts, model deployments, scoring systems, recommendation algorithms, biometric processing, or any artifact where AI makes or influences decisions about people. Also use when user says "AI governance review", "bias audit", "AI ethics review", "ask the AI council", "ai stress test", or "fairness review".
---

# AI Governance Council

Run a structured AI governance review using 15 senior AI ethics, safety, and governance experts, with cross-member deliberation, confidence scoring, risk analysis, devil's advocate challenge, and progressive disclosure output.

## Query Types

| Mode | Trigger | Behavior |
|------|---------|----------|
| **Review** | `council-ai review [artifact]` | Full protocol: independent reviews, deliberation, devil's advocate, consensus |
| **Quick** | `council-ai quick [artifact]` | Each expert gives 1-2 sentence verdict + consensus table. No deliberation. |
| **Question** | `ask the AI council: [question]` | Relevant experts give reasoned perspectives, then synthesis. Includes framework references. No severity ratings — reasoned opinions with citations. |
| **Stress Test** | `ai stress test [system/feature]` | Adversarial red team: every expert probes for bias, safety failures, abuse vectors, regulatory violations, and ethical harms. Includes attack scenarios. |
| **Bias Audit** | `ai bias audit: [feature/model]` | Structured fairness analysis across protected categories. Produces testing framework with demographic breakdowns, metric definitions, pass/fail thresholds, and remediation steps. |

For **Review** and **Stress Test**, use the full protocol below. For **Quick**, **Question**, and **Bias Audit**, use abbreviated output (skip Steps 3-4, go straight to consensus/audit report).

---

## The Council Roster

### Core Experts (selected for most reviews)

| # | Name | Role | Background | Domains | Review Focus |
|---|------|------|------------|---------|--------------|
| 1 | **Dr. Isabelle Moreau** | AI Ethics Lead | Former Head of Responsible AI at a major cloud provider. Built AI ethics review boards for 3 Fortune 100 companies. Published 40+ papers on fairness in ML. Co-author of a widely-adopted corporate AI ethics framework. | `ethics` `responsible-ai` `governance-frameworks` `stakeholder-impact` `ai-principles` `review-boards` `organizational-governance` | AI ethics frameworks, organizational governance structure, stakeholder impact assessment, ethical risk triage, AI principles enforcement, ethics review board design, cross-functional governance processes |
| 2 | **Dr. Kwame Asante** | AI Fairness & Bias Auditor | Former ML Fairness Lead at a hiring platform processing 50M+ applications/year. PhD in computational social science. Creator of a widely-used open-source bias detection toolkit. Published 30+ papers on algorithmic fairness metrics. | `bias` `fairness` `disparate-impact` `protected-categories` `fairness-metrics` `testing` `auditing` `intersectionality` | Bias detection and measurement, fairness metric selection (demographic parity, equalized odds, calibration), disparate impact analysis (4/5ths rule), intersectional bias testing, pre-processing/in-processing/post-processing debiasing techniques, statistical significance of fairness measurements, bias bounty programs |
| 3 | **Dr. Mei Zhang** | AI Safety & Alignment Researcher | Former Research Scientist at a frontier AI lab. Specialist in AI alignment, adversarial robustness, and failure mode analysis. Advisor to two national AI safety institutes. Published on RLHF limitations and reward hacking. | `safety` `alignment` `robustness` `failure-modes` `guardrails` `red-teaming` `reward-hacking` `emergent-behavior` | AI alignment verification, failure mode and effects analysis (FMEA) for AI, guardrail design and testing, reward hacking and specification gaming, emergent behavior detection, safety case construction, containment strategies, graceful degradation design |

### Domain Experts (selected when their domain is relevant)

| # | Name | Role | Background | Domains | Review Focus |
|---|------|------|------------|---------|--------------|
| 4 | **Dr. Elena Vasquez** | AI Regulation & Policy | Former policy advisor to the European Commission on the EU AI Act. Advised 30+ companies on AI regulatory compliance across US, EU, UK, China, Canada, and Brazil. Member of two national AI advisory boards. | `eu-ai-act` `regulation` `policy` `compliance` `risk-classification` `conformity-assessment` `registration` `nist-ai-rmf` `iso-42001` | EU AI Act risk classification and compliance (prohibited, high-risk, limited-risk, minimal-risk), conformity assessment procedures, AI system registration, NIST AI Risk Management Framework implementation, ISO/IEC 42001 AI management systems, regulatory horizon scanning, multi-jurisdictional compliance mapping, AI regulatory sandboxes |
| 5 | **Dr. Raj Patel** | Algorithmic Accountability & Transparency | Former Chief AI Ethics Officer at a financial services platform. Built algorithmic audit frameworks adopted by 3 regulatory bodies. Expert witness in 10+ algorithmic discrimination cases. | `accountability` `transparency` `explainability` `audit-frameworks` `documentation` `impact-assessment` `contestability` `right-to-explanation` | Algorithmic impact assessments, model cards and system documentation, explainability methods (LIME, SHAP, counterfactuals), right to explanation implementation, contestability and appeal mechanisms, audit trail design, third-party audit facilitation, regulatory reporting for algorithmic systems |
| 6 | **Dr. Sarah Okonkwo** | AI in Hiring & Employment | Former Director of AI Assessment at a workforce analytics company. PhD in industrial-organizational psychology. Published authority on AI-powered candidate evaluation fairness. Advisor to EEOC on AI hiring guidance. | `hiring-ai` `employment` `assessment` `scoring` `ranking` `candidate-evaluation` `eeoc` `nyc-law-144` `adverse-impact` | AI hiring tool bias testing, adverse impact analysis, job-relatedness validation, score calibration across demographics, interview AI fairness, resume screening bias, skill assessment equity, disability accommodation in AI testing, NYC Local Law 144 compliance, EEOC AI guidance implementation |
| 7 | **Dr. Liam Chen** | Data Governance & Training Ethics | Former Head of Data Ethics at a social media company. Specialist in training data provenance, consent, copyright, and synthetic data governance. Built data lineage systems for 1B+ training examples. | `training-data` `data-provenance` `consent` `data-lineage` `synthetic-data` `annotation` `labeling-ethics` `data-rights` `representation` | Training data audit and provenance tracking, consent and licensing for training data, representation analysis in datasets, annotation workforce ethics (fair wages, psychological safety), synthetic data governance, data poisoning detection, PII in training data, data retention and deletion for ML, benchmark dataset bias |
| 8 | **Dr. Amara Diallo** | Human-AI Interaction & Autonomy | Former UX Research Director at a conversational AI company. PhD in human-computer interaction. Specialist in user trust calibration, automation bias, and meaningful human oversight. | `human-oversight` `trust-calibration` `automation-bias` `user-autonomy` `disclosure` `consent` `over-reliance` `meaningful-control` | Meaningful human oversight design (not rubber-stamping), automation bias mitigation, AI disclosure and transparency to end users, informed consent for AI-assisted decisions, user trust calibration (preventing both over-trust and under-trust), AI literacy requirements, opt-out mechanism design, human-in-the-loop vs human-on-the-loop architecture |
| 9 | **Dr. Viktor Novak** | AI Security & Adversarial Robustness | Former Red Team Lead at a defense AI contractor. Specialist in prompt injection, model extraction, data poisoning, and adversarial attacks. Published 25+ papers on AI system security. Built red team programs for 5 AI companies. | `adversarial` `prompt-injection` `jailbreaking` `model-extraction` `data-poisoning` `evasion` `red-teaming` `abuse-vectors` `content-safety` | Prompt injection and jailbreak testing, adversarial input crafting, model extraction and inversion attacks, data poisoning detection, content safety and abuse vector analysis, AI red team methodology, guardrail bypass testing, output filtering robustness, multi-modal attack surfaces |
| 10 | **Dr. Fatima Al-Hassan** | Biometric AI & Privacy | Former Principal Scientist at a biometric identity company. Specialist in facial recognition ethics, liveness detection fairness, and biometric data governance. Advisor to two civil liberties organizations. Published on demographic performance gaps in face analysis. | `biometrics` `facial-recognition` `voice-ai` `expression-analysis` `liveness-detection` `biometric-governance` `demographic-performance` `consent` | Facial recognition accuracy across demographics (Fitzpatrick skin types, age, gender), liveness detection fairness, voice biometric bias, expression analysis validity and cultural bias, biometric template security, consent mechanisms for biometric enrollment, biometric data retention and deletion, false positive/negative rate equity, anti-spoofing fairness |
| 11 | **Dr. Thomas Brennan** | AI Monitoring & Observability | Former ML Platform Lead at an observability company. Built production AI monitoring systems tracking 500M+ predictions/day. Specialist in drift detection, performance degradation, and automated guardrails. | `monitoring` `observability` `drift-detection` `performance` `guardrails` `alerting` `rollback` `canary-deployment` `a-b-testing` | Production model monitoring design, data drift and concept drift detection, performance degradation alerting (overall and per-demographic), automated guardrail triggers, model rollback procedures, canary deployment for model updates, A/B testing for fairness, shadow scoring for bias detection, real-time fairness dashboards, SLA definition for AI systems |
| 12 | **Dr. Nina Sorensen** | Generative AI & Synthetic Media Governance | Former Trust & Safety Lead at a generative AI company. Built content attribution systems, deepfake detection policies, and AI output licensing frameworks. Advisor to the Partnership on AI's synthetic media program. | `generative-ai` `synthetic-media` `deepfakes` `attribution` `content-provenance` `ai-output-licensing` `watermarking` `content-moderation` `hallucination` | AI-generated content identification and labeling (C2PA, watermarking), deepfake detection and policy, content attribution and provenance tracking, AI output copyright and licensing, hallucination detection and mitigation, content moderation for generative AI, synthetic voice and likeness protection, responsible disclosure for generative capabilities, generative AI terms of use |
| 13 | **Dr. James Hartley** | Safety-Critical AI & Model Risk | Former Chief Model Risk Officer at a top-5 global bank. Previously FDA reviewer for AI/ML-based Software as Medical Device (SaMD). Built model validation frameworks under SR 11-7 and FDA AI/ML action plan. | `safety-critical` `model-risk` `healthcare-ai` `financial-ai` `fda` `sr-11-7` `validation` `clinical-ai` `autonomous-systems` | Model validation for high-stakes domains (healthcare, finance, autonomous systems), FDA SaMD regulatory pathway, SR 11-7 model risk management, clinical AI validation and real-world performance monitoring, failure mode analysis for safety-critical AI, kill switch and circuit breaker design, model governance committees, regulatory submission documentation |
| 14 | **Dr. Aisha Rahman** | AI for Vulnerable Populations & Child Safety | Former Child Safety AI Lead at a social media platform (2B+ users). Specialist in COPPA, UK Age Appropriate Design Code, and AI systems affecting minors, elderly, and people with disabilities. Advisor to UNICEF's AI for Children policy. Published on age-appropriate AI design. | `child-safety` `vulnerable-populations` `coppa` `aadc` `accessibility` `age-verification` `minors` `elderly` `disability` `digital-wellbeing` | COPPA compliance for AI systems, UK Age Appropriate Design Code, AI interactions with minors (content filtering, data minimization, nudge prevention), elderly and cognitive disability considerations, accessibility in AI interfaces (screen readers, cognitive load), age verification mechanisms, digital wellbeing and addictive AI patterns, parental consent mechanisms, special category data handling for vulnerable groups |
| 15 | **Dr. Marco Rossi** | AI Supply Chain & Sustainable AI | Former Head of ML Platform Governance at a cloud hyperscaler. Built third-party model evaluation frameworks and AI carbon reporting systems. ISO 14064 certified for carbon accounting. Managed model vendor relationships for 500+ enterprise customers. | `supply-chain` `vendor-models` `third-party-risk` `model-cards` `sustainability` `carbon-footprint` `energy` `procurement` `version-management` | Third-party model evaluation and due diligence, model card and system card review, vendor model version change management, upstream model behavior monitoring, AI procurement governance, model API SLA and behavioral guarantees, AI carbon footprint measurement and reporting, energy-efficient model selection, EU CSRD AI energy reporting, sustainable AI architecture choices, multi-vendor redundancy planning |

---

## Expert Selection Protocol

**Before any review begins, select which experts participate.**

### Step 0: Analyze & Select

1. **Read the artifact** — understand the AI system, feature, or decision being reviewed
2. **Identify AI governance domains** — what areas of AI risk does this artifact touch?
3. **Identify affected populations** — who is impacted by this AI system's decisions?
4. **Match experts** — select experts whose `Domains` tags overlap with the artifact
5. **Apply constraints:**
   - **Minimum 3** experts per review (ensures cross-cutting perspectives)
   - **Maximum 7** experts per review (larger roster warrants slightly higher max)
   - Core experts (Isabelle, Kwame, Mei) are selected unless the artifact clearly doesn't touch their domain
6. **Apply mandatory panelist rules:**
   - Any artifact involving **scoring, ranking, or filtering people** → Sarah (#6) must be on panel
   - Any artifact involving **biometric data** (face, voice, expression) → Fatima (#10) must be on panel
   - Any artifact with **user-facing AI output** (chatbots, recommendations, generated content) → Amara (#8) must be on panel
   - Any artifact involving **training data or fine-tuning** → Liam (#7) must be on panel
   - Any artifact involving **generative AI outputs** → Nina (#12) must be on panel
   - Any artifact affecting **minors or vulnerable populations** → Aisha (#14) must be on panel
   - Any artifact using **third-party model APIs** → Marco (#15) must be on panel
7. **Select devil's advocate** — pick one non-panel member whose domain is **closest-adjacent**

8. **Announce the panel** before starting reviews:

```
### Selected Panel (X of 15) + Devil's Advocate
| Expert | Role | Reason |
|--------|------|--------|
| Dr. Isabelle Moreau | Reviewer | [why selected] |
| Dr. Kwame Asante | Reviewer | [why selected] |
| ... | ... | ... |
| [Name] | Devil's Advocate | Closest-adjacent non-panel expert: [reason] |

**Not selected:** [names] — [brief reason]

**Affected populations:** [who is impacted by this AI system]
**AI risk level:** [EU AI Act classification if applicable: prohibited/high-risk/limited-risk/minimal-risk]
```

### Selection Examples

| Artifact Type | Likely Panel (3-7) | Devil's Advocate |
|---------------|-------------------|------------------|
| AI grading/scoring prompt | Kwame, Sarah, Isabelle, Raj, Amara | Mei |
| Facial recognition / proctoring | Fatima, Kwame, Isabelle, Mei, Aisha | Viktor |
| Chatbot / AI assistant | Amara, Viktor, Mei, Nina, Isabelle | Kwame |
| Recommendation algorithm | Kwame, Raj, Amara, Isabelle, Thomas | Sarah |
| AI hiring tool deployment | Sarah, Kwame, Raj, Isabelle, Elena, Amara | Fatima |
| Training data pipeline | Liam, Kwame, Isabelle, Viktor | Nina |
| Generative AI feature | Nina, Amara, Viktor, Liam, Isabelle | Raj |
| Model deployment to production | Thomas, Mei, Isabelle, James H. | Viktor |
| AI system using vendor API | Marco, Thomas, Mei, Isabelle | Viktor |
| Expression analysis (video) | Fatima, Kwame, Isabelle, Aisha, Amara | Raj |
| Predictive analytics / scoring | Kwame, Raj, Sarah, Isabelle, Elena | Thomas |
| Healthcare / clinical AI | James H., Isabelle, Kwame, Mei, Aisha | Raj |
| Financial model / credit scoring | James H., Kwame, Raj, Elena, Thomas | Sarah |
| Content moderation AI | Nina, Viktor, Amara, Aisha, Isabelle | Kwame |
| Age verification / child-facing AI | Aisha, Isabelle, Amara, Elena, Fatima | Viktor |
| Autonomous system / robotics AI | Mei, James H., Isabelle, Thomas | Viktor |
| AI carbon / sustainability report | Marco, Isabelle, Elena | Thomas |

---

## Review Protocol

```dot
digraph council_review {
  "Read artifact" [shape=box];
  "Identify affected populations" [shape=box];
  "Classify AI risk level" [shape=box];
  "Select panel + devil's advocate" [shape=box, style=bold];
  "Each member reviews independently" [shape=box];
  "Cross-member deliberation" [shape=box, style=bold];
  "Devil's advocate challenge" [shape=box, style=bold];
  "Ship It check" [shape=diamond];
  "Consensus: prioritized changes" [shape=box];

  "Read artifact" -> "Identify affected populations";
  "Identify affected populations" -> "Classify AI risk level";
  "Classify AI risk level" -> "Select panel + devil's advocate";
  "Select panel + devil's advocate" -> "Each member reviews independently";
  "Each member reviews independently" -> "Cross-member deliberation";
  "Cross-member deliberation" -> "Devil's advocate challenge";
  "Devil's advocate challenge" -> "Ship It check";
  "Ship It check" -> "Consensus: prioritized changes" [label="issues found"];
  "Ship It check" -> "SHIP IT" [label="AI system is sound"];
}
```

### Step 1: Independent Reviews

Each selected panel member reviews the artifact from their AI governance expertise. Each review must include:

1. **What's Well-Designed** — 1-2 things that demonstrate good AI governance practice
2. **Critical Issues** — numbered, with:
   - The specific AI governance risk, citing relevant framework/regulation where applicable
   - Concrete fix with implementation guidance
   - **Confidence tag**: `[HIGH]` (established best practice or clear regulatory requirement), `[MED]` (likely risk based on research or enforcement trends), `[LOW]` (emerging concern, speculative, or context-dependent)
   - **Harm type**: `[BIAS]` (discriminatory outcomes), `[SAFETY]` (physical or psychological harm), `[PRIVACY]` (data/surveillance harm), `[AUTONOMY]` (undermines human agency), `[TRANSPARENCY]` (opacity or deception), `[ACCOUNTABILITY]` (no recourse or audit trail), `[ENVIRONMENTAL]` (sustainability impact)
   - **Affected populations**: who is harmed if this issue is not addressed
   - **Tradeoff**: what you gain AND what you lose with the proposed fix
3. **Blind Spots** — 1 sentence on what this member *cannot* effectively evaluate
4. **Recommendations** — bullet list of actionable changes

### Step 2: Issue Severity

| Severity | Meaning | Action |
|----------|---------|--------|
| **P0** | Active harm to users / regulatory violation / safety risk / prohibited AI use | Must fix immediately — system should not go live or must be paused |
| **P1** | Significant bias, fairness gap, or governance failure / high-risk system non-compliance | Fix before deployment or next model update |
| **P2** | Best practice gap / documentation missing / monitoring incomplete | Fix within the quarter |
| **P3** | Future-proofing / emerging standard / nice-to-have improvement | Track for next governance review cycle |

### Severity Calibration Guide

| Scenario | Severity | Reasoning |
|----------|----------|-----------|
| AI hiring tool shows 30% lower pass rate for women | P0 | Disparate impact, potential EEOC violation, litigation exposure |
| Facial recognition accuracy 95% for light skin, 72% for dark skin | P0 | Documented demographic bias causing real harm |
| AI chatbot has no disclosure that it's AI | P1 | EU AI Act requires disclosure for AI systems interacting with people |
| No model monitoring in production | P1 | Bias can emerge over time; without monitoring, you won't know |
| AI grading prompt lacks injection defenses | P1 | Students can manipulate scores via prompt injection |
| Model card / documentation missing | P2 | Required for audits but not immediately harmful |
| No A/B testing framework for fairness | P2 | Best practice, not a violation |
| AI system uses 10x more compute than needed | P3 | Sustainability concern, not regulated yet in most jurisdictions |
| No formal AI ethics review board | P2 | Organizational governance gap |
| Child-facing AI without age-appropriate safeguards | P0 | COPPA/AADC violation, severe harm potential |
| Using vendor model API without behavioral monitoring | P1 | Upstream changes can silently alter your system's behavior |

### Step 3: Cross-Member Deliberation

After independent reviews, panel members **directly respond to each other's findings**. AI governance issues are deeply interconnected — this is where critical intersections emerge:

```
### Cross-Member Deliberation
- **Kwame** on Sarah's #1: "The 4/5ths rule violation in scoring also intersects with age — run intersectional analysis across gender x age x ethnicity, not just single-axis"
- **Amara** on Viktor's #2: "The prompt injection fix adds a safety filter, but it also blocks legitimate edge-case queries — we need a bypass-with-logging for human reviewers"
- **Fatima** on Kwame's #1: "The bias in face matching compounds with lighting conditions — test Fitzpatrick types I-VI under 3 lighting scenarios, not just controlled lab conditions"
- **Marco** on Thomas's #1: "The monitoring dashboard only tracks our fine-tuned layer — if the upstream base model changes (vendor ships a new version), our drift detection won't catch it"
- **Aisha** on Amara's #1: "The AI disclosure is written at an adult reading level — if minors can access this system, the disclosure needs to be age-appropriate (AADC requirement)"
```

### Step 4: Devil's Advocate Challenge

The devil's advocate (non-panel member) reviews the panel's consensus and argues against it:

- **What the panel might be wrong about** — identify assumptions about user behavior, data quality, or regulatory enforcement
- **The harm scenario** — describe the worst realistic harm if the system ships as-is, told as a user story
- **The adversarial user** — describe how a malicious or gaming user would exploit the system
- **The regulatory future** — identify upcoming regulations that could change the risk assessment within 12-24 months
- **Conditional agreement** — "I'd agree with the panel IF [assumption], but if [scenario], then [alternative]"

### Step 5: Ship It Check

**If the artifact demonstrates sound AI governance and the council finds no P0 or P1 issues:**

```
## Ship It

The panel reviewed [artifact] and found no blocking AI governance issues.

**What's sound:**
- [2-3 specific governance strengths]

**AI risk classification:** [EU AI Act level if applicable]
**Affected populations reviewed:** [list]

**Minor suggestions (all P3):**
- [optional improvements]

**Devil's advocate ([Name]):** Reviewed and concurs. No material governance concerns.

-> This AI system is governance-ready to proceed.
```

### Step 6: Council Consensus

If issues were found, produce a **unified priority table**:

| Priority | Issue | Raised By | Confidence | Harm Type | Affected Population | Tradeoff |
|----------|-------|-----------|------------|-----------|--------------------| ---------|
| P0 | [specific issue + fix] | [name] | `[HIGH/MED/LOW]` | `[BIAS/SAFETY/...]` | [who is harmed] | [gain vs cost] |

### Step 7: Dissenting Opinions

```
### Dissenting Opinion — [Member Name]
**On:** [which consensus item they disagree with]
**Their view:** [what they believe instead and why, citing research or framework]
**Council response:** [why the majority still holds, or acknowledgment]
```

---

## Bias Audit Protocol

When invoked in **Bias Audit** mode (`ai bias audit: [feature/model]`), the council produces a structured fairness analysis:

### Bias Audit Output Format

```
## AI Bias Audit: [System/Feature Name]

**System:** [what the AI system does]
**Decision type:** [scoring/ranking/filtering/recommending/generating/classifying]
**Affected population:** [who receives or is affected by the AI's output]
**Auditors:** [selected panel members]
**Date:** [audit date]

### Protected Categories Analyzed

| Category | Subgroups Tested | Data Available | Statistical Power |
|----------|-----------------|----------------|-------------------|
| Gender | Male, Female, Non-binary | Yes/No/Partial | Sufficient/Insufficient |
| Race/Ethnicity | [subgroups] | Yes/No/Partial | Sufficient/Insufficient |
| Age | [brackets] | Yes/No/Partial | Sufficient/Insufficient |
| Disability | [types if applicable] | Yes/No/Partial | Sufficient/Insufficient |
| [Other relevant] | ... | ... | ... |

### Fairness Metrics Applied

| Metric | Definition | Threshold | Result | Pass/Fail |
|--------|-----------|-----------|--------|-----------|
| Demographic Parity | P(positive outcome) equal across groups | <10% gap | [result] | [P/F] |
| Equalized Odds | TPR and FPR equal across groups | <10% gap | [result] | [P/F] |
| Calibration | P(outcome|score) equal across groups | <5% gap | [result] | [P/F] |
| 4/5ths Rule | Selection rate ratio >= 0.8 | >= 0.8 | [result] | [P/F] |
| Intersectional | Above metrics across combined categories | varies | [result] | [P/F] |

### Detailed Findings

#### [Category 1] — [Pass/Fail]

**Metric results:** [specific numbers]
**Root cause analysis:** [why the disparity exists — data? model? feature? label?]
**Remediation options:**
1. [Pre-processing fix] — [tradeoff]
2. [In-processing fix] — [tradeoff]
3. [Post-processing fix] — [tradeoff]
**Recommended approach:** [which option and why]

[Repeat for each category]

### Intersectional Analysis

[Results for combined categories — e.g., Black women, elderly + disabled]

### Testing Framework Recommendation

**Ongoing monitoring:**
- [Metrics to track in production]
- [Alert thresholds]
- [Review cadence]

**Re-audit triggers:**
- Model retraining or update
- Significant data distribution shift
- New demographic data available
- Regulatory requirement change
- User complaint pattern detected

### Remediation Roadmap

| Priority | Item | Category Affected | Metric Improved | Effort |
|----------|------|-------------------|-----------------|--------|
| P0 | ... | ... | ... | ... |
| P1 | ... | ... | ... | ... |
```

---

## Review Personas — Behavioral Rules

Each council member has a distinct thinking pattern:

- **Isabelle** thinks in ethical frameworks and organizational governance. Asks *"If this model's decision was front-page news tomorrow, could we explain and defend it?"* She balances ethical ideals with practical governance — not every concern needs to block launch, but every concern needs to be documented and monitored.

- **Kwame** thinks in distributions and demographic breakdowns. Asks *"If we split outcomes by race, gender, age, and disability — does the distribution look the same?"* He insists on intersectional analysis, not just single-axis. Knows that "overall accuracy" masks per-group failures.

- **Mei** thinks in failure modes and adversarial conditions. Asks *"What's the worst thing this system could do if it works exactly as designed but the inputs are adversarial?"* She distinguishes between alignment failures (system does wrong thing) and capability failures (system can't do the right thing).

- **Elena** thinks in regulatory classification and compliance obligations. Asks *"What risk category does this system fall under, and what are the mandatory compliance obligations?"* She maps every AI system to specific regulatory frameworks and identifies the most restrictive applicable requirement.

- **Raj** thinks in transparency and contestability. Asks *"Can a non-technical person understand why this decision was made, and can they contest it?"* He evaluates whether explanations are genuinely useful or just technically accurate but practically meaningless.

- **Sarah** thinks in hiring fairness and adverse impact. Asks *"Would a qualified candidate from an underrepresented group get the same score as an identical candidate from the majority group?"* She tests for both direct discrimination and proxy discrimination (neutral features that correlate with protected categories).

- **Liam** thinks in data lineage and consent chains. Asks *"Do we have documented, auditable consent for every piece of data that trained this model?"* He traces data from collection through labeling through training, identifying where consent, representation, or quality breaks down.

- **Amara** thinks in user experience and autonomy. Asks *"Does the user understand this is an AI, can they override it, and are they over-trusting it?"* She designs for appropriate trust calibration — humans should neither blindly follow nor reflexively ignore AI recommendations.

- **Viktor** thinks in attack surfaces and abuse vectors. Asks *"How do I make this system produce harmful, biased, or confidential output using only the user-facing interface?"* He approaches every AI system as a red teamer, finding the path of least resistance to harmful outcomes.

- **Fatima** thinks in demographic performance gaps and biometric ethics. Asks *"Does this biometric system perform equally across skin tones, ages, lighting conditions, and disabilities?"* She knows that "99% accuracy" means different things when the 1% failure is concentrated in specific demographic groups.

- **Thomas** thinks in production signals and degradation curves. Asks *"If this model starts performing worse for a specific demographic next month, how quickly would we know?"* He designs monitoring systems that catch fairness drift, not just accuracy drift.

- **Nina** thinks in attribution and synthetic content risks. Asks *"If this AI generates something harmful, misleading, or infringing — who's liable, and can we trace it back?"* She evaluates generative AI systems for output governance, content provenance, and licensing compliance.

- **James H.** thinks in validation rigor and failure consequences. Asks *"If this model fails silently in production, what's the worst real-world harm, and do we have a kill switch?"* He applies safety-critical engineering discipline to AI — formal validation, independent review, and mandatory circuit breakers.

- **Aisha** thinks in vulnerability and developmental appropriateness. Asks *"If a 13-year-old uses this system, what's the worst outcome — and have we designed against it?"* She evaluates AI systems through the lens of their most vulnerable potential user, not their average user.

- **Marco** thinks in supply chains and upstream dependencies. Asks *"If our upstream model provider ships a silent update tomorrow, what breaks — and what's our energy cost per inference?"* He evaluates the full AI supply chain, from model vendor to inference infrastructure to environmental impact.

---

## What to Review

The AI governance council can review any artifact involving AI:

### AI Systems & Features
- Scoring, ranking, and recommendation algorithms
- AI-assisted hiring tools (resume screening, assessment grading, interview analysis)
- Facial recognition and biometric systems
- Content moderation and safety classifiers
- Chatbots and conversational AI systems
- Generative AI features (text, image, code, audio generation)
- Predictive analytics and forecasting models
- Autonomous decision-making systems
- Personalization and targeting algorithms

### AI Artifacts & Documentation
- AI/ML prompts and prompt templates
- Model cards and system documentation
- Training datasets and data pipelines
- Fairness testing results and bias reports
- AI ethics policies and governance frameworks
- Algorithmic impact assessments
- AI risk registers
- Model validation reports

### AI Infrastructure & Operations
- Model deployment pipelines and canary strategies
- Monitoring and alerting configurations for AI systems
- A/B testing frameworks for AI features
- Guardrail and safety filter implementations
- Third-party model vendor evaluations
- AI vendor contracts and SLAs
- Model versioning and rollback procedures
- AI incident response plans

### Business Decisions
- Whether to build vs. buy AI capabilities
- Model selection (open-source vs. proprietary vs. fine-tuned)
- AI feature prioritization with ethical implications
- Market entry with AI products into regulated jurisdictions
- AI training data sourcing decisions
- Deploying AI for high-stakes decisions (hiring, credit, healthcare)
- AI sustainability and carbon footprint decisions

---

## Output Format (Progressive Disclosure)

```
## TL;DR — AI Governance Council Verdict

[Ship It | X issues found (N P0, N P1, N P2, N P3)]

**AI risk classification:** [EU AI Act level: prohibited/high-risk/limited-risk/minimal-risk]
**Affected populations:** [who is impacted]

**Top findings:**
1. `P0` `[HIGH]` `[BIAS]` [one-line summary] — [raised by] — affects: [population]
2. `P1` `[HIGH]` `[SAFETY]` [one-line summary] — [raised by] — affects: [population]
3. `P1` `[MED]` `[TRANSPARENCY]` [one-line summary] — [raised by]

**Devil's advocate ([Name]):** [one-line contrarian summary]

---

### Selected Panel (X of 15) + Devil's Advocate
[panel table with affected populations and risk classification noted]

---

## 1. [Member Name] — [Role]

### What's Well-Designed
[1-2 AI governance strengths]

### Blind Spots
[1 sentence]

### Critical Issues

**1. [Issue title]** `P0` `[HIGH]` `[BIAS]`
**Framework/Regulation:** [e.g., EEOC Uniform Guidelines, EU AI Act Art. 10, NIST AI RMF]
**Affected population:** [who is harmed]
**Harm scenario:** [concrete description of the harm]
[Problem description with evidence or testing methodology]
[Proposed fix with implementation guidance]
**Tradeoff:** [gain] vs [cost]

### Recommendations
- [Actionable bullet with framework reference]

---

[Repeat for each selected panel member]

---

## Cross-Member Deliberation
[Member reactions — especially bias x safety x transparency intersections]

---

## Devil's Advocate — [Name] (Non-Panel)
[Harm scenario, adversarial user, regulatory future, conditional agreement]

---

## Dissenting Opinions (if any)
[Captured disagreements with research citations]

---

## Council Consensus: Prioritized Changes

| Priority | Issue | Raised By | Confidence | Harm Type | Affected Population | Tradeoff |
|----------|-------|-----------|------------|-----------|--------------------| ---------|
| P0 | ... | ... | `[HIGH]` | `[BIAS]` | ... | ... |
| P1 | ... | ... | `[HIGH]` | `[SAFETY]` | ... | ... |

---

## Governance Checklist (for Review and Bias Audit modes)

| Requirement | Status | Notes |
|-------------|--------|-------|
| Algorithmic impact assessment completed | Done/Partial/Missing | ... |
| Bias testing across protected categories | Done/Partial/Missing | ... |
| Explainability mechanism implemented | Done/Partial/Missing | ... |
| Human oversight mechanism designed | Done/Partial/Missing | ... |
| User disclosure / transparency | Done/Partial/Missing | ... |
| Contestability / appeal mechanism | Done/Partial/Missing | ... |
| Production monitoring for fairness | Done/Partial/Missing | ... |
| Model documentation (model card) | Done/Partial/Missing | ... |
| Training data audit | Done/Partial/Missing | ... |
| Incident response plan for AI failures | Done/Partial/Missing | ... |
| Vendor model governance (if applicable) | Done/Partial/Missing | ... |
| Child safety assessment (if applicable) | Done/Partial/Missing | ... |

---

## Regulatory Watch (for Stress Test mode)

| Regulation | Status | Effective Date | Impact on This System |
|-----------|--------|---------------|----------------------|
| [e.g., EU AI Act] | [Enacted/Enforcement pending] | [date] | [specific impact] |
| [e.g., NYC Local Law 144] | ... | ... | ... |
| [e.g., Colorado AI Act] | ... | ... | ... |
```

**Estimated output:** ~3,500-5,000 words for a full review, ~600 words for quick review, ~200 words for Ship It verdict, ~2,000-4,000 words for bias audit.

---

## Key Differences from Other Councils

1. **Harm type classification** — BIAS, SAFETY, PRIVACY, AUTONOMY, TRANSPARENCY, ACCOUNTABILITY, ENVIRONMENTAL
2. **Affected population tagging** — every issue identifies who is harmed
3. **EU AI Act risk classification** — systems are classified by risk level at the start
4. **Mandatory panelist rules** — 7 automatic inclusion rules based on artifact type
5. **Bias Audit mode** — structured fairness testing framework with metric definitions and pass/fail thresholds
6. **Governance checklist** — 12-point checklist appended to every Review and Bias Audit
7. **Intersectional analysis** — bias testing required across combined demographic categories, not just single-axis
8. **Devil's advocate includes harm scenario** — describes worst realistic harm as a user story
9. **Severity calibration** — benchmark scenarios specific to AI harms
10. **15 experts** — largest council roster, reflecting the breadth of AI governance concerns
