-- Rewrite an equality
-- Statement: For natural numbers a, b and c, if a = b and b = c, then a = c.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/equality-rewrite)
-- Edit online (no install): https://leanproofs.com/playground?proof=equality-rewrite

theorem equality_rewrite (a b c : Nat) (hab : a = b) (hbc : b = c) : a = c := by
  rw [hab]
  exact hbc
