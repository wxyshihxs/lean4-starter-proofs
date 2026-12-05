-- Swap two parts of a conjunction
-- Statement: For propositions P and Q, P ∧ Q implies Q ∧ P.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/and-commutativity)
-- Edit online (no install): https://leanproofs.com/playground?proof=and-commutativity

theorem and_commutativity (P Q : Prop) : P ∧ Q → Q ∧ P := by
  intro h
  constructor
  · exact h.right
  · exact h.left
