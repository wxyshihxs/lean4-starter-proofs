-- Read an induction proof of addition
-- Statement: For natural numbers n and m, n + m = m + n.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/nat-add-comm)
-- Edit online (no install): https://leanproofs.com/playground?proof=nat-add-comm

theorem nat_add_comm (n m : Nat) : n + m = m + n := by
  induction n with
  | zero =>
      simp only [Nat.zero_add, Nat.add_zero]
  | succ n ih =>
      simp only [Nat.succ_add, Nat.add_succ, ih]
