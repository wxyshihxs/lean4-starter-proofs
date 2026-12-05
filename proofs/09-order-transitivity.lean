-- Use a named arithmetic theorem
-- Statement: For natural numbers a, b and c, a ≤ b and b ≤ c imply a ≤ c.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/order-transitivity)
-- Edit online (no install): https://leanproofs.com/playground?proof=order-transitivity

theorem order_transitivity (a b c : Nat) (hab : a ≤ b) (hbc : b ≤ c) : a ≤ c := by
  exact Nat.le_trans hab hbc
