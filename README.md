# AI Regulation Notes

Short daily notes on EU rules for AI and digital resilience in financial services.
One note covers one article: what it says, who it binds, and what it means in practice
for a bank or insurer.

I keep these notes while studying computer science and law. They are my working notes,
not legal advice. Every note links to the official text on EUR-Lex; the official text
always wins.

## Regulations covered

| Folder | Act | Official text |
|---|---|---|
| [`ai-act/`](ai-act/) | Regulation (EU) 2024/1689 (Artificial Intelligence Act), as amended by Regulation (EU) 2026/1744 (Digital Omnibus on AI) | [AI Act](https://eur-lex.europa.eu/eli/reg/2024/1689/oj) · [Omnibus](https://eur-lex.europa.eu/eli/reg/2026/1744/oj) |
| [`dora/`](dora/) | Regulation (EU) 2022/2554 (Digital Operational Resilience Act, DORA) | [DORA](https://eur-lex.europa.eu/eli/reg/2022/2554/oj) |

## Index

| Date | Act | Article | Topic |
|---|---|---|---|
| 2026-12-19 | AI Act | [Art. 4](ai-act/art-004-ai-literacy.md) | AI literacy (new wording after the Omnibus) |
| 2026-12-19 | AI Act | [Art. 6 + Annex III 5(b)](ai-act/art-006-high-risk-classification.md) | When credit scoring is high-risk |
| 2026-12-19 | AI Act | [Art. 113](ai-act/art-113-application-dates.md) | Which rules apply when |
| 2026-12-19 | DORA | [Art. 5](dora/art-005-governance.md) | Management body owns ICT risk |
| 2026-12-19 | DORA | [Art. 28](dora/art-028-third-party-risk.md) | ICT third-party risk: you stay responsible |

## How a note is built

Every note follows [`TEMPLATE.md`](TEMPLATE.md):

1. **Source**: act, article, EUR-Lex link, version checked.
2. **In one sentence**: the rule in plain words.
3. **Key text**: a short quote of the decisive words.
4. **Who and when**: addressees and application date.
5. **In practice (financial services)**: what a bank, insurer or consultant actually does.
6. **Links to other rules**: related articles in the same or another act.
7. **Open questions**: what I am not yet sure about.

New note: `bash scripts/new-note.sh ai-act 9 risk-management-system`

## Backlog (next notes)

- AI Act Art. 3: definitions (provider, deployer, AI system)
- AI Act Art. 5: prohibited practices (incl. new points (ba), (bb) from 2 December 2026)
- AI Act Art. 9: risk management system for high-risk AI
- AI Act Art. 10: data and data governance
- AI Act Art. 14: human oversight
- AI Act Art. 26: obligations of deployers
- AI Act Art. 27: fundamental rights impact assessment (applies to credit scoring deployers)
- AI Act Art. 4a: special categories of data for bias detection (new, Omnibus)
- DORA Art. 6: ICT risk management framework
- DORA Art. 17–19: incident management, classification, reporting
- DORA Art. 24–26: digital operational resilience testing, TLPT
- DORA Art. 30: key contractual provisions
- DORA Art. 31: critical ICT third-party service providers
- DORA Art. 64: entry into force and application

## Licence

Text: [CC BY 4.0](LICENSE). Quotes from EU legislation come from EUR-Lex, whose content may be
reused with acknowledgement of the source (see the
[EUR-Lex legal notice](https://eur-lex.europa.eu/content/legal-notice/legal-notice.html)).
