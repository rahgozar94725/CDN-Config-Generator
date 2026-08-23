# Graph Report - CDN-Config-Generator  (2026-08-22)

## Corpus Check
- 83 files · ~97,726 words
- Verdict: corpus is large enough that graph structure adds value.

## Summary
- 515 nodes · 788 edges · 29 communities (27 shown, 2 thin omitted)
- Extraction: 89% EXTRACTED · 11% INFERRED · 0% AMBIGUOUS · INFERRED: 86 edges (avg confidence: 0.88)
- Token cost: 367,487 input · 0 output

## Community Hubs (Navigation)
- Round-Trip Decoder Gate
- Governance CI Gate Run
- Vmess Clean-Break Chain
- Link Generation Pipeline
- Build Dependencies
- Docs and Agent Skills
- Locale Parity Gate
- Compatibility and Identity Invariants
- App Shell and Input Panel
- Routing Subdomain Semantics
- Traceability Gate
- Compatibility Row Model
- Config Options Panel
- Config Rows Table
- Row Resolution and Validation
- Generation Eligibility
- Bidi Rendering Measurement
- Locale Switching and i18n
- Theme Switching
- Persian Bidi Gate Tests
- V15 Host Clause Guard
- Output Panel
- Parse Failure Semantics
- Base64 Codec Units
- Wayfinding Map

## God Nodes (most connected - your core abstractions)
1. `parseConfig()` - 11 edges
2. `ADR-0007 vmess payload clean break` - 11 edges
3. `parseRows()` - 10 edges
4. `encodeBase64()` - 9 edges
5. `generateLinks()` - 8 edges
6. `decodeVmessLink()` - 8 edges
7. `isCompatibleConfig()` - 8 edges
8. `findInvalidRoutingSubdomain()` - 8 edges
9. `R9 Measured Bidi Rendering Screenshot` - 8 edges
10. `decodeAuthorityLink()` - 7 edges

## Surprising Connections (you probably didn't know these)
- `README (Russian)` --semantically_similar_to--> `README (English)`  [INFERRED] [semantically similar]
  README.ru.md → README.md
- `README (Chinese)` --semantically_similar_to--> `README (English)`  [INFERRED] [semantically similar]
  README.zh.md → README.md
- `src/utils generation pipeline` --conceptually_related_to--> `Last writer`  [INFERRED]
  CLAUDE.md → CONTEXT.md
- `src/meta repo gates` --implements--> `RTL bidi rules for Latin runs`  [INFERRED]
  CLAUDE.md → docs/agents/persian-style.md
- `Idea 3 governance CI: one job, four gates` --conceptually_related_to--> `src/meta repo gates`  [INFERRED]
  docs/ideation/2026-08-14-open-ideation.html → CLAUDE.md

## Import Cycles
- None detected.

## Hyperedges (group relationships)
- **The four gates that block a merge** — _evidence_local_knowledge_ci_workflow, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r1_ruleset_21038975, _evidence_plans_2026_08_18_governance_ci_four_gates_traceability_gate, _evidence_plans_2026_08_18_governance_ci_four_gates_locale_gate, _evidence_plans_2026_08_18_governance_ci_four_gates_bidi_gate [EXTRACTED 1.00]
- **Units closing enforcement holes in the gates** — _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r2_close_traceability_holes, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r3_close_locale_holes, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r4_persian_numeral_false_positive, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r6_gate_presence_assertion, _evidence_plans_2026_08_18_governance_ci_four_gates_fixes_greenable_gate [EXTRACTED 1.00]
- **Persian bidi rule: assert, correct, measure, document** — _evidence_work_2026_08_18_governance_ci_four_gates_u4_bidi_gate_unit, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r4_persian_numeral_false_positive, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measure_bidi_cases, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r10_state_measured_threshold, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r11_level_flow_error [EXTRACTED 1.00]
- **The vmess round-trip defect, fix and governance chain** — docs_ideation_2026_08_14_open_ideation_idea1_vmess_round_trip, docs_plans_2026_08_14_0117_fix_vmess_round_trip_gate_plan_plan, docs_solutions_logic_errors_vmess_base64_percent_encoding_mismatch_solution, docs_adr_0007_vmess_payload_clean_break_decision, spec_v19, spec_b11, context_round_trip_gate [EXTRACTED 1.00]
- **CDN compatibility gate: rule, invariants and vocabulary** — docs_adr_0004_cdn_compatibility_gate_decision, docs_adr_0004_cdn_compatibility_gate_flow_rule, spec_c8_compatibility_gate, spec_v16, spec_v13, context_compatible_config, context_incompatible_config, context_vision_flow, context_vless_encryption [EXTRACTED 1.00]
- **Persian localisation governance** — docs_adr_0002_persian_translation_register_decision, docs_agents_persian_style_register, docs_agents_persian_style_orthography, docs_agents_persian_style_bidi_rules, context_persian_term_table, readme_fa_cdn_config_generator, claude_meta_gates [INFERRED 0.85]
- **The three unresolved bidi strings measured in R9** — _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_case_1_single_trailing_neutral_at_end, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_case_2_single_neutral_no_following_space, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_case_3_rows_transporterror_live, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_rtl_rendering_instrument [EXTRACTED 1.00]
- **Controls that locate the gate's soundness boundary** — _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_control_c1_scheme_doc_says_broken, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_control_c2_dot_then_space_gate_says_broken, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_control_c3_pure_persian_no_latin, _evidence_work_2026_08_18_governance_ci_four_gates_fixes_r9_measured_bidi_gate_false_positive_class [INFERRED 0.85]

## Communities (29 total, 2 thin omitted)

### Community 0 - "Round-Trip Decoder Gate"
Cohesion: 0.07
Nodes (48): parsedConfigs, decodeVmess(), parseRows(), ADR-0005, parseAll(), readVmess(), ABSENT, both() (+40 more)

### Community 1 - "Governance CI Gate Run"
Cohesion: 0.06
Nodes (52): Branch protection is not readable from the tree, ci.yml pull-request CI workflow, deploy.yml Pages workflow, Local knowledge, Vitest configured inside vite.config.js, Persian bidi gate, Bidi rule 1 is not mechanically decidable, Bounded derived Files entry (+44 more)

### Community 2 - "Vmess Clean-Break Chain"
Cohesion: 0.07
Nodes (45): Four gates that redden the suite, src/meta repo gates, Label, Last writer, Passthrough, vmess payload, Remark, Round-trip gate (+37 more)

### Community 3 - "Link Generation Pipeline"
Cohesion: 0.10
Nodes (38): generate(), dedupeAndNumber(), isVmess(), ADR-0006, ADR-0007, linkIdentity(), queryLinkIdentity(), readableVmessConfig() (+30 more)

### Community 4 - "Build Dependencies"
Cohesion: 0.07
Nodes (28): autoprefixer, dependencies, vue, vue-i18n, devDependencies, autoprefixer, postcss, tailwindcss (+20 more)

### Community 5 - "Docs and Agent Skills"
Cohesion: 0.09
Nodes (27): CI test job, Pages build job, Pages deploy job, Agent skills index, Master ruleset 21038975 coupling, CDN host, CDN list, Connect address (+19 more)

### Community 6 - "Locale Parity Gate"
Cohesion: 0.08
Nodes (17): callSites, fileNames, live, localeDir, localeNames, locales, parsed, prefixes (+9 more)

### Community 7 - "Compatibility and Identity Invariants"
Cohesion: 0.10
Nodes (25): src/utils generation pipeline, Compatible config, FQDN bypass, Link identity, Nonce, Trailing dot, Vision flow, VLESS Encryption (+17 more)

### Community 8 - "App Shell and Input Panel"
Cohesion: 0.08
Nodes (20): alpn, cdnLines, cdnList, droppedCount, enableNoTls, enableTls, fingerprint, generating (+12 more)

### Community 9 - "Routing Subdomain Semantics"
Cohesion: 0.10
Nodes (24): CDN subdomain field, host param, Routing subdomain, sni param, Blocking beats silent breakage, ADR-0001 CDN subdomain field, Routing subdomain derivation order, Clearing is rejection, not reset (+16 more)

### Community 10 - "Traceability Gate"
Cohesion: 0.11
Nodes (12): adrFiles, defects, invariants, root, rowId(), sources, spec, tagged (+4 more)

### Community 11 - "Compatibility Row Model"
Cohesion: 0.13
Nodes (17): ADR-0001, toRow(), ALLOWED_SECURITY, ALLOWED_TRANSPORTS, compatibilityReason(), hasVlessEncryption(), INCOMPATIBLE_FLOW, INCOMPATIBLE_SECURITY (+9 more)

### Community 12 - "Config Options Panel"
Cohesion: 0.14
Nodes (16): allNoTlsPorts, allTlsPorts, alpnOptions, emit, fingerprintOptions, local, props, selectedAlpn (+8 more)

### Community 13 - "Config Rows Table"
Cohesion: 0.16
Nodes (14): applyAll(), applyAllValue, canReset(), emit, ERROR_KEYS, EXCLUDED_KEYS, excludedCount, excludedKey() (+6 more)

### Community 14 - "Row Resolution and Validation"
Cohesion: 0.21
Nodes (13): applyRoutingSubdomain(), effectiveRows, invalidRows, configFingerprint(), findInvalidRoutingSubdomain(), isCompatibleConfig(), resolveRoutingSubdomain(), ADR-0003 (+5 more)

### Community 15 - "Generation Eligibility"
Cohesion: 0.21
Nodes (11): deleteExcludedRows(), deleteRow(), canGenerate(), compatibleRows(), excludedRows(), ADR-0004, removeLines(), goodOpts (+3 more)

### Community 16 - "Bidi Rendering Measurement"
Cohesion: 0.27
Nodes (12): Measured false-positive class of the bidi gate, Case 1 — single trailing neutral at end (از VLESS.), Case 2 — single neutral, no following space (متن VLESS.مهم است), Case 3 — live rows.transportError string with em dash, Control C1 — scheme suffix VLESS:// renders mirrored, Control C2 — dot-then-space scored broken but renders correctly, Control C3 — pure Persian baseline, no Latin run, Latin run with trailing neutral characters (+4 more)

### Community 17 - "Locale Switching and i18n"
Cohesion: 0.27
Nodes (7): onChange(), applyDirection(), i18n, rtlLocales, saveLocale(), setLocale(), app

### Community 18 - "Theme Switching"
Cohesion: 0.31
Nodes (9): current, onChange(), applyTheme(), current, getTheme(), loadTheme(), saveTheme(), setTheme() (+1 more)

### Community 19 - "Persian Bidi Gate Tests"
Cohesion: 0.24
Nodes (8): brokenRuns(), entries, fa, faPath, isNeutral(), latinRuns(), root, WORKED_EXAMPLES

### Community 20 - "V15 Host Clause Guard"
Cohesion: 0.50
Nodes (5): Granted authority for a scope crossing, R12 — Give V15's host clause a generator guard, A pure function must not depend on a UI gate, R5 — Anchor V14 and V15 to real assertions, V15's unguarded host clause

### Community 22 - "Parse Failure Semantics"
Cohesion: 0.67
Nodes (3): Incompatible config, Unparsed line, Silent catch on a parse boundary

### Community 23 - "Base64 Codec Units"
Cohesion: 0.67
Nodes (3): U1 symmetric base64 encoder, U2 standard-shape emission at both write sites, U5 clean break on the old encoding

## Ambiguous Edges - Review These
- `A gate greenable without its condition holding` → `U-2: most of the range was never reviewed`  [AMBIGUOUS]
  .evidence/ship/2026-08-20-governance-ci-four-gates.md · relation: conceptually_related_to
- `R9 Measured Bidi Rendering Screenshot` → `Measured false-positive class of the bidi gate`  [AMBIGUOUS]
  .evidence/work/2026-08-18-governance-ci-four-gates-fixes/R9-measured.png · relation: conceptually_related_to

## Knowledge Gaps
- **140 isolated node(s):** `name`, `private`, `version`, `type`, `dev` (+135 more)
  These have ≤1 connection - possible missing edges or undocumented components.
- **2 thin communities (<3 nodes) omitted from report** — run `graphify query` to explore isolated nodes.

## Suggested Questions
_Questions this graph is uniquely positioned to answer:_

- **What is the exact relationship between `A gate greenable without its condition holding` and `U-2: most of the range was never reviewed`?**
  _Edge tagged AMBIGUOUS (relation: conceptually_related_to) - confidence is low._
- **What is the exact relationship between `R9 Measured Bidi Rendering Screenshot` and `Measured false-positive class of the bidi gate`?**
  _Edge tagged AMBIGUOUS (relation: conceptually_related_to) - confidence is low._
- **Why does `parseRows()` connect `Round-Trip Decoder Gate` to `App Shell and Input Panel`, `Compatibility Row Model`, `Link Generation Pipeline`, `Generation Eligibility`?**
  _High betweenness centrality (0.017) - this node is a cross-community bridge._
- **Why does `README (English)` connect `Docs and Agent Skills` to `Routing Subdomain Semantics`, `Vmess Clean-Break Chain`, `Compatibility and Identity Invariants`?**
  _High betweenness centrality (0.014) - this node is a cross-community bridge._
- **Why does `ADR-0007 vmess payload clean break` connect `Vmess Clean-Break Chain` to `Routing Subdomain Semantics`?**
  _High betweenness centrality (0.013) - this node is a cross-community bridge._
- **Are the 2 inferred relationships involving `ADR-0007 vmess payload clean break` (e.g. with `Passthrough becomes an opt-in` and `A workaround is a bug report you owe someone`) actually correct?**
  _`ADR-0007 vmess payload clean break` has 2 INFERRED edges - model-reasoned connections that need verification._
- **What connects `name`, `private`, `version` to the rest of the system?**
  _140 weakly-connected nodes found - possible documentation gaps or missing edges._