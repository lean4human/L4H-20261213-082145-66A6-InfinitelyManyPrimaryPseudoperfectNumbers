import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {x : ℕ × Finset ℕ |
  2 ≤ x.1 ∧ x.2.Nonempty ∧ (∀ p ∈ x.2, Nat.Prime p) ∧
    x.2.sum (fun p : ℕ => (1 : ℚ) / (p : ℚ)) = 1 - (1 : ℚ) / (x.1 : ℚ)}
)
