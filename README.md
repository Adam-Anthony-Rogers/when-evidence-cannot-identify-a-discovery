# When Evidence Cannot Identify a Discovery

**Quotiens Research Series**  
Adam Anthony Rogers · Swanson Reed · Fort Worth, Texas, USA  
Published 28 December 2026

[Read the paper](When-Evidence-Cannot-Identify-a-Discovery.pdf) · [Technical supplement](Technical-Supplement.pdf) · [Review worksheet](Recorded-Analysis-Test.pdf) · [Replication files](Replication.zip)

## What can the evidence distinguish?

Two possible histories of 818 human DNA duplications differ in the origin of one untraced event. Both preserve every reported assignment. In one, the maternal share is higher inside hotspots. In the other, it is lower. The maternal majority inside hotspots survives either way.

This paper proposes an additional test for scientific conjectures. Can a reviewer distinguish the reported explanation from a rival that reproduces the same observations? Ten entries in Anthropic’s Claude Conjectures illustrate the test. Six additional examples examine where the mathematical assumptions matter.

| Question | Paper | Supplement |
|---|---|---|
| Can an answer be recovered without distinguishing its rivals? | pp. 2–5 | |
| How can a test handle dependent or unreliable measurements? | pp. 6–14 | |
| How much does resolving a missing label help? | pp. 15–18 and 48 | S2–S8 |
| Does stationary mutation imply a zero slope? | pp. 36–38 | S9–S28 |
| How can the effect of a prompt be separated from extra information? | pp. 47–50 | S29–S35 |

## The cost of a decision

With 33 unresolved inside calls and 389 outside, the number of checks depends on the decision required. The separated hypotheses compare a nonpositive advantage with an advantage of at least ten percentage points. Values in between carry no decision requirement.

| Checks | Guarantee under the stated model |
|---:|---|
| 36 | At a 5% false-positive limit, the optimal fixed split of 13 inside and 23 outside achieves 58.44% minimum power under a monotone rule. Equal allocation gives 54.34%. |
| 108 or 120 | With zero false positives, a strictly positive minimum chance of detection first becomes possible at 108 checks for a random split and 120 for a fixed split. That chance can be tiny. |
| 348 | Exact discrimination of the separated hypotheses, even allowing adaptive choice. |
| 422 | Exact decision for every positive advantage, however small, in the worst case. |

Download [Audit.html](Audit.html) and open it locally to inspect the 36-check rule. The displayed probability controls a randomized decision. It is not a posterior probability.

## Verification and scope

[Sources.md](Sources.md) maps the case studies to the catalogue and source papers. Extract [Replication.zip](Replication.zip) into a separate directory and start with its README. It contains the ten original companion archives, verification code, reference outputs and a frozen 160-prompt experiment. The worksheet can be used without running code.

The mathematical checks use reported summaries and constructed examples. The underlying biological data have not been independently replicated. The Claude trial is prospective. The article discloses AI assistance. Independent human peer review remains outstanding.

## Build and citation

The [main TeX](When-Evidence-Cannot-Identify-a-Discovery.tex) and [supplement TeX](Technical-Supplement.tex) are standalone. With a full TeX Live installation and Latin Modern fonts, run `make pdf` on a working copy. Verify the distributed files first with `sha256sum -c SHA256SUMS`. Fonts and PDF metadata may vary across environments.

Rogers, Adam Anthony. 2026. *When Evidence Cannot Identify a Discovery*. Quotiens Research Series. Fort Worth, Texas. 28 December 2026.

© 2026 Adam Anthony Rogers. See [CITATION.cff](CITATION.cff) for citation metadata.
