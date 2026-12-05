-- Give an existence witness
-- Statement: For every natural number n, some natural number m equals n.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/exists-witness)
-- Edit online (no install): https://leanproofs.com/playground?proof=exists-witness

theorem exists_witness (n : Nat) : ∃ m : Nat, m = n := by
  refine ⟨n, ?_⟩
  rfl
