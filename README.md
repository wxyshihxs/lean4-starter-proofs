# Lean 4 Starter Proofs (Zero-Dependency Core Library) & 2026 Riemann Hypothesis Tracker

A lightweight, **zero-Mathlib** collection of 10 original Lean 4 core-library proofs you can compile locally in seconds or edit directly in your browser with no installation—paired with a verified primary-source tracker for the **2026 Lean 4 Riemann Hypothesis formalization**.

- **Interactive Browser Playground (no local install):** [leanproofs.com/playground](https://leanproofs.com/playground?lesson=first-proof&tutor=1)
- **6 Guided Beginner Lessons:** [leanproofs.com/learn](https://leanproofs.com/learn)
- **Lean 4 Online Playground Comparison:** [leanproofs.com/guides/lean-4-playground-alternatives](https://leanproofs.com/guides/lean-4-playground-alternatives)
- **2026 Riemann Hypothesis Lean 4 Guide (EN / 中文):** [leanproofs.com/guides/riemann-hypothesis-lean-4-proof](https://leanproofs.com/guides/riemann-hypothesis-lean-4-proof)

---

## 1. Ten Zero-Dependency Lean 4 Core-Library Proofs

Every file in `proofs/` uses **only Lean 4’s core library** (no `lake` / `Mathlib` download required) and was verified with official native Lean `v4.33.1`.

| # | File | Topic | Level | Interactive |
| :--- | :--- | :--- | :--- | :--- |
| 01 | `01-equality-rewrite.lean` | Equality | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=equality-rewrite) · [Read guide](https://leanproofs.com/proofs/equality-rewrite) |
| 02 | `02-and-commutativity.lean` | Logic | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=and-commutativity) · [Read guide](https://leanproofs.com/proofs/and-commutativity) |
| 03 | `03-contrapositive.lean` | Logic | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=contrapositive) · [Read guide](https://leanproofs.com/proofs/contrapositive) |
| 04 | `04-exists-witness.lean` | Quantifiers | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=exists-witness) · [Read guide](https://leanproofs.com/proofs/exists-witness) |
| 05 | `05-nat-add-comm.lean` | Induction | Intermediate | [Edit in browser](https://leanproofs.com/playground?proof=nat-add-comm) · [Read guide](https://leanproofs.com/proofs/nat-add-comm) |
| 06 | `06-implication-composition.lean` | Logic | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=implication-composition) · [Read guide](https://leanproofs.com/proofs/implication-composition) |
| 07 | `07-or-commutativity.lean` | Logic | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=or-commutativity) · [Read guide](https://leanproofs.com/proofs/or-commutativity) |
| 08 | `08-iff-symmetry.lean` | Logic | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=iff-symmetry) · [Read guide](https://leanproofs.com/proofs/iff-symmetry) |
| 09 | `09-order-transitivity.lean` | Library reading | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=order-transitivity) · [Read guide](https://leanproofs.com/proofs/order-transitivity) |
| 10 | `10-list-reverse-reverse.lean` | Library reading | Beginner | [Edit in browser](https://leanproofs.com/playground?proof=list-reverse-reverse) · [Read guide](https://leanproofs.com/proofs/list-reverse-reverse) |

### Run locally

```bash
git clone https://github.com/wxyshihxs/lean4-starter-proofs.git
cd lean4-starter-proofs
./verify.sh
```

No local Lean installed? Click any **Edit in browser** link above to run the proof directly in WebAssembly on [LeanProofs](https://leanproofs.com/playground) with real compiler diagnostics, a Unicode symbol bar, and an optional AI tutor.

---

## 2. 2026 Riemann Hypothesis Lean 4 Proof — Primary Source Tracker

A concise, source-verified index separating original releases, code compression, independent multi-kernel checks, and human-readable expositions (last checked **2026-12-05**):

| Date | Milestone | Scope & Key Facts | Primary Source |
| :--- | :--- | :--- | :--- |
| 2026-11-20 | Original announcement | Levent Alpöge (with Claude), ~17M lines across 175,187 files (RH & Dirichlet GRH, Lean v4.33.1) | [alpo.ge/remark.pdf](https://alpo.ge/remark.pdf) |
| 2026-11-21 | Lean FRO & Mathlib joint statement | Confirms target matches Mathlib `RiemannHypothesis`, clean build, external kernel check | [Lean Community Blog](https://leanprover-community.github.io/blog/posts/riemann-hypothesis/) |
| 2026-11-25 | Shortened official repo (`grh-lean`) | Luke Sernau & Anthropic (`72fead102f66`, Apache 2.0, Lean v4.35.0): `grh/` (~300k lines) & `grh-compact/` (~76k lines); standard 3 axioms only | [github.com/lsernau/grh-lean](https://github.com/lsernau/grh-lean) |
| 2026-11-27 | MIT multi-kernel verification complete | Andrew Sutherland: `lake comparator --paranoid`, `nanoda`, `lean4lean`, `con-leche`, `con-ron` all pass on both versions | [math.mit.edu/~drew/shortgrh/](https://math.mit.edu/~drew/shortgrh/) · [grh/](https://math.mit.edu/~drew/grh/) |
| 2026-11-27 | Shortened proof outline (45-page PDF) | Michael Rubinstein, *An outline of the shortened proof of the Riemann Hypothesis* (v1.5) | [rh-outline.pdf](https://www.math.uwaterloo.ca/~mrubinst/alpoge_claude_grh/rh-outline.pdf) |
| 2026-12-02 | Human-readable arXiv paper (6-page PDF) | Olga Holtz (UC Berkeley), *The Riemann Hypothesis for humans* (conditional derivation from fourth-power-sampled prime-power sum inequality) | [arXiv:2612.03144](https://arxiv.org/abs/2612.03144) |

For the full bilingual timeline, FAQ, and trust-boundary breakdown, see [leanproofs.com/guides/riemann-hypothesis-lean-4-proof](https://leanproofs.com/guides/riemann-hypothesis-lean-4-proof).

---

## License

All 10 starter proofs in `proofs/` are dedicated to the public domain under **CC0-1.0**. External research repositories and papers remain under their respective licenses and authors.
