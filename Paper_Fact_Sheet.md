# Paper Fact Sheet — Chi-square assignment

Notes only, so write every sentence in your report yourself. Numbers are as the papers report them. "(obs.)" marks a weakness I noticed that the authors don't state.

---

## [1] Daniyal et al., 2022 — PRIMARY PAPER
*IJERPH 19(15):9352 · Pakistan*

- **Objective:** effect of cell phone use (hours/day) on the physical health (eye strain, neck, back pain, weight gain) and mental health (depression, loneliness, mood disorder) of university students.
- **Design / sample:** cross-sectional online survey (Google Forms), 1–22 Oct 2021, "simple random sampling" (but recruited via Facebook, WhatsApp and email). n = 400 (220 M, 180 F), mean age 24.45. Students split at the median daily use into LCPU (202) and HCPU (198).
- **Instruments:** UCLA Loneliness Scale, PHQ-9 (depression), Mood Disorder Questionnaire; physical items Yes/No/Sometimes. Cronbach α = 0.798.
- **Techniques:** chi-square test of association (main), Pearson correlation, t-test, Levene's test, K-S normality test, binary logistic regression. SPSS 26, p ≤ 0.05.
- **Data shared:** Table 2 gives full counts for all 7 outcomes by LCPU/HCPU, which is what we used.
- **Findings:** all physical and mental outcomes significantly associated with usage. HCPU report more eye strain, neck pain, back pain, weight gain, depression and mood disorder. Loneliness is higher in LCPU. Correlations r = 0.28 to 0.61.
- **Limitations (authors):** one public university, so limited generalisability; self-report (social desirability bias); cross-sectional, so no causality.
- **Future work (authors):** larger, multi-centre studies with broader age groups, to establish causality.
- **Effect size:** none for chi-square (no Cramér's V / φ).
- **(obs.)** Several χ² values can't be reproduced from Table 2 (e.g. eye strain 191.11 vs 36.06). Some p-values are impossible for the χ² reported (191.11 with df = 2 cannot give p = 0.021). Depression χ² is reported twice with different values (87.88 / 74.71). Gender in Table 1 is called significant, but its counts give χ² ≈ 0.99. The paper says "simple random sampling" but recruited through social media.

---

## [2] Alhazmi et al., 2018
*Pak J Med Sci 34(4):984–988 · Saudi Arabia*

- **Objective:** prevalence of smartphone addiction and associated factors among medical students at King Abdulaziz University (KAU), Jeddah.
- **Design / sample:** cross-sectional paper questionnaire, July 2017, 6th-year medical students. 203 targeted, **n = 181** (89% response); 87 M, 94 F, mean age 24. Sampling stratified by gender.
- **Instrument:** Smartphone Addiction Scale – Short Version (SAS-SV), α = 0.967. Addicted if score > 31 (M) or > 33 (F).
- **Techniques:** **chi-square** (categorical factors), K-S normality test, Mann-Whitney U and Kruskal-Wallis (scores). SPSS 20, p < 0.05.
- **Data shared:** tables of counts and % by factor, with p-values; no raw data.
- **Findings:** addiction prevalence **36.5%** (66/181). **Daily hours significant** (p = 0.021): > 5 h/day 55.8% addicted vs < 2 h 28.6%. Gender **not significant** (M 43.7% vs F 29.8%). Smoking and BMI not significant.
- **Limitations (authors):** small sample; one class at one college, so not generalisable.
- **Future work (authors):** longitudinal studies; examine addiction vs stress and anxiety; awareness campaigns.
- **Effect size:** none (no V, φ or OR), and χ² values aren't printed, only p-values.
- **(obs.)** Only bivariate tests, no control for confounders; some counts differ between Table I and II.

---

## [3] Almutairi et al., 2024
*Healthcare 12(20):2067 · Saudi Arabia*

- **Objective:** prevalence of visual disorders, eye symptoms and neck pain, and the links between screen time, visual disorders and neck pain.
- **Design / sample:** cross-sectional, Majmaah University, **convenience sampling**, **n = 263** (141 F, 122 M), ages 18–25, mean age 20.7.
- **Instruments:** self-report questionnaire plus **Neck Disability Index (NDI)**.
- **Techniques:** **chi-square / Fisher's exact test** (categorical), t-test / ANOVA / Kruskal-Wallis (NDI scores), univariate and multivariate **logistic regression**. SPSS 24, p < 0.05.
- **Data shared:** aggregate tables of counts/%, NDI means; no raw data.
- **Findings:** neck pain **79.5%**, visual disorders 62.0% (near-sightedness 38%), eye symptoms 78.9%. Screen time > 5 h, female gender, eye symptoms and visual disorders were all linked to neck disability. In the multivariate model, **only > 5 h/day stayed significant (OR = 3.70, 95% CI 1.50–9.14)**.
- **Limitations (authors):** small convenience sample; cross-sectional; self-report; no power or effect sizes; stress, activity and spectacle use not controlled.
- **Future work:** not clearly stated (conclusion stresses posture/vision awareness).
- **Effect size:** odds ratios with CI (regression only); no V or φ for chi-square.
- **(obs.)** Some table labels and text are swapped; "screen time" measured as study hours only.

---

## [4] Maayah et al., 2023
*PLOS ONE 18(6):e0285451 · Saudi Arabia*

- **Objective:** factors (demographics, previous pain, duration/position of smartphone use) linked to neck/shoulder pain severity and duration.
- **Design / sample:** cross-sectional online survey (Google Forms via Facebook), Mar–Oct 2020, KAU Jeddah, 5 health faculties. 1000 responses, **n = 867 analysed** (501 M, 366 F), mean age 21.
- **Instruments:** self-built questionnaire; pain severity on NRS-11 (0–10).
- **Techniques:** **univariate and stepwise multivariate linear regression** (no chi-square). SPSS 22, G*Power for sample size, p < 0.05.
- **Data shared:** frequency and regression tables; dataset reportedly on Figshare.
- **Findings:** **72.6%** had neck/shoulder pain (neck 48.4%). Pain duration was predicted by **study hours on the device** and **previous pain**. Severity was predicted by previous pain and writing hand. Low variance explained (**R² = 8.4–11.3%**).
- **Limitations (authors, from summary):** cross-sectional; self-report; convenience sample; other devices ignored.
- **Future work:** find a cut-off for safe daily smartphone time; use both hands; take breaks; awareness.
- **Effect size:** R² only.
- **(obs.)** Several numbers conflict between the abstract, text and tables.

---

## [5] Al-Hadidi et al., 2019
*PLOS ONE 14(5):e0217231 · Jordan*

- **Objective:** association between neck pain and duration of phone use, adjusted for age, gender and use position.
- **Design / sample:** cross-sectional online survey (via Facebook), Feb–Mar 2017, University of Jordan, 5 health faculties, **n = 500** (334 F, 166 M), mean age 21.5. Response rate only 8.75%.
- **Instrument:** neck pain on Numeric Rating Scale NRS-11 (0–10); pain groups ≤ 4 vs > 4.
- **Techniques:** **independent t-test, one-way ANOVA, Tukey post-hoc, Pearson correlation, regression**. SPSS 21, p = 0.05.
- **Data shared:** **full dataset in supplementary file (S1 Table, XLSX)** plus questionnaire.
- **Findings:** pain severity linked to **duration of phone use** (p = 0.001, r = 0.14) and age (r = 0.06). Duration was the only predictor of pain duration. 24.2% had severe pain (> 4). Gender not significant (p = 0.068). Severe-pain students used more analgesics (44.6% vs 12.1%).
- **Limitations (authors):** other devices and book reading not considered; low response rate; only young social-media users.
- **Future work:** none explicit; recommends healthy posture and limited use.
- **Effect size:** only small Pearson r values (0.06–0.21).
- **(obs.)** Treats pain as a **numeric score** (so t-test/ANOVA), not categories like [1]–[3].

---

## Quick comparison (for Table II)

| | [1] | [2] | [3] | [4] | [5] |
|---|---|---|---|---|---|
| Country | Pakistan | Saudi Arabia | Saudi Arabia | Saudi Arabia | Jordan |
| n | 400 | 181 | 263 | 867 | 500 |
| Population | Univ. students | 6th-yr medical | Univ. students | Health-faculty students | Health-faculty students |
| Sampling | "random" (online) | stratified | convenience | online (convenience) | online (convenience) |
| Main technique | **Chi-square** | **Chi-square** | **Chi-square/Fisher** + logistic | Linear regression | t-test / ANOVA |
| Outcome type | Categorical | Categorical | Categorical + score | Score (NRS) | Score (NRS) |
| Effect size | None | None | OR (regression) | R² | r |
| Data shared | Table of counts | Counts/% | Counts/% | Figshare | Full XLSX |
| Software | SPSS 26 | SPSS 20 | SPSS 24 | SPSS 22 | SPSS 21 |

## Themes for the literature review
1. **Physical effects:** neck pain is very common (48–80% in [3], [4]); longer daily use is linked to more pain in all of [1], [3], [4], [5].
2. **Mental effects:** addiction is common (36.5% in [2]); depression and mood problems are higher in heavy users [1]; loneliness goes the opposite way [1].
3. **Methods:** categorical outcomes use chi-square ([1]–[3]); numeric pain scores use t-test/ANOVA/regression ([4], [5]). Each choice depends on how the outcome is measured.
4. **Shared weaknesses:** all are cross-sectional (no causality), self-reported, mostly convenience/online samples from health faculties, and rarely report effect sizes for chi-square.
5. **Reporting quality:** inconsistencies in [1], [3] and [4] show the value of re-checking published numbers, which is what your re-analysis did.

## Research gap ideas
- No paper reports **effect sizes for chi-square tests** (V/φ), so the strength of the association is unknown.
- All are **cross-sectional**; longitudinal designs are needed to test causality (stated by [1] and [2]).
- Phone use is **self-reported**; objective screen-time logs would be better.
- Samples are mostly from **one university or health faculties only**; there's no multi-university study across Pakistan.
- Published statistics are sometimes **not reproducible** from the papers' own tables ([1]), so full tables and data should be shared.
