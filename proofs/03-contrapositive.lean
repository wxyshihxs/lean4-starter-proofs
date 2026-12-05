-- Read a contrapositive
-- Statement: For propositions P and Q, (P → Q) implies (¬Q → ¬P).
-- License: CC0-1.0 (from https://leanproofs.com/proofs/contrapositive)
-- Edit online (no install): https://leanproofs.com/playground?proof=contrapositive

theorem contrapositive (P Q : Prop) (h : P → Q) : ¬Q → ¬P := by
  intro hnq
  intro hp
  exact hnq (h hp)
