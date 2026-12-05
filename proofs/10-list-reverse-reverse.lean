-- Read a list theorem application
-- Statement: For any element type α : Type and any list xs of elements of α, reversing xs twice returns xs.
-- License: CC0-1.0 (from https://leanproofs.com/proofs/list-reverse-reverse)
-- Edit online (no install): https://leanproofs.com/playground?proof=list-reverse-reverse

theorem list_reverse_reverse {α : Type} (xs : List α) : xs.reverse.reverse = xs := by
  exact List.reverse_reverse xs
