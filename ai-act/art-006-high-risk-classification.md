---
date: 2026-12-19
act: AI Act
article: "Art. 6 + Annex III point 5(b)"
title: When credit scoring is high-risk
tags: [high-risk, credit-scoring, annex-iii, profiling]
---

# AI Act Art. 6 + Annex III 5(b): When credit scoring is high-risk

**Source:** [Regulation (EU) 2024/1689, Art. 6 and Annex III](https://eur-lex.europa.eu/eli/reg/2024/1689/oj);
new paras 1a–1c inserted by [Regulation (EU) 2026/1744, Art. 1 point (8)](https://eur-lex.europa.eu/eli/reg/2026/1744/oj)
· text checked on 2026-12-19 (version: as amended by 2026/1744)

## In one sentence

An AI system that evaluates the creditworthiness of natural persons or sets their credit
score is high-risk under Annex III point 5(b), unless it is only used to detect fraud.

## Key text

> Annex III 5(b): "AI systems intended to be used to evaluate the creditworthiness of
> natural persons or establish their credit score, with the exception of AI systems used
> for the purpose of detecting financial fraud"

> Art. 6(3), last subparagraph: an Annex III system "shall always be considered to be
> high-risk where the AI system performs profiling of natural persons."

## How the test works

1. **Art. 6(1)** (product route): AI that is, or is a safety component of, a product under
   Annex I law that needs third-party conformity assessment. Rarely relevant for banks.
   The Omnibus narrowed "safety component" (new paras 1a–1c).
2. **Art. 6(2)** (use-case route): any system listed in Annex III is high-risk.
3. **Art. 6(3)** (exception): an Annex III system is not high-risk if it poses no
   significant risk, e.g. it only does a narrow procedural task, improves a finished human
   activity, detects patterns without replacing human review, or does a preparatory task.
4. **But:** profiling of natural persons always stays high-risk. Credit scoring is
   profiling, so the Art. 6(3) exception practically never helps it.
5. **Art. 6(4):** a provider who relies on the exception must document the assessment
   before placing the system on the market and register it (Art. 49(2)).

## Who and when

- **Addressees:** providers (who develop or place the system on the market) and deployers
  (the bank that uses it).
- **Applies from:** 2 December 2027 for Annex III systems (Art. 113, third paragraph,
  point (c)(i), as amended by 2026/1744). Originally 2 August 2026.

## In practice (financial services)

- Map every model in the credit process: application scoring, behavioural scoring,
  limit setting. If it scores natural persons, assume high-risk.
- Fraud detection models are out of 5(b), but check that the model is really used only
  for fraud and not also for the credit decision.
- Loans to companies (legal persons) are not covered by 5(b).
- Deployers of 5(b) systems must also do a fundamental rights impact assessment
  (Art. 27(1)), not only public bodies.
- My own portfolio project, a review tool for this classification, is
  [trustworthy-ai-lending-review](https://github.com/dsuzanska/trustworthy-ai-lending-review).

## Links to other rules

- AI Act Art. 9–15: requirements for high-risk systems.
- AI Act Art. 26 and 27: deployer obligations and FRIA.
- GDPR Art. 22: automated individual decisions; CJEU C-634/21 *SCHUFA* on scoring.
- Consumer Credit Directive (EU) 2023/2225, Art. 18: creditworthiness assessment.

## Open questions

- Where is the line between a "preparatory task" (Art. 6(3)(d)) and profiling when a
  model only pre-sorts applications for a human analyst?
