-- Reverse a logical equivalence
-- Statement: For propositions P and Q, (P ↔ Q) implies (Q ↔ P).
-- License: CC0-1.0 (from https://leanproofs.com/proofs/iff-symmetry)
-- Edit online (no install): https://leanproofs.com/playground?proof=iff-symmetry

theorem iff_symmetry (P Q : Prop) (h : P ↔ Q) : Q ↔ P := by
  constructor
  · intro hq
    exact h.mpr hq
  · intro hp
    exact h.mp hp
