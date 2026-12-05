-- Compose two implications
-- Statement: If P implies Q and Q implies R, then P implies R.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/implication-composition)
-- Edit online (no install): https://leanproofs.com/playground?proof=implication-composition

theorem implication_composition (P Q R : Prop) (hpq : P → Q) (hqr : Q → R) : P → R := by
  intro hp
  exact hqr (hpq hp)
