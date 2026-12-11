import OMAReductions.R_oeis_a212213_R1
import Mathlib

theorem aux : ∀ x < 31, ∀ y < 31, 1 < y → y ≤ x → Nat.primeCounting (x + y) ≤ Nat.primeCounting x + Nat.primeCounting y := by
  decide +kernel

theorem OMA.solution : OMA.R_oeis_a212213_R1.H1 := by
  intro x y h1 h2 h3
  exact aux x (by omega) y (by omega) h1 h2
