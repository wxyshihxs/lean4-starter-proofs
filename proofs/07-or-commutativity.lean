-- Handle both cases of a disjunction
-- Statement: For propositions P and Q, P ∨ Q implies Q ∨ P.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/or-commutativity)
-- Edit online (no install): https://leanproofs.com/playground?proof=or-commutativity

theorem or_commutativity (P Q : Prop) : P ∨ Q → Q ∨ P := by
  intro h
  cases h with
  | inl hp => exact Or.inr hp
  | inr hq => exact Or.inl hq
