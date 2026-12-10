import OMAReductions.R_Oppermann_oppermann_conjecture_parts_ii_R1_H2_R1_H1_R1_H2_R1
import Mathlib

namespace OMA.Sol_Oppermann_oppermann_conjecture_parts_ii_R1_H2_R1_H1_R1_H2_R1_H1

theorem w (x p : ℕ) (h1 : x ^ 2 < p := by norm_num) (h2 : p < x * (x + 1) := by norm_num)
    (hp : p.Prime := by norm_num) : ∃ q ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), q.Prime :=
  ⟨p, Finset.mem_Ioo.mpr ⟨h1, h2⟩, hp⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C1001 : ∀ x : ℕ, 1001 ≤ x → x ≤ 1500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C1501 : ∀ x : ℕ, 1501 ≤ x → x ≤ 2000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C2001 : ∀ x : ℕ, 2001 ≤ x → x ≤ 2500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
  · exact absurd x0 (by decide)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C2501 : ∀ x : ℕ, 2501 ≤ x → x ≤ 3000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 2501 6255013
  · exact w 2502 6260017
  · exact w 2503 6265019
  · exact w 2504 6270023
  · exact w 2505 6275053
  · exact w 2506 6280039
  · exact w 2507 6285077
  · exact w 2508 6290077
  · exact w 2509 6295087
  · exact w 2510 6300103
  · exact w 2511 6305129
  · exact w 2512 6310151
  · exact w 2513 6315191
  · exact w 2514 6320219
  · exact w 2515 6325229
  · exact w 2516 6330257
  · exact w 2517 6335297
  · exact w 2518 6340343
  · exact w 2519 6345377
  · exact w 2520 6350411
  · exact w 2521 6355457
  · exact w 2522 6360503
  · exact w 2523 6365543
  · exact w 2524 6370583
  · exact w 2525 6375631
  · exact w 2526 6380681
  · exact w 2527 6385733
  · exact w 2528 6390799
  · exact w 2529 6395861
  · exact w 2530 6400921
  · exact w 2531 6405979
  · exact w 2532 6411049
  · exact w 2533 6416117
  · exact w 2534 6421157
  · exact w 2535 6426227
  · exact w 2536 6431297
  · exact w 2537 6436379
  · exact w 2538 6441467
  · exact w 2539 6446533
  · exact w 2540 6451609
  · exact w 2541 6456691
  · exact w 2542 6461773
  · exact w 2543 6466853
  · exact w 2544 6471953
  · exact w 2545 6477049
  · exact w 2546 6482123
  · exact w 2547 6487223
  · exact w 2548 6492323
  · exact w 2549 6497441
  · exact w 2550 6502501
  · exact w 2551 6507619
  · exact w 2552 6512711
  · exact w 2553 6517831
  · exact w 2554 6522931
  · exact w 2555 6528031
  · exact w 2556 6533143
  · exact w 2557 6538267
  · exact w 2558 6543367
  · exact w 2559 6548489
  · exact w 2560 6553621
  · exact w 2561 6558733
  · exact w 2562 6563857
  · exact w 2563 6568973
  · exact w 2564 6574109
  · exact w 2565 6579227
  · exact w 2566 6584359
  · exact w 2567 6589493
  · exact w 2568 6594659
  · exact w 2569 6599779
  · exact w 2570 6604901
  · exact w 2571 6610049
  · exact w 2572 6615199
  · exact w 2573 6620351
  · exact w 2574 6625481
  · exact w 2575 6630641
  · exact w 2576 6635777
  · exact w 2577 6640939
  · exact w 2578 6646153
  · exact w 2579 6651251
  · exact w 2580 6656437
  · exact w 2581 6661583
  · exact w 2582 6666749
  · exact w 2583 6671891
  · exact w 2584 6677071
  · exact w 2585 6682231
  · exact w 2586 6687427
  · exact w 2587 6692573
  · exact w 2588 6697751
  · exact w 2589 6702923
  · exact w 2590 6708113
  · exact w 2591 6713321
  · exact w 2592 6718469
  · exact w 2593 6723667
  · exact w 2594 6728837
  · exact w 2595 6734029
  · exact w 2596 6739231
  · exact w 2597 6744431
  · exact w 2598 6749621
  · exact w 2599 6754817
  · exact w 2600 6760001
  · exact w 2601 6765211
  · exact w 2602 6770419
  · exact w 2603 6775627
  · exact w 2604 6780817
  · exact w 2605 6786037
  · exact w 2606 6791287
  · exact w 2607 6796453
  · exact w 2608 6801703
  · exact w 2609 6806893
  · exact w 2610 6812161
  · exact w 2611 6817331
  · exact w 2612 6822581
  · exact w 2613 6827797
  · exact w 2614 6833011
  · exact w 2615 6838241
  · exact w 2616 6843461
  · exact w 2617 6848701
  · exact w 2618 6853937
  · exact w 2619 6859169
  · exact w 2620 6864427
  · exact w 2621 6869647
  · exact w 2622 6874909
  · exact w 2623 6880141
  · exact w 2624 6885377
  · exact w 2625 6890633
  · exact w 2626 6895901
  · exact w 2627 6901163
  · exact w 2628 6906401
  · exact w 2629 6911647
  · exact w 2630 6916919
  · exact w 2631 6922163
  · exact w 2632 6927461
  · exact w 2633 6932693
  · exact w 2634 6937961
  · exact w 2635 6943241
  · exact w 2636 6948517
  · exact w 2637 6953773
  · exact w 2638 6959083
  · exact w 2639 6964343
  · exact w 2640 6969607
  · exact w 2641 6974887
  · exact w 2642 6980167
  · exact w 2643 6985481
  · exact w 2644 6990749
  · exact w 2645 6996037
  · exact w 2646 7001317
  · exact w 2647 7006621
  · exact w 2648 7011913
  · exact w 2649 7017203
  · exact w 2650 7022507
  · exact w 2651 7027807
  · exact w 2652 7033111
  · exact w 2653 7038419
  · exact w 2654 7043717
  · exact w 2655 7049039
  · exact w 2656 7054361
  · exact w 2657 7059683
  · exact w 2658 7064971
  · exact w 2659 7070291
  · exact w 2660 7075603
  · exact w 2661 7080923
  · exact w 2662 7086251
  · exact w 2663 7091587
  · exact w 2664 7096897
  · exact w 2665 7102229
  · exact w 2666 7107557
  · exact w 2667 7112909
  · exact w 2668 7118231
  · exact w 2669 7123579
  · exact w 2670 7128907
  · exact w 2671 7134251
  · exact w 2672 7139603
  · exact w 2673 7144967
  · exact w 2674 7150279
  · exact w 2675 7155649
  · exact w 2676 7160977
  · exact w 2677 7166339
  · exact w 2678 7171691
  · exact w 2679 7177061
  · exact w 2680 7182433
  · exact w 2681 7187767
  · exact w 2682 7193149
  · exact w 2683 7198523
  · exact w 2684 7203857
  · exact w 2685 7209229
  · exact w 2686 7214611
  · exact w 2687 7219973
  · exact w 2688 7225349
  · exact w 2689 7230731
  · exact w 2690 7236121
  · exact w 2691 7241491
  · exact w 2692 7246867
  · exact w 2693 7252253
  · exact w 2694 7257659
  · exact w 2695 7263031
  · exact w 2696 7268423
  · exact w 2697 7273811
  · exact w 2698 7279211
  · exact w 2699 7284617
  · exact w 2700 7290001
  · exact w 2701 7295461
  · exact w 2702 7300819
  · exact w 2703 7306213
  · exact w 2704 7311659
  · exact w 2705 7317029
  · exact w 2706 7322437
  · exact w 2707 7327861
  · exact w 2708 7333279
  · exact w 2709 7338689
  · exact w 2710 7344121
  · exact w 2711 7349527
  · exact w 2712 7354973
  · exact w 2713 7360411
  · exact w 2714 7365803
  · exact w 2715 7371227
  · exact w 2716 7376659
  · exact w 2717 7382093
  · exact w 2718 7387543
  · exact w 2719 7392967
  · exact w 2720 7398403
  · exact w 2721 7403843
  · exact w 2722 7409291
  · exact w 2723 7414739
  · exact w 2724 7420181
  · exact w 2725 7425631
  · exact w 2726 7431089
  · exact w 2727 7436587
  · exact w 2728 7441997
  · exact w 2729 7447459
  · exact w 2730 7452901
  · exact w 2731 7458379
  · exact w 2732 7463843
  · exact w 2733 7469303
  · exact w 2734 7474759
  · exact w 2735 7480229
  · exact w 2736 7485697
  · exact w 2737 7491199
  · exact w 2738 7496651
  · exact w 2739 7502129
  · exact w 2740 7507613
  · exact w 2741 7513123
  · exact w 2742 7518571
  · exact w 2743 7524071
  · exact w 2744 7529573
  · exact w 2745 7535027
  · exact w 2746 7540517
  · exact w 2747 7546031
  · exact w 2748 7551517
  · exact w 2749 7557019
  · exact w 2750 7562519
  · exact w 2751 7568021
  · exact w 2752 7573507
  · exact w 2753 7579027
  · exact w 2754 7584517
  · exact w 2755 7590031
  · exact w 2756 7595557
  · exact w 2757 7601051
  · exact w 2758 7606579
  · exact w 2759 7612091
  · exact w 2760 7617601
  · exact w 2761 7623127
  · exact w 2762 7628657
  · exact w 2763 7634189
  · exact w 2764 7639699
  · exact w 2765 7645237
  · exact w 2766 7650757
  · exact w 2767 7656301
  · exact w 2768 7661827
  · exact w 2769 7667377
  · exact w 2770 7672901
  · exact w 2771 7678453
  · exact w 2772 7683989
  · exact w 2773 7689533
  · exact w 2774 7695097
  · exact w 2775 7700629
  · exact w 2776 7706177
  · exact w 2777 7711733
  · exact w 2778 7717313
  · exact w 2779 7722851
  · exact w 2780 7728401
  · exact w 2781 7733983
  · exact w 2782 7739531
  · exact w 2783 7745119
  · exact w 2784 7750661
  · exact w 2785 7756241
  · exact w 2786 7761799
  · exact w 2787 7767401
  · exact w 2788 7772951
  · exact w 2789 7778539
  · exact w 2790 7784159
  · exact w 2791 7789687
  · exact w 2792 7795273
  · exact w 2793 7800851
  · exact w 2794 7806437
  · exact w 2795 7812037
  · exact w 2796 7817639
  · exact w 2797 7823219
  · exact w 2798 7828841
  · exact w 2799 7834427
  · exact w 2800 7840013
  · exact w 2801 7845611
  · exact w 2802 7851227
  · exact w 2803 7856819
  · exact w 2804 7862417
  · exact w 2805 7868027
  · exact w 2806 7873651
  · exact w 2807 7879253
  · exact w 2808 7884869
  · exact w 2809 7890503
  · exact w 2810 7896139
  · exact w 2811 7901741
  · exact w 2812 7907351
  · exact w 2813 7912991
  · exact w 2814 7918613
  · exact w 2815 7924229
  · exact w 2816 7929863
  · exact w 2817 7935491
  · exact w 2818 7941139
  · exact w 2819 7946777
  · exact w 2820 7952407
  · exact w 2821 7958047
  · exact w 2822 7963693
  · exact w 2823 7969331
  · exact w 2824 7974977
  · exact w 2825 7980629
  · exact w 2826 7986317
  · exact w 2827 7991939
  · exact w 2828 7997621
  · exact w 2829 8003251
  · exact w 2830 8008907
  · exact w 2831 8014579
  · exact w 2832 8020237
  · exact w 2833 8025893
  · exact w 2834 8031557
  · exact w 2835 8037229
  · exact w 2836 8042897
  · exact w 2837 8048581
  · exact w 2838 8054261
  · exact w 2839 8059937
  · exact w 2840 8065613
  · exact w 2841 8071307
  · exact w 2842 8076973
  · exact w 2843 8082653
  · exact w 2844 8088349
  · exact w 2845 8094043
  · exact w 2846 8099723
  · exact w 2847 8105423
  · exact w 2848 8111123
  · exact w 2849 8116813
  · exact w 2850 8122501
  · exact w 2851 8128213
  · exact w 2852 8133913
  · exact w 2853 8139611
  · exact w 2854 8145323
  · exact w 2855 8151043
  · exact w 2856 8156749
  · exact w 2857 8162467
  · exact w 2858 8168179
  · exact w 2859 8173903
  · exact w 2860 8179607
  · exact w 2861 8185369
  · exact w 2862 8191049
  · exact w 2863 8196779
  · exact w 2864 8202497
  · exact w 2865 8208251
  · exact w 2866 8213969
  · exact w 2867 8219711
  · exact w 2868 8225429
  · exact w 2869 8231177
  · exact w 2870 8236919
  · exact w 2871 8242667
  · exact w 2872 8248391
  · exact w 2873 8254139
  · exact w 2874 8259887
  · exact w 2875 8265629
  · exact w 2876 8271377
  · exact w 2877 8277149
  · exact w 2878 8282887
  · exact w 2879 8288647
  · exact w 2880 8294411
  · exact w 2881 8300167
  · exact w 2882 8305931
  · exact w 2883 8311697
  · exact w 2884 8317457
  · exact w 2885 8323229
  · exact w 2886 8329037
  · exact w 2887 8334773
  · exact w 2888 8340593
  · exact w 2889 8346341
  · exact w 2890 8352101
  · exact w 2891 8357903
  · exact w 2892 8363669
  · exact w 2893 8369461
  · exact w 2894 8375251
  · exact w 2895 8381047
  · exact w 2896 8386817
  · exact w 2897 8392619
  · exact w 2898 8398409
  · exact w 2899 8404219
  · exact w 2900 8410001
  · exact w 2901 8415809
  · exact w 2902 8421619
  · exact w 2903 8427413
  · exact w 2904 8433233
  · exact w 2905 8439043
  · exact w 2906 8444851
  · exact w 2907 8450653
  · exact w 2908 8456467
  · exact w 2909 8462291
  · exact w 2910 8468123
  · exact w 2911 8473951
  · exact w 2912 8479747
  · exact w 2913 8485579
  · exact w 2914 8491409
  · exact w 2915 8497243
  · exact w 2916 8503057
  · exact w 2917 8508893
  · exact w 2918 8514743
  · exact w 2919 8520571
  · exact w 2920 8526403
  · exact w 2921 8532247
  · exact w 2922 8538107
  · exact w 2923 8543957
  · exact w 2924 8549777
  · exact w 2925 8555629
  · exact w 2926 8561477
  · exact w 2927 8567341
  · exact w 2928 8573189
  · exact w 2929 8579071
  · exact w 2930 8584909
  · exact w 2931 8590783
  · exact w 2932 8596631
  · exact w 2933 8602507
  · exact w 2934 8608357
  · exact w 2935 8614231
  · exact w 2936 8620109
  · exact w 2937 8625973
  · exact w 2938 8631851
  · exact w 2939 8637749
  · exact w 2940 8643619
  · exact w 2941 8649491
  · exact w 2942 8655371
  · exact w 2943 8661251
  · exact w 2944 8667137
  · exact w 2945 8673029
  · exact w 2946 8678927
  · exact w 2947 8684821
  · exact w 2948 8690713
  · exact w 2949 8696603
  · exact w 2950 8702503
  · exact w 2951 8708411
  · exact w 2952 8714311
  · exact w 2953 8720227
  · exact w 2954 8726141
  · exact w 2955 8732027
  · exact w 2956 8737943
  · exact w 2957 8743853
  · exact w 2958 8749771
  · exact w 2959 8755699
  · exact w 2960 8761601
  · exact w 2961 8767537
  · exact w 2962 8773469
  · exact w 2963 8779391
  · exact w 2964 8785297
  · exact w 2965 8791229
  · exact w 2966 8797169
  · exact w 2967 8803097
  · exact w 2968 8809037
  · exact w 2969 8814983
  · exact w 2970 8820907
  · exact w 2971 8826863
  · exact w 2972 8832793
  · exact w 2973 8838733
  · exact w 2974 8844677
  · exact w 2975 8850641
  · exact w 2976 8856593
  · exact w 2977 8862541
  · exact w 2978 8868521
  · exact w 2979 8874461
  · exact w 2980 8880413
  · exact w 2981 8886379
  · exact w 2982 8892337
  · exact w 2983 8898301
  · exact w 2984 8904263
  · exact w 2985 8910233
  · exact w 2986 8916197
  · exact w 2987 8922187
  · exact w 2988 8928149
  · exact w 2989 8934127
  · exact w 2990 8940109
  · exact w 2991 8946083
  · exact w 2992 8952067
  · exact w 2993 8958067
  · exact w 2994 8964079
  · exact w 2995 8970037
  · exact w 2996 8976029
  · exact w 2997 8982013
  · exact w 2998 8988013
  · exact w 2999 8994017
  · exact w 3000 9000011
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C3001 : ∀ x : ℕ, 3001 ≤ x → x ≤ 3500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 3001 9006013
  · exact w 3002 9012007
  · exact w 3003 9018011
  · exact w 3004 9024049
  · exact w 3005 9030031
  · exact w 3006 9036047
  · exact w 3007 9042053
  · exact w 3008 9048077
  · exact w 3009 9054091
  · exact w 3010 9060109
  · exact w 3011 9066131
  · exact w 3012 9072191
  · exact w 3013 9078217
  · exact w 3014 9084211
  · exact w 3015 9090229
  · exact w 3016 9096257
  · exact w 3017 9102307
  · exact w 3018 9108331
  · exact w 3019 9114377
  · exact w 3020 9120403
  · exact w 3021 9126473
  · exact w 3022 9132491
  · exact w 3023 9138533
  · exact w 3024 9144581
  · exact w 3025 9150637
  · exact w 3026 9156677
  · exact w 3027 9162737
  · exact w 3028 9168793
  · exact w 3029 9174863
  · exact w 3030 9180917
  · exact w 3031 9186971
  · exact w 3032 9193027
  · exact w 3033 9199093
  · exact w 3034 9205187
  · exact w 3035 9211231
  · exact w 3036 9217303
  · exact w 3037 9223373
  · exact w 3038 9229457
  · exact w 3039 9235529
  · exact w 3040 9241643
  · exact w 3041 9247687
  · exact w 3042 9253789
  · exact w 3043 9259853
  · exact w 3044 9265943
  · exact w 3045 9272033
  · exact w 3046 9278117
  · exact w 3047 9284237
  · exact w 3048 9290329
  · exact w 3049 9296407
  · exact w 3050 9302521
  · exact w 3051 9308603
  · exact w 3052 9314707
  · exact w 3053 9320833
  · exact w 3054 9326917
  · exact w 3055 9333029
  · exact w 3056 9339139
  · exact w 3057 9345269
  · exact w 3058 9351379
  · exact w 3059 9357533
  · exact w 3060 9363631
  · exact w 3061 9369727
  · exact w 3062 9375871
  · exact w 3063 9381997
  · exact w 3064 9388103
  · exact w 3065 9394241
  · exact w 3066 9400361
  · exact w 3067 9406511
  · exact w 3068 9412631
  · exact w 3069 9418777
  · exact w 3070 9424907
  · exact w 3071 9431069
  · exact w 3072 9437189
  · exact w 3073 9443333
  · exact w 3074 9449477
  · exact w 3075 9455681
  · exact w 3076 9461779
  · exact w 3077 9467951
  · exact w 3078 9474107
  · exact w 3079 9480257
  · exact w 3080 9486409
  · exact w 3081 9492563
  · exact w 3082 9498739
  · exact w 3083 9504899
  · exact w 3084 9511067
  · exact w 3085 9517237
  · exact w 3086 9523399
  · exact w 3087 9529573
  · exact w 3088 9535753
  · exact w 3089 9541927
  · exact w 3090 9548111
  · exact w 3091 9554309
  · exact w 3092 9560483
  · exact w 3093 9566651
  · exact w 3094 9572837
  · exact w 3095 9579043
  · exact w 3096 9585239
  · exact w 3097 9591419
  · exact w 3098 9597613
  · exact w 3099 9603809
  · exact w 3100 9610033
  · exact w 3101 9616207
  · exact w 3102 9622421
  · exact w 3103 9628639
  · exact w 3104 9634819
  · exact w 3105 9641029
  · exact w 3106 9647237
  · exact w 3107 9653453
  · exact w 3108 9659711
  · exact w 3109 9665891
  · exact w 3110 9672101
  · exact w 3111 9678323
  · exact w 3112 9684557
  · exact w 3113 9690773
  · exact w 3114 9697003
  · exact w 3115 9703231
  · exact w 3116 9709477
  · exact w 3117 9715697
  · exact w 3118 9721927
  · exact w 3119 9728167
  · exact w 3120 9734411
  · exact w 3121 9740651
  · exact w 3122 9746897
  · exact w 3123 9753151
  · exact w 3124 9759401
  · exact w 3125 9765629
  · exact w 3126 9771893
  · exact w 3127 9778159
  · exact w 3128 9784417
  · exact w 3129 9790667
  · exact w 3130 9796933
  · exact w 3131 9803173
  · exact w 3132 9809447
  · exact w 3133 9815713
  · exact w 3134 9821957
  · exact w 3135 9828239
  · exact w 3136 9834497
  · exact w 3137 9840781
  · exact w 3138 9847051
  · exact w 3139 9853367
  · exact w 3140 9859601
  · exact w 3141 9865903
  · exact w 3142 9872171
  · exact w 3143 9878467
  · exact w 3144 9884741
  · exact w 3145 9891029
  · exact w 3146 9897319
  · exact w 3147 9903623
  · exact w 3148 9909917
  · exact w 3149 9916211
  · exact w 3150 9922529
  · exact w 3151 9928813
  · exact w 3152 9935111
  · exact w 3153 9941431
  · exact w 3154 9947719
  · exact w 3155 9954029
  · exact w 3156 9960337
  · exact w 3157 9966667
  · exact w 3158 9972973
  · exact w 3159 9979283
  · exact w 3160 9985601
  · exact w 3161 9991939
  · exact w 3162 9998249
  · exact w 3163 10004573
  · exact w 3164 10010941
  · exact w 3165 10017229
  · exact w 3166 10023593
  · exact w 3167 10029913
  · exact w 3168 10036231
  · exact w 3169 10042579
  · exact w 3170 10048943
  · exact w 3171 10055263
  · exact w 3172 10061587
  · exact w 3173 10067957
  · exact w 3174 10074277
  · exact w 3175 10080641
  · exact w 3176 10087003
  · exact w 3177 10093331
  · exact w 3178 10099699
  · exact w 3179 10106077
  · exact w 3180 10112407
  · exact w 3181 10118831
  · exact w 3182 10125131
  · exact w 3183 10131491
  · exact w 3184 10137857
  · exact w 3185 10144231
  · exact w 3186 10150603
  · exact w 3187 10157023
  · exact w 3188 10163353
  · exact w 3189 10169743
  · exact w 3190 10176109
  · exact w 3191 10182493
  · exact w 3192 10188877
  · exact w 3193 10195271
  · exact w 3194 10201643
  · exact w 3195 10208027
  · exact w 3196 10214417
  · exact w 3197 10220827
  · exact w 3198 10227209
  · exact w 3199 10233617
  · exact w 3200 10240033
  · exact w 3201 10246403
  · exact w 3202 10252817
  · exact w 3203 10259237
  · exact w 3204 10265617
  · exact w 3205 10272043
  · exact w 3206 10278461
  · exact w 3207 10284877
  · exact w 3208 10291277
  · exact w 3209 10297687
  · exact w 3210 10304111
  · exact w 3211 10310581
  · exact w 3212 10316987
  · exact w 3213 10323371
  · exact w 3214 10329797
  · exact w 3215 10336241
  · exact w 3216 10342687
  · exact w 3217 10349113
  · exact w 3218 10355537
  · exact w 3219 10362007
  · exact w 3220 10368401
  · exact w 3221 10374853
  · exact w 3222 10381291
  · exact w 3223 10387739
  · exact w 3224 10394227
  · exact w 3225 10400639
  · exact w 3226 10407097
  · exact w 3227 10413541
  · exact w 3228 10419991
  · exact w 3229 10426463
  · exact w 3230 10432907
  · exact w 3231 10439369
  · exact w 3232 10445849
  · exact w 3233 10452313
  · exact w 3234 10458803
  · exact w 3235 10465249
  · exact w 3236 10471709
  · exact w 3237 10478203
  · exact w 3238 10484651
  · exact w 3239 10491133
  · exact w 3240 10497601
  · exact w 3241 10504097
  · exact w 3242 10510579
  · exact w 3243 10517063
  · exact w 3244 10523567
  · exact w 3245 10530041
  · exact w 3246 10536517
  · exact w 3247 10543033
  · exact w 3248 10549507
  · exact w 3249 10556003
  · exact w 3250 10562507
  · exact w 3251 10569007
  · exact w 3252 10575529
  · exact w 3253 10582043
  · exact w 3254 10588517
  · exact w 3255 10595041
  · exact w 3256 10601543
  · exact w 3257 10608079
  · exact w 3258 10614587
  · exact w 3259 10621097
  · exact w 3260 10627619
  · exact w 3261 10634123
  · exact w 3262 10640647
  · exact w 3263 10647181
  · exact w 3264 10653719
  · exact w 3265 10660229
  · exact w 3266 10666757
  · exact w 3267 10673293
  · exact w 3268 10679831
  · exact w 3269 10686391
  · exact w 3270 10692911
  · exact w 3271 10699459
  · exact w 3272 10705993
  · exact w 3273 10712543
  · exact w 3274 10719077
  · exact w 3275 10725629
  · exact w 3276 10732193
  · exact w 3277 10738751
  · exact w 3278 10745291
  · exact w 3279 10751843
  · exact w 3280 10758401
  · exact w 3281 10764973
  · exact w 3282 10771547
  · exact w 3283 10778093
  · exact w 3284 10784671
  · exact w 3285 10791227
  · exact w 3286 10797811
  · exact w 3287 10804373
  · exact w 3288 10810951
  · exact w 3289 10817531
  · exact w 3290 10824101
  · exact w 3291 10830691
  · exact w 3292 10837283
  · exact w 3293 10843871
  · exact w 3294 10850447
  · exact w 3295 10857029
  · exact w 3296 10863623
  · exact w 3297 10870213
  · exact w 3298 10876823
  · exact w 3299 10883419
  · exact w 3300 10890023
  · exact w 3301 10896607
  · exact w 3302 10903229
  · exact w 3303 10909817
  · exact w 3304 10916417
  · exact w 3305 10923079
  · exact w 3306 10929637
  · exact w 3307 10936259
  · exact w 3308 10942873
  · exact w 3309 10949483
  · exact w 3310 10956131
  · exact w 3311 10962727
  · exact w 3312 10969373
  · exact w 3313 10975981
  · exact w 3314 10982597
  · exact w 3315 10989229
  · exact w 3316 10995871
  · exact w 3317 11002499
  · exact w 3318 11009137
  · exact w 3319 11015777
  · exact w 3320 11022437
  · exact w 3321 11029043
  · exact w 3322 11035697
  · exact w 3323 11042347
  · exact w 3324 11049001
  · exact w 3325 11055647
  · exact w 3326 11062277
  · exact w 3327 11068943
  · exact w 3328 11075609
  · exact w 3329 11082257
  · exact w 3330 11088907
  · exact w 3331 11095571
  · exact w 3332 11102227
  · exact w 3333 11108897
  · exact w 3334 11115557
  · exact w 3335 11122229
  · exact w 3336 11128903
  · exact w 3337 11135587
  · exact w 3338 11142247
  · exact w 3339 11148947
  · exact w 3340 11155601
  · exact w 3341 11162287
  · exact w 3342 11168999
  · exact w 3343 11175653
  · exact w 3344 11182343
  · exact w 3345 11189027
  · exact w 3346 11195759
  · exact w 3347 11202431
  · exact w 3348 11209123
  · exact w 3349 11215811
  · exact w 3350 11222501
  · exact w 3351 11229217
  · exact w 3352 11235907
  · exact w 3353 11242619
  · exact w 3354 11249321
  · exact w 3355 11256041
  · exact w 3356 11262737
  · exact w 3357 11269457
  · exact w 3358 11276183
  · exact w 3359 11282893
  · exact w 3360 11289601
  · exact w 3361 11296331
  · exact w 3362 11303057
  · exact w 3363 11309773
  · exact w 3364 11316521
  · exact w 3365 11323231
  · exact w 3366 11329979
  · exact w 3367 11336693
  · exact w 3368 11343469
  · exact w 3369 11350177
  · exact w 3370 11356903
  · exact w 3371 11363663
  · exact w 3372 11370389
  · exact w 3373 11377151
  · exact w 3374 11383877
  · exact w 3375 11390641
  · exact w 3376 11397383
  · exact w 3377 11404139
  · exact w 3378 11410909
  · exact w 3379 11417701
  · exact w 3380 11424433
  · exact w 3381 11431177
  · exact w 3382 11437931
  · exact w 3383 11444717
  · exact w 3384 11451467
  · exact w 3385 11458231
  · exact w 3386 11465023
  · exact w 3387 11471771
  · exact w 3388 11478559
  · exact w 3389 11485339
  · exact w 3390 11492101
  · exact w 3391 11498909
  · exact w 3392 11505667
  · exact w 3393 11512481
  · exact w 3394 11519239
  · exact w 3395 11526041
  · exact w 3396 11532823
  · exact w 3397 11539613
  · exact w 3398 11546411
  · exact w 3399 11553247
  · exact w 3400 11560019
  · exact w 3401 11566811
  · exact w 3402 11573621
  · exact w 3403 11580419
  · exact w 3404 11587229
  · exact w 3405 11594039
  · exact w 3406 11600839
  · exact w 3407 11607653
  · exact w 3408 11614469
  · exact w 3409 11621303
  · exact w 3410 11628121
  · exact w 3411 11634967
  · exact w 3412 11641757
  · exact w 3413 11648597
  · exact w 3414 11655409
  · exact w 3415 11662229
  · exact w 3416 11669069
  · exact w 3417 11675897
  · exact w 3418 11682751
  · exact w 3419 11689571
  · exact w 3420 11696413
  · exact w 3421 11703247
  · exact w 3422 11710103
  · exact w 3423 11716933
  · exact w 3424 11723843
  · exact w 3425 11730637
  · exact w 3426 11737483
  · exact w 3427 11744339
  · exact w 3428 11751193
  · exact w 3429 11758073
  · exact w 3430 11764967
  · exact w 3431 11771783
  · exact w 3432 11778629
  · exact w 3433 11785493
  · exact w 3434 11792393
  · exact w 3435 11799257
  · exact w 3436 11806097
  · exact w 3437 11812981
  · exact w 3438 11819887
  · exact w 3439 11826733
  · exact w 3440 11833609
  · exact w 3441 11840489
  · exact w 3442 11847373
  · exact w 3443 11854261
  · exact w 3444 11861141
  · exact w 3445 11868037
  · exact w 3446 11874917
  · exact w 3447 11881811
  · exact w 3448 11888719
  · exact w 3449 11895607
  · exact w 3450 11902507
  · exact w 3451 11909411
  · exact w 3452 11916313
  · exact w 3453 11923211
  · exact w 3454 11930129
  · exact w 3455 11937041
  · exact w 3456 11943941
  · exact w 3457 11950853
  · exact w 3458 11957779
  · exact w 3459 11964713
  · exact w 3460 11971607
  · exact w 3461 11978539
  · exact w 3462 11985451
  · exact w 3463 11992373
  · exact w 3464 11999303
  · exact w 3465 12006229
  · exact w 3466 12013189
  · exact w 3467 12020119
  · exact w 3468 12027049
  · exact w 3469 12033971
  · exact w 3470 12040907
  · exact w 3471 12047851
  · exact w 3472 12054793
  · exact w 3473 12061747
  · exact w 3474 12068677
  · exact w 3475 12075631
  · exact w 3476 12082627
  · exact w 3477 12089551
  · exact w 3478 12096523
  · exact w 3479 12103447
  · exact w 3480 12110401
  · exact w 3481 12117367
  · exact w 3482 12124327
  · exact w 3483 12131293
  · exact w 3484 12138263
  · exact w 3485 12145241
  · exact w 3486 12152209
  · exact w 3487 12159181
  · exact w 3488 12166159
  · exact w 3489 12173143
  · exact w 3490 12180101
  · exact w 3491 12187117
  · exact w 3492 12194089
  · exact w 3493 12201061
  · exact w 3494 12208061
  · exact w 3495 12215033
  · exact w 3496 12222047
  · exact w 3497 12229013
  · exact w 3498 12236047
  · exact w 3499 12243019
  · exact w 3500 12250009
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C3501 : ∀ x : ℕ, 3501 ≤ x → x ≤ 4000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 3501 12257009
  · exact w 3502 12264011
  · exact w 3503 12271019
  · exact w 3504 12278017
  · exact w 3505 12285037
  · exact w 3506 12292067
  · exact w 3507 12299069
  · exact w 3508 12306137
  · exact w 3509 12313097
  · exact w 3510 12320117
  · exact w 3511 12327127
  · exact w 3512 12334151
  · exact w 3513 12341171
  · exact w 3514 12348209
  · exact w 3515 12355253
  · exact w 3516 12362257
  · exact w 3517 12369317
  · exact w 3518 12376337
  · exact w 3519 12383369
  · exact w 3520 12390401
  · exact w 3521 12397453
  · exact w 3522 12404531
  · exact w 3523 12411557
  · exact w 3524 12418579
  · exact w 3525 12425629
  · exact w 3526 12432683
  · exact w 3527 12439751
  · exact w 3528 12446789
  · exact w 3529 12453851
  · exact w 3530 12460901
  · exact w 3531 12467969
  · exact w 3532 12475027
  · exact w 3533 12482111
  · exact w 3534 12489157
  · exact w 3535 12496229
  · exact w 3536 12503297
  · exact w 3537 12510373
  · exact w 3538 12517481
  · exact w 3539 12524539
  · exact w 3540 12531637
  · exact w 3541 12538723
  · exact w 3542 12545773
  · exact w 3543 12552877
  · exact w 3544 12559949
  · exact w 3545 12567073
  · exact w 3546 12574141
  · exact w 3547 12581227
  · exact w 3548 12588307
  · exact w 3549 12595403
  · exact w 3550 12602503
  · exact w 3551 12609607
  · exact w 3552 12616733
  · exact w 3553 12623813
  · exact w 3554 12630941
  · exact w 3555 12638027
  · exact w 3556 12645163
  · exact w 3557 12652253
  · exact w 3558 12659389
  · exact w 3559 12666503
  · exact w 3560 12673607
  · exact w 3561 12680737
  · exact w 3562 12687847
  · exact w 3563 12694987
  · exact w 3564 12702103
  · exact w 3565 12709237
  · exact w 3566 12716359
  · exact w 3567 12723509
  · exact w 3568 12730631
  · exact w 3569 12737773
  · exact w 3570 12744929
  · exact w 3571 12752053
  · exact w 3572 12759209
  · exact w 3573 12766333
  · exact w 3574 12773513
  · exact w 3575 12780629
  · exact w 3576 12787781
  · exact w 3577 12794941
  · exact w 3578 12802091
  · exact w 3579 12809281
  · exact w 3580 12816409
  · exact w 3581 12823607
  · exact w 3582 12830729
  · exact w 3583 12837893
  · exact w 3584 12845069
  · exact w 3585 12852233
  · exact w 3586 12859411
  · exact w 3587 12866573
  · exact w 3588 12873781
  · exact w 3589 12880927
  · exact w 3590 12888121
  · exact w 3591 12895283
  · exact w 3592 12902489
  · exact w 3593 12909653
  · exact w 3594 12916843
  · exact w 3595 12924031
  · exact w 3596 12931223
  · exact w 3597 12938461
  · exact w 3598 12945607
  · exact w 3599 12952817
  · exact w 3600 12960019
  · exact w 3601 12967219
  · exact w 3602 12974411
  · exact w 3603 12981611
  · exact w 3604 12988819
  · exact w 3605 12996043
  · exact w 3606 13003247
  · exact w 3607 13010477
  · exact w 3608 13017671
  · exact w 3609 13024889
  · exact w 3610 13032133
  · exact w 3611 13039331
  · exact w 3612 13046581
  · exact w 3613 13053791
  · exact w 3614 13061003
  · exact w 3615 13068227
  · exact w 3616 13075487
  · exact w 3617 13082711
  · exact w 3618 13089941
  · exact w 3619 13097177
  · exact w 3620 13104437
  · exact w 3621 13111643
  · exact w 3622 13118887
  · exact w 3623 13126147
  · exact w 3624 13133377
  · exact w 3625 13140649
  · exact w 3626 13147949
  · exact w 3627 13155133
  · exact w 3628 13162393
  · exact w 3629 13169657
  · exact w 3630 13176929
  · exact w 3631 13184177
  · exact w 3632 13191449
  · exact w 3633 13198697
  · exact w 3634 13205981
  · exact w 3635 13213229
  · exact w 3636 13220521
  · exact w 3637 13227811
  · exact w 3638 13235063
  · exact w 3639 13242329
  · exact w 3640 13249609
  · exact w 3641 13256897
  · exact w 3642 13264171
  · exact w 3643 13271459
  · exact w 3644 13278737
  · exact w 3645 13286029
  · exact w 3646 13293341
  · exact w 3647 13300619
  · exact w 3648 13307927
  · exact w 3649 13315223
  · exact w 3650 13322501
  · exact w 3651 13329803
  · exact w 3652 13337113
  · exact w 3653 13344427
  · exact w 3654 13351733
  · exact w 3655 13359029
  · exact w 3656 13366387
  · exact w 3657 13373651
  · exact w 3658 13380967
  · exact w 3659 13388321
  · exact w 3660 13395601
  · exact w 3661 13402937
  · exact w 3662 13410247
  · exact w 3663 13417571
  · exact w 3664 13424899
  · exact w 3665 13432229
  · exact w 3666 13439633
  · exact w 3667 13446899
  · exact w 3668 13454237
  · exact w 3669 13461587
  · exact w 3670 13468901
  · exact w 3671 13476247
  · exact w 3672 13483607
  · exact w 3673 13490947
  · exact w 3674 13498279
  · exact w 3675 13505641
  · exact w 3676 13512979
  · exact w 3677 13520333
  · exact w 3678 13527691
  · exact w 3679 13535057
  · exact w 3680 13542413
  · exact w 3681 13549769
  · exact w 3682 13557149
  · exact w 3683 13564517
  · exact w 3684 13571867
  · exact w 3685 13579249
  · exact w 3686 13586597
  · exact w 3687 13593971
  · exact w 3688 13601363
  · exact w 3689 13608739
  · exact w 3690 13616107
  · exact w 3691 13623503
  · exact w 3692 13630867
  · exact w 3693 13638253
  · exact w 3694 13645691
  · exact w 3695 13653049
  · exact w 3696 13660441
  · exact w 3697 13667827
  · exact w 3698 13675217
  · exact w 3699 13682621
  · exact w 3700 13690031
  · exact w 3701 13697429
  · exact w 3702 13704829
  · exact w 3703 13712219
  · exact w 3704 13719631
  · exact w 3705 13727039
  · exact w 3706 13734443
  · exact w 3707 13741859
  · exact w 3708 13749283
  · exact w 3709 13756697
  · exact w 3710 13764109
  · exact w 3711 13771553
  · exact w 3712 13778951
  · exact w 3713 13786379
  · exact w 3714 13793803
  · exact w 3715 13801261
  · exact w 3716 13808657
  · exact w 3717 13816163
  · exact w 3718 13823531
  · exact w 3719 13830983
  · exact w 3720 13838413
  · exact w 3721 13845857
  · exact w 3722 13853293
  · exact w 3723 13860731
  · exact w 3724 13868189
  · exact w 3725 13875637
  · exact w 3726 13883119
  · exact w 3727 13890553
  · exact w 3728 13897997
  · exact w 3729 13905461
  · exact w 3730 13912901
  · exact w 3731 13920367
  · exact w 3732 13927841
  · exact w 3733 13935293
  · exact w 3734 13942757
  · exact w 3735 13950229
  · exact w 3736 13957703
  · exact w 3737 13965179
  · exact w 3738 13972669
  · exact w 3739 13980149
  · exact w 3740 13987613
  · exact w 3741 13995089
  · exact w 3742 14002579
  · exact w 3743 14010071
  · exact w 3744 14017541
  · exact w 3745 14025047
  · exact w 3746 14032517
  · exact w 3747 14040023
  · exact w 3748 14047519
  · exact w 3749 14055007
  · exact w 3750 14062507
  · exact w 3751 14070019
  · exact w 3752 14077507
  · exact w 3753 14085013
  · exact w 3754 14092517
  · exact w 3755 14100041
  · exact w 3756 14107537
  · exact w 3757 14115067
  · exact w 3758 14122579
  · exact w 3759 14130097
  · exact w 3760 14137621
  · exact w 3761 14145181
  · exact w 3762 14152651
  · exact w 3763 14160191
  · exact w 3764 14167697
  · exact w 3765 14175233
  · exact w 3766 14182771
  · exact w 3767 14190299
  · exact w 3768 14197837
  · exact w 3769 14205377
  · exact w 3770 14212903
  · exact w 3771 14220533
  · exact w 3772 14227991
  · exact w 3773 14235539
  · exact w 3774 14243077
  · exact w 3775 14250647
  · exact w 3776 14258177
  · exact w 3777 14265731
  · exact w 3778 14273293
  · exact w 3779 14280883
  · exact w 3780 14288441
  · exact w 3781 14295973
  · exact w 3782 14303533
  · exact w 3783 14311097
  · exact w 3784 14318657
  · exact w 3785 14326231
  · exact w 3786 14333821
  · exact w 3787 14341373
  · exact w 3788 14348951
  · exact w 3789 14356523
  · exact w 3790 14364101
  · exact w 3791 14371691
  · exact w 3792 14379283
  · exact w 3793 14386873
  · exact w 3794 14394437
  · exact w 3795 14402027
  · exact w 3796 14409643
  · exact w 3797 14417213
  · exact w 3798 14424811
  · exact w 3799 14432413
  · exact w 3800 14440001
  · exact w 3801 14447617
  · exact w 3802 14455211
  · exact w 3803 14462813
  · exact w 3804 14470429
  · exact w 3805 14478029
  · exact w 3806 14485637
  · exact w 3807 14493251
  · exact w 3808 14500867
  · exact w 3809 14508503
  · exact w 3810 14516107
  · exact w 3811 14523737
  · exact w 3812 14531351
  · exact w 3813 14538989
  · exact w 3814 14546617
  · exact w 3815 14554237
  · exact w 3816 14561863
  · exact w 3817 14569501
  · exact w 3818 14577127
  · exact w 3819 14584763
  · exact w 3820 14592407
  · exact w 3821 14600051
  · exact w 3822 14607689
  · exact w 3823 14615347
  · exact w 3824 14622997
  · exact w 3825 14630633
  · exact w 3826 14638277
  · exact w 3827 14646011
  · exact w 3828 14653589
  · exact w 3829 14661253
  · exact w 3830 14668933
  · exact w 3831 14676583
  · exact w 3832 14684231
  · exact w 3833 14691931
  · exact w 3834 14699561
  · exact w 3835 14707229
  · exact w 3836 14714923
  · exact w 3837 14722573
  · exact w 3838 14730251
  · exact w 3839 14737937
  · exact w 3840 14745617
  · exact w 3841 14753287
  · exact w 3842 14760973
  · exact w 3843 14768653
  · exact w 3844 14776339
  · exact w 3845 14784031
  · exact w 3846 14791729
  · exact w 3847 14799451
  · exact w 3848 14807113
  · exact w 3849 14814809
  · exact w 3850 14822501
  · exact w 3851 14830219
  · exact w 3852 14837909
  · exact w 3853 14845613
  · exact w 3854 14853323
  · exact w 3855 14861029
  · exact w 3856 14868739
  · exact w 3857 14876453
  · exact w 3858 14884171
  · exact w 3859 14891909
  · exact w 3860 14899603
  · exact w 3861 14907323
  · exact w 3862 14915093
  · exact w 3863 14922773
  · exact w 3864 14930507
  · exact w 3865 14938267
  · exact w 3866 14945969
  · exact w 3867 14953699
  · exact w 3868 14961467
  · exact w 3869 14969167
  · exact w 3870 14976901
  · exact w 3871 14984647
  · exact w 3872 14992409
  · exact w 3873 15000131
  · exact w 3874 15007901
  · exact w 3875 15015647
  · exact w 3876 15023389
  · exact w 3877 15031151
  · exact w 3878 15038893
  · exact w 3879 15046643
  · exact w 3880 15054419
  · exact w 3881 15062167
  · exact w 3882 15069931
  · exact w 3883 15077701
  · exact w 3884 15085457
  · exact w 3885 15093233
  · exact w 3886 15101027
  · exact w 3887 15108791
  · exact w 3888 15116551
  · exact w 3889 15124327
  · exact w 3890 15132101
  · exact w 3891 15139921
  · exact w 3892 15147667
  · exact w 3893 15155461
  · exact w 3894 15163237
  · exact w 3895 15171077
  · exact w 3896 15178831
  · exact w 3897 15186623
  · exact w 3898 15194419
  · exact w 3899 15202211
  · exact w 3900 15210001
  · exact w 3901 15217819
  · exact w 3902 15225607
  · exact w 3903 15233423
  · exact w 3904 15241223
  · exact w 3905 15249029
  · exact w 3906 15256849
  · exact w 3907 15264659
  · exact w 3908 15272471
  · exact w 3909 15280289
  · exact w 3910 15288101
  · exact w 3911 15295939
  · exact w 3912 15303749
  · exact w 3913 15311579
  · exact w 3914 15319399
  · exact w 3915 15327227
  · exact w 3916 15335059
  · exact w 3917 15342893
  · exact w 3918 15350747
  · exact w 3919 15358591
  · exact w 3920 15366457
  · exact w 3921 15374297
  · exact w 3922 15382091
  · exact w 3923 15389939
  · exact w 3924 15397777
  · exact w 3925 15405659
  · exact w 3926 15413507
  · exact w 3927 15421333
  · exact w 3928 15429187
  · exact w 3929 15437053
  · exact w 3930 15444931
  · exact w 3931 15452771
  · exact w 3932 15460631
  · exact w 3933 15468529
  · exact w 3934 15476389
  · exact w 3935 15484243
  · exact w 3936 15492101
  · exact w 3937 15499987
  · exact w 3938 15507883
  · exact w 3939 15515741
  · exact w 3940 15523619
  · exact w 3941 15531487
  · exact w 3942 15539399
  · exact w 3943 15547261
  · exact w 3944 15555139
  · exact w 3945 15563029
  · exact w 3946 15570917
  · exact w 3947 15578819
  · exact w 3948 15586723
  · exact w 3949 15594617
  · exact w 3950 15602513
  · exact w 3951 15610417
  · exact w 3952 15618307
  · exact w 3953 15626249
  · exact w 3954 15634139
  · exact w 3955 15642031
  · exact w 3956 15649951
  · exact w 3957 15657857
  · exact w 3958 15665773
  · exact w 3959 15673703
  · exact w 3960 15681623
  · exact w 3961 15689533
  · exact w 3962 15697453
  · exact w 3963 15705383
  · exact w 3964 15713303
  · exact w 3965 15721241
  · exact w 3966 15729157
  · exact w 3967 15737101
  · exact w 3968 15745027
  · exact w 3969 15752963
  · exact w 3970 15760907
  · exact w 3971 15768913
  · exact w 3972 15776809
  · exact w 3973 15784751
  · exact w 3974 15792701
  · exact w 3975 15800639
  · exact w 3976 15808601
  · exact w 3977 15816533
  · exact w 3978 15824491
  · exact w 3979 15832447
  · exact w 3980 15840449
  · exact w 3981 15848377
  · exact w 3982 15856367
  · exact w 3983 15864293
  · exact w 3984 15872257
  · exact w 3985 15880247
  · exact w 3986 15888203
  · exact w 3987 15896171
  · exact w 3988 15904153
  · exact w 3989 15912131
  · exact w 3990 15920123
  · exact w 3991 15928091
  · exact w 3992 15936103
  · exact w 3993 15944053
  · exact w 3994 15952037
  · exact w 3995 15960047
  · exact w 3996 15968021
  · exact w 3997 15976027
  · exact w 3998 15984019
  · exact w 3999 15992017
  · exact w 4000 16000057
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C4001 : ∀ x : ℕ, 4001 ≤ x → x ≤ 4500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 4001 16008011
  · exact w 4002 16016009
  · exact w 4003 16024027
  · exact w 4004 16032019
  · exact w 4005 16040053
  · exact w 4006 16048037
  · exact w 4007 16056067
  · exact w 4008 16064071
  · exact w 4009 16072093
  · exact w 4010 16080139
  · exact w 4011 16088131
  · exact w 4012 16096187
  · exact w 4013 16104197
  · exact w 4014 16112203
  · exact w 4015 16120229
  · exact w 4016 16128317
  · exact w 4017 16136297
  · exact w 4018 16144327
  · exact w 4019 16152379
  · exact w 4020 16160447
  · exact w 4021 16168447
  · exact w 4022 16176487
  · exact w 4023 16184533
  · exact w 4024 16192577
  · exact w 4025 16200629
  · exact w 4026 16208677
  · exact w 4027 16216741
  · exact w 4028 16224797
  · exact w 4029 16232869
  · exact w 4030 16240907
  · exact w 4031 16248977
  · exact w 4032 16257029
  · exact w 4033 16265113
  · exact w 4034 16273157
  · exact w 4035 16281247
  · exact w 4036 16289309
  · exact w 4037 16297399
  · exact w 4038 16305449
  · exact w 4039 16313527
  · exact w 4040 16321619
  · exact w 4041 16329689
  · exact w 4042 16337767
  · exact w 4043 16345853
  · exact w 4044 16353959
  · exact w 4045 16362043
  · exact w 4046 16370117
  · exact w 4047 16378237
  · exact w 4048 16386319
  · exact w 4049 16394419
  · exact w 4050 16402513
  · exact w 4051 16410629
  · exact w 4052 16418707
  · exact w 4053 16426831
  · exact w 4054 16434959
  · exact w 4055 16443041
  · exact w 4056 16451137
  · exact w 4057 16459271
  · exact w 4058 16467397
  · exact w 4059 16475491
  · exact w 4060 16483609
  · exact w 4061 16491731
  · exact w 4062 16499849
  · exact w 4063 16507991
  · exact w 4064 16516099
  · exact w 4065 16524247
  · exact w 4066 16532363
  · exact w 4067 16540493
  · exact w 4068 16548673
  · exact w 4069 16556777
  · exact w 4070 16564901
  · exact w 4071 16573049
  · exact w 4072 16581197
  · exact w 4073 16589341
  · exact w 4074 16597481
  · exact w 4075 16605629
  · exact w 4076 16613791
  · exact w 4077 16621949
  · exact w 4078 16630087
  · exact w 4079 16638247
  · exact w 4080 16646401
  · exact w 4081 16654567
  · exact w 4082 16662739
  · exact w 4083 16670939
  · exact w 4084 16679077
  · exact w 4085 16687247
  · exact w 4086 16695397
  · exact w 4087 16703579
  · exact w 4088 16711769
  · exact w 4089 16719947
  · exact w 4090 16728109
  · exact w 4091 16736297
  · exact w 4092 16744477
  · exact w 4093 16752653
  · exact w 4094 16760839
  · exact w 4095 16769033
  · exact w 4096 16777259
  · exact w 4097 16785413
  · exact w 4098 16793669
  · exact w 4099 16801819
  · exact w 4100 16810007
  · exact w 4101 16818209
  · exact w 4102 16826417
  · exact w 4103 16834619
  · exact w 4104 16842821
  · exact w 4105 16851047
  · exact w 4106 16859239
  · exact w 4107 16867457
  · exact w 4108 16875673
  · exact w 4109 16883897
  · exact w 4110 16892119
  · exact w 4111 16900337
  · exact w 4112 16908569
  · exact w 4113 16916777
  · exact w 4114 16924997
  · exact w 4115 16933243
  · exact w 4116 16941473
  · exact w 4117 16949707
  · exact w 4118 16957949
  · exact w 4119 16966163
  · exact w 4120 16974401
  · exact w 4121 16982681
  · exact w 4122 16990889
  · exact w 4123 16999181
  · exact w 4124 17007377
  · exact w 4125 17015639
  · exact w 4126 17023879
  · exact w 4127 17032139
  · exact w 4128 17040389
  · exact w 4129 17048651
  · exact w 4130 17056957
  · exact w 4131 17065163
  · exact w 4132 17073437
  · exact w 4133 17081693
  · exact w 4134 17089979
  · exact w 4135 17098231
  · exact w 4136 17106497
  · exact w 4137 17114771
  · exact w 4138 17123053
  · exact w 4139 17131327
  · exact w 4140 17139601
  · exact w 4141 17147887
  · exact w 4142 17156173
  · exact w 4143 17164453
  · exact w 4144 17172761
  · exact w 4145 17181049
  · exact w 4146 17189317
  · exact w 4147 17197613
  · exact w 4148 17205913
  · exact w 4149 17214221
  · exact w 4150 17222503
  · exact w 4151 17230849
  · exact w 4152 17239109
  · exact w 4153 17247413
  · exact w 4154 17255717
  · exact w 4155 17264041
  · exact w 4156 17272337
  · exact w 4157 17280667
  · exact w 4158 17288969
  · exact w 4159 17297297
  · exact w 4160 17305621
  · exact w 4161 17313929
  · exact w 4162 17322257
  · exact w 4163 17330597
  · exact w 4164 17338901
  · exact w 4165 17347237
  · exact w 4166 17355577
  · exact w 4167 17363893
  · exact w 4168 17372227
  · exact w 4169 17380567
  · exact w 4170 17388901
  · exact w 4171 17397251
  · exact w 4172 17405621
  · exact w 4173 17413943
  · exact w 4174 17422277
  · exact w 4175 17430643
  · exact w 4176 17438977
  · exact w 4177 17447351
  · exact w 4178 17455717
  · exact w 4179 17464043
  · exact w 4180 17472401
  · exact w 4181 17480767
  · exact w 4182 17489137
  · exact w 4183 17497507
  · exact w 4184 17505857
  · exact w 4185 17514239
  · exact w 4186 17522599
  · exact w 4187 17530979
  · exact w 4188 17539381
  · exact w 4189 17547727
  · exact w 4190 17556103
  · exact w 4191 17564483
  · exact w 4192 17572913
  · exact w 4193 17581261
  · exact w 4194 17589643
  · exact w 4195 17598029
  · exact w 4196 17606423
  · exact w 4197 17614813
  · exact w 4198 17623223
  · exact w 4199 17631611
  · exact w 4200 17640013
  · exact w 4201 17648461
  · exact w 4202 17656817
  · exact w 4203 17665213
  · exact w 4204 17673631
  · exact w 4205 17682031
  · exact w 4206 17690437
  · exact w 4207 17698859
  · exact w 4208 17707267
  · exact w 4209 17715697
  · exact w 4210 17724121
  · exact w 4211 17732531
  · exact w 4212 17740963
  · exact w 4213 17749387
  · exact w 4214 17757829
  · exact w 4215 17766227
  · exact w 4216 17774681
  · exact w 4217 17783111
  · exact w 4218 17791547
  · exact w 4219 17799967
  · exact w 4220 17808403
  · exact w 4221 17816849
  · exact w 4222 17825303
  · exact w 4223 17833733
  · exact w 4224 17842189
  · exact w 4225 17850653
  · exact w 4226 17859077
  · exact w 4227 17867533
  · exact w 4228 17876011
  · exact w 4229 17884457
  · exact w 4230 17892907
  · exact w 4231 17901427
  · exact w 4232 17909833
  · exact w 4233 17918333
  · exact w 4234 17926763
  · exact w 4235 17935237
  · exact w 4236 17943713
  · exact w 4237 17952173
  · exact w 4238 17960647
  · exact w 4239 17969129
  · exact w 4240 17977621
  · exact w 4241 17986093
  · exact w 4242 17994589
  · exact w 4243 18003067
  · exact w 4244 18011557
  · exact w 4245 18020027
  · exact w 4246 18028519
  · exact w 4247 18037021
  · exact w 4248 18045541
  · exact w 4249 18054007
  · exact w 4250 18062501
  · exact w 4251 18071087
  · exact w 4252 18079531
  · exact w 4253 18088027
  · exact w 4254 18096541
  · exact w 4255 18105041
  · exact w 4256 18113569
  · exact w 4257 18122053
  · exact w 4258 18130583
  · exact w 4259 18139087
  · exact w 4260 18147601
  · exact w 4261 18156133
  · exact w 4262 18164647
  · exact w 4263 18173171
  · exact w 4264 18181729
  · exact w 4265 18190241
  · exact w 4266 18198757
  · exact w 4267 18207307
  · exact w 4268 18215843
  · exact w 4269 18224417
  · exact w 4270 18232931
  · exact w 4271 18241451
  · exact w 4272 18249997
  · exact w 4273 18258547
  · exact w 4274 18267079
  · exact w 4275 18275633
  · exact w 4276 18284219
  · exact w 4277 18292777
  · exact w 4278 18301331
  · exact w 4279 18309847
  · exact w 4280 18318437
  · exact w 4281 18326977
  · exact w 4282 18335543
  · exact w 4283 18344093
  · exact w 4284 18352661
  · exact w 4285 18361229
  · exact w 4286 18369803
  · exact w 4287 18378379
  · exact w 4288 18386947
  · exact w 4289 18395527
  · exact w 4290 18404137
  · exact w 4291 18412687
  · exact w 4292 18421297
  · exact w 4293 18429857
  · exact w 4294 18438437
  · exact w 4295 18447061
  · exact w 4296 18455623
  · exact w 4297 18464231
  · exact w 4298 18472823
  · exact w 4299 18481427
  · exact w 4300 18490001
  · exact w 4301 18498617
  · exact w 4302 18507227
  · exact w 4303 18515813
  · exact w 4304 18524423
  · exact w 4305 18533027
  · exact w 4306 18541639
  · exact w 4307 18550261
  · exact w 4308 18558871
  · exact w 4309 18567487
  · exact w 4310 18576101
  · exact w 4311 18584743
  · exact w 4312 18593363
  · exact w 4313 18602027
  · exact w 4314 18610607
  · exact w 4315 18619241
  · exact w 4316 18627863
  · exact w 4317 18636517
  · exact w 4318 18645127
  · exact w 4319 18653773
  · exact w 4320 18662411
  · exact w 4321 18671047
  · exact w 4322 18679693
  · exact w 4323 18688349
  · exact w 4324 18696983
  · exact w 4325 18705629
  · exact w 4326 18714281
  · exact w 4327 18722941
  · exact w 4328 18731597
  · exact w 4329 18740257
  · exact w 4330 18748901
  · exact w 4331 18757591
  · exact w 4332 18766303
  · exact w 4333 18774893
  · exact w 4334 18783563
  · exact w 4335 18792269
  · exact w 4336 18800897
  · exact w 4337 18809597
  · exact w 4338 18818251
  · exact w 4339 18826937
  · exact w 4340 18835601
  · exact w 4341 18844283
  · exact w 4342 18852971
  · exact w 4343 18861673
  · exact w 4344 18870343
  · exact w 4345 18879037
  · exact w 4346 18887741
  · exact w 4347 18896411
  · exact w 4348 18905111
  · exact w 4349 18913819
  · exact w 4350 18922511
  · exact w 4351 18931207
  · exact w 4352 18939937
  · exact w 4353 18948623
  · exact w 4354 18957361
  · exact w 4355 18966037
  · exact w 4356 18974741
  · exact w 4357 18983467
  · exact w 4358 18992209
  · exact w 4359 19000889
  · exact w 4360 19009607
  · exact w 4361 19018331
  · exact w 4362 19027069
  · exact w 4363 19035791
  · exact w 4364 19044497
  · exact w 4365 19053227
  · exact w 4366 19061957
  · exact w 4367 19070693
  · exact w 4368 19079429
  · exact w 4369 19088171
  · exact w 4370 19096901
  · exact w 4371 19105673
  · exact w 4372 19114391
  · exact w 4373 19123133
  · exact w 4374 19131877
  · exact w 4375 19140629
  · exact w 4376 19149391
  · exact w 4377 19158157
  · exact w 4378 19166893
  · exact w 4379 19175669
  · exact w 4380 19184411
  · exact w 4381 19193171
  · exact w 4382 19201937
  · exact w 4383 19210693
  · exact w 4384 19219457
  · exact w 4385 19228229
  · exact w 4386 19237027
  · exact w 4387 19245773
  · exact w 4388 19254551
  · exact w 4389 19263331
  · exact w 4390 19272103
  · exact w 4391 19280887
  · exact w 4392 19289681
  · exact w 4393 19298467
  · exact w 4394 19307311
  · exact w 4395 19316039
  · exact w 4396 19324847
  · exact w 4397 19333619
  · exact w 4398 19342417
  · exact w 4399 19351217
  · exact w 4400 19360009
  · exact w 4401 19368821
  · exact w 4402 19377613
  · exact w 4403 19386449
  · exact w 4404 19395217
  · exact w 4405 19404031
  · exact w 4406 19412843
  · exact w 4407 19421651
  · exact w 4408 19430471
  · exact w 4409 19439317
  · exact w 4410 19448101
  · exact w 4411 19456937
  · exact w 4412 19465753
  · exact w 4413 19474577
  · exact w 4414 19483397
  · exact w 4415 19492237
  · exact w 4416 19501061
  · exact w 4417 19509899
  · exact w 4418 19518727
  · exact w 4419 19527583
  · exact w 4420 19536403
  · exact w 4421 19545247
  · exact w 4422 19554107
  · exact w 4423 19562957
  · exact w 4424 19571803
  · exact w 4425 19580633
  · exact w 4426 19589501
  · exact w 4427 19598333
  · exact w 4428 19607197
  · exact w 4429 19616063
  · exact w 4430 19624931
  · exact w 4431 19633771
  · exact w 4432 19642627
  · exact w 4433 19651493
  · exact w 4434 19660373
  · exact w 4435 19669229
  · exact w 4436 19678103
  · exact w 4437 19687001
  · exact w 4438 19695847
  · exact w 4439 19704743
  · exact w 4440 19713619
  · exact w 4441 19722487
  · exact w 4442 19731391
  · exact w 4443 19740251
  · exact w 4444 19749137
  · exact w 4445 19758031
  · exact w 4446 19766969
  · exact w 4447 19775831
  · exact w 4448 19784707
  · exact w 4449 19793621
  · exact w 4450 19802507
  · exact w 4451 19811411
  · exact w 4452 19820327
  · exact w 4453 19829213
  · exact w 4454 19838123
  · exact w 4455 19847027
  · exact w 4456 19855937
  · exact w 4457 19864903
  · exact w 4458 19873801
  · exact w 4459 19882693
  · exact w 4460 19891631
  · exact w 4461 19900537
  · exact w 4462 19909447
  · exact w 4463 19918429
  · exact w 4464 19927301
  · exact w 4465 19936247
  · exact w 4466 19945171
  · exact w 4467 19954093
  · exact w 4468 19963037
  · exact w 4469 19971979
  · exact w 4470 19980907
  · exact w 4471 19989859
  · exact w 4472 19998809
  · exact w 4473 20007737
  · exact w 4474 20016677
  · exact w 4475 20025637
  · exact w 4476 20034589
  · exact w 4477 20043559
  · exact w 4478 20052521
  · exact w 4479 20061449
  · exact w 4480 20070433
  · exact w 4481 20079373
  · exact w 4482 20088331
  · exact w 4483 20097293
  · exact w 4484 20106283
  · exact w 4485 20115247
  · exact w 4486 20124197
  · exact w 4487 20133193
  · exact w 4488 20142163
  · exact w 4489 20151127
  · exact w 4490 20160139
  · exact w 4491 20169109
  · exact w 4492 20178077
  · exact w 4493 20187059
  · exact w 4494 20196049
  · exact w 4495 20205041
  · exact w 4496 20214017
  · exact w 4497 20223023
  · exact w 4498 20232011
  · exact w 4499 20241017
  · exact w 4500 20250007
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C4501 : ∀ x : ℕ, 4501 ≤ x → x ≤ 5000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 4501 20259011
  · exact w 4502 20268011
  · exact w 4503 20277011
  · exact w 4504 20286017
  · exact w 4505 20295047
  · exact w 4506 20304049
  · exact w 4507 20313067
  · exact w 4508 20322073
  · exact w 4509 20331107
  · exact w 4510 20340101
  · exact w 4511 20349127
  · exact w 4512 20358161
  · exact w 4513 20367181
  · exact w 4514 20376199
  · exact w 4515 20385247
  · exact w 4516 20394263
  · exact w 4517 20403293
  · exact w 4518 20412349
  · exact w 4519 20421367
  · exact w 4520 20430409
  · exact w 4521 20439449
  · exact w 4522 20448511
  · exact w 4523 20457533
  · exact w 4524 20466577
  · exact w 4525 20475641
  · exact w 4526 20484683
  · exact w 4527 20493731
  · exact w 4528 20502803
  · exact w 4529 20511851
  · exact w 4530 20520901
  · exact w 4531 20529973
  · exact w 4532 20539031
  · exact w 4533 20548097
  · exact w 4534 20557157
  · exact w 4535 20566241
  · exact w 4536 20575301
  · exact w 4537 20584373
  · exact w 4538 20593453
  · exact w 4539 20602523
  · exact w 4540 20611601
  · exact w 4541 20620687
  · exact w 4542 20629783
  · exact w 4543 20638853
  · exact w 4544 20647943
  · exact w 4545 20657027
  · exact w 4546 20666143
  · exact w 4547 20675227
  · exact w 4548 20684309
  · exact w 4549 20693423
  · exact w 4550 20702519
  · exact w 4551 20711609
  · exact w 4552 20720717
  · exact w 4553 20729861
  · exact w 4554 20738917
  · exact w 4555 20748037
  · exact w 4556 20757151
  · exact w 4557 20766253
  · exact w 4558 20775383
  · exact w 4559 20784493
  · exact w 4560 20793607
  · exact w 4561 20802757
  · exact w 4562 20811853
  · exact w 4563 20820977
  · exact w 4564 20830133
  · exact w 4565 20839243
  · exact w 4566 20848357
  · exact w 4567 20857511
  · exact w 4568 20866639
  · exact w 4569 20875781
  · exact w 4570 20884907
  · exact w 4571 20894059
  · exact w 4572 20903189
  · exact w 4573 20912341
  · exact w 4574 20921479
  · exact w 4575 20930627
  · exact w 4576 20939783
  · exact w 4577 20948959
  · exact w 4578 20958089
  · exact w 4579 20967259
  · exact w 4580 20976407
  · exact w 4581 20985583
  · exact w 4582 20994749
  · exact w 4583 21003893
  · exact w 4584 21013061
  · exact w 4585 21022249
  · exact w 4586 21031421
  · exact w 4587 21040601
  · exact w 4588 21049759
  · exact w 4589 21058931
  · exact w 4590 21068101
  · exact w 4591 21077299
  · exact w 4592 21086467
  · exact w 4593 21095653
  · exact w 4594 21104843
  · exact w 4595 21114031
  · exact w 4596 21123287
  · exact w 4597 21132481
  · exact w 4598 21141607
  · exact w 4599 21150803
  · exact w 4600 21160001
  · exact w 4601 21169219
  · exact w 4602 21178411
  · exact w 4603 21187619
  · exact w 4604 21196817
  · exact w 4605 21206117
  · exact w 4606 21215237
  · exact w 4607 21224479
  · exact w 4608 21233689
  · exact w 4609 21242917
  · exact w 4610 21252107
  · exact w 4611 21261337
  · exact w 4612 21270547
  · exact w 4613 21279781
  · exact w 4614 21288997
  · exact w 4615 21298241
  · exact w 4616 21307457
  · exact w 4617 21316693
  · exact w 4618 21325943
  · exact w 4619 21335173
  · exact w 4620 21344417
  · exact w 4621 21353711
  · exact w 4622 21362893
  · exact w 4623 21372133
  · exact w 4624 21381379
  · exact w 4625 21390631
  · exact w 4626 21399901
  · exact w 4627 21409133
  · exact w 4628 21418403
  · exact w 4629 21427643
  · exact w 4630 21436927
  · exact w 4631 21446177
  · exact w 4632 21455429
  · exact w 4633 21464711
  · exact w 4634 21473987
  · exact w 4635 21483233
  · exact w 4636 21492533
  · exact w 4637 21501811
  · exact w 4638 21511079
  · exact w 4639 21520361
  · exact w 4640 21529609
  · exact w 4641 21538883
  · exact w 4642 21548167
  · exact w 4643 21557453
  · exact w 4644 21566737
  · exact w 4645 21576059
  · exact w 4646 21585337
  · exact w 4647 21594613
  · exact w 4648 21603917
  · exact w 4649 21613213
  · exact w 4650 21622501
  · exact w 4651 21631817
  · exact w 4652 21641107
  · exact w 4653 21650411
  · exact w 4654 21659719
  · exact w 4655 21669029
  · exact w 4656 21678343
  · exact w 4657 21687691
  · exact w 4658 21696967
  · exact w 4659 21706313
  · exact w 4660 21715621
  · exact w 4661 21724931
  · exact w 4662 21734261
  · exact w 4663 21743587
  · exact w 4664 21752921
  · exact w 4665 21762233
  · exact w 4666 21771557
  · exact w 4667 21780907
  · exact w 4668 21790247
  · exact w 4669 21799567
  · exact w 4670 21808921
  · exact w 4671 21818267
  · exact w 4672 21827591
  · exact w 4673 21836939
  · exact w 4674 21846281
  · exact w 4675 21855649
  · exact w 4676 21864989
  · exact w 4677 21874367
  · exact w 4678 21883699
  · exact w 4679 21893051
  · exact w 4680 21902407
  · exact w 4681 21911767
  · exact w 4682 21921167
  · exact w 4683 21930497
  · exact w 4684 21939859
  · exact w 4685 21949229
  · exact w 4686 21958609
  · exact w 4687 21967987
  · exact w 4688 21977363
  · exact w 4689 21986737
  · exact w 4690 21996103
  · exact w 4691 22005499
  · exact w 4692 22014871
  · exact w 4693 22024259
  · exact w 4694 22033651
  · exact w 4695 22043027
  · exact w 4696 22052431
  · exact w 4697 22061821
  · exact w 4698 22071209
  · exact w 4699 22080613
  · exact w 4700 22090001
  · exact w 4701 22099403
  · exact w 4702 22108811
  · exact w 4703 22118227
  · exact w 4704 22127617
  · exact w 4705 22137041
  · exact w 4706 22146451
  · exact w 4707 22155863
  · exact w 4708 22165271
  · exact w 4709 22174693
  · exact w 4710 22184117
  · exact w 4711 22193531
  · exact w 4712 22202959
  · exact w 4713 22212373
  · exact w 4714 22221799
  · exact w 4715 22231241
  · exact w 4716 22240657
  · exact w 4717 22250099
  · exact w 4718 22259527
  · exact w 4719 22268989
  · exact w 4720 22278407
  · exact w 4721 22287847
  · exact w 4722 22297291
  · exact w 4723 22306787
  · exact w 4724 22316197
  · exact w 4725 22325629
  · exact w 4726 22335077
  · exact w 4727 22344541
  · exact w 4728 22354001
  · exact w 4729 22363487
  · exact w 4730 22372907
  · exact w 4731 22382363
  · exact w 4732 22391843
  · exact w 4733 22401299
  · exact w 4734 22410757
  · exact w 4735 22420241
  · exact w 4736 22429697
  · exact w 4737 22439189
  · exact w 4738 22448663
  · exact w 4739 22458127
  · exact w 4740 22467607
  · exact w 4741 22477087
  · exact w 4742 22486567
  · exact w 4743 22496053
  · exact w 4744 22505551
  · exact w 4745 22515043
  · exact w 4746 22524547
  · exact w 4747 22534013
  · exact w 4748 22543517
  · exact w 4749 22553023
  · exact w 4750 22562521
  · exact w 4751 22572029
  · exact w 4752 22581509
  · exact w 4753 22591021
  · exact w 4754 22600517
  · exact w 4755 22610033
  · exact w 4756 22619539
  · exact w 4757 22629053
  · exact w 4758 22638569
  · exact w 4759 22648147
  · exact w 4760 22657639
  · exact w 4761 22667123
  · exact w 4762 22676653
  · exact w 4763 22686179
  · exact w 4764 22695727
  · exact w 4765 22705261
  · exact w 4766 22714763
  · exact w 4767 22724311
  · exact w 4768 22733827
  · exact w 4769 22743373
  · exact w 4770 22752929
  · exact w 4771 22762447
  · exact w 4772 22771997
  · exact w 4773 22781533
  · exact w 4774 22791103
  · exact w 4775 22800629
  · exact w 4776 22810189
  · exact w 4777 22819777
  · exact w 4778 22829297
  · exact w 4779 22838843
  · exact w 4780 22848401
  · exact w 4781 22857973
  · exact w 4782 22867531
  · exact w 4783 22877093
  · exact w 4784 22886657
  · exact w 4785 22896233
  · exact w 4786 22905797
  · exact w 4787 22915381
  · exact w 4788 22924949
  · exact w 4789 22934533
  · exact w 4790 22944121
  · exact w 4791 22953709
  · exact w 4792 22963279
  · exact w 4793 22972853
  · exact w 4794 22982437
  · exact w 4795 22992043
  · exact w 4796 23001617
  · exact w 4797 23011211
  · exact w 4798 23020831
  · exact w 4799 23030407
  · exact w 4800 23040023
  · exact w 4801 23049613
  · exact w 4802 23059207
  · exact w 4803 23068817
  · exact w 4804 23078437
  · exact w 4805 23088071
  · exact w 4806 23097667
  · exact w 4807 23107261
  · exact w 4808 23116867
  · exact w 4809 23126483
  · exact w 4810 23136121
  · exact w 4811 23145791
  · exact w 4812 23155367
  · exact w 4813 23164987
  · exact w 4814 23174609
  · exact w 4815 23184241
  · exact w 4816 23193887
  · exact w 4817 23203493
  · exact w 4818 23213131
  · exact w 4819 23222767
  · exact w 4820 23232403
  · exact w 4821 23242067
  · exact w 4822 23251693
  · exact w 4823 23261341
  · exact w 4824 23271007
  · exact w 4825 23280637
  · exact w 4826 23290291
  · exact w 4827 23299951
  · exact w 4828 23309597
  · exact w 4829 23319253
  · exact w 4830 23328971
  · exact w 4831 23338597
  · exact w 4832 23348233
  · exact w 4833 23357899
  · exact w 4834 23367557
  · exact w 4835 23377243
  · exact w 4836 23386901
  · exact w 4837 23396579
  · exact w 4838 23406259
  · exact w 4839 23415929
  · exact w 4840 23425663
  · exact w 4841 23435311
  · exact w 4842 23444977
  · exact w 4843 23454661
  · exact w 4844 23464367
  · exact w 4845 23474029
  · exact w 4846 23483729
  · exact w 4847 23493433
  · exact w 4848 23503147
  · exact w 4849 23512817
  · exact w 4850 23522501
  · exact w 4851 23532221
  · exact w 4852 23541983
  · exact w 4853 23551651
  · exact w 4854 23561323
  · exact w 4855 23571029
  · exact w 4856 23580749
  · exact w 4857 23590471
  · exact w 4858 23600167
  · exact w 4859 23609909
  · exact w 4860 23619611
  · exact w 4861 23629343
  · exact w 4862 23639047
  · exact w 4863 23648771
  · exact w 4864 23658527
  · exact w 4865 23668231
  · exact w 4866 23677967
  · exact w 4867 23687701
  · exact w 4868 23697433
  · exact w 4869 23707171
  · exact w 4870 23716907
  · exact w 4871 23726653
  · exact w 4872 23736443
  · exact w 4873 23746147
  · exact w 4874 23755891
  · exact w 4875 23765633
  · exact w 4876 23775377
  · exact w 4877 23785163
  · exact w 4878 23794889
  · exact w 4879 23804659
  · exact w 4880 23814409
  · exact w 4881 23824181
  · exact w 4882 23833937
  · exact w 4883 23843719
  · exact w 4884 23853463
  · exact w 4885 23863243
  · exact w 4886 23872997
  · exact w 4887 23882779
  · exact w 4888 23892569
  · exact w 4889 23902331
  · exact w 4890 23912107
  · exact w 4891 23921899
  · exact w 4892 23931683
  · exact w 4893 23941453
  · exact w 4894 23951237
  · exact w 4895 23961031
  · exact w 4896 23970827
  · exact w 4897 23980643
  · exact w 4898 23990411
  · exact w 4899 24000203
  · exact w 4900 24010031
  · exact w 4901 24019811
  · exact w 4902 24029609
  · exact w 4903 24039437
  · exact w 4904 24049217
  · exact w 4905 24059033
  · exact w 4906 24068843
  · exact w 4907 24078679
  · exact w 4908 24088469
  · exact w 4909 24098287
  · exact w 4910 24108101
  · exact w 4911 24117971
  · exact w 4912 24127771
  · exact w 4913 24137573
  · exact w 4914 24147413
  · exact w 4915 24157247
  · exact w 4916 24167083
  · exact w 4917 24176891
  · exact w 4918 24186749
  · exact w 4919 24196591
  · exact w 4920 24206401
  · exact w 4921 24216253
  · exact w 4922 24226087
  · exact w 4923 24235949
  · exact w 4924 24245779
  · exact w 4925 24255643
  · exact w 4926 24265487
  · exact w 4927 24275333
  · exact w 4928 24285187
  · exact w 4929 24295081
  · exact w 4930 24304919
  · exact w 4931 24314791
  · exact w 4932 24324647
  · exact w 4933 24334507
  · exact w 4934 24344401
  · exact w 4935 24354241
  · exact w 4936 24364097
  · exact w 4937 24374033
  · exact w 4938 24383861
  · exact w 4939 24393737
  · exact w 4940 24403633
  · exact w 4941 24413483
  · exact w 4942 24423389
  · exact w 4943 24433271
  · exact w 4944 24443137
  · exact w 4945 24453043
  · exact w 4946 24462923
  · exact w 4947 24472831
  · exact w 4948 24482707
  · exact w 4949 24492623
  · exact w 4950 24502529
  · exact w 4951 24512407
  · exact w 4952 24522307
  · exact w 4953 24532223
  · exact w 4954 24542117
  · exact w 4955 24552037
  · exact w 4956 24561937
  · exact w 4957 24571853
  · exact w 4958 24581783
  · exact w 4959 24591683
  · exact w 4960 24601609
  · exact w 4961 24611527
  · exact w 4962 24621463
  · exact w 4963 24631417
  · exact w 4964 24641333
  · exact w 4965 24651229
  · exact w 4966 24661163
  · exact w 4967 24671093
  · exact w 4968 24681031
  · exact w 4969 24691001
  · exact w 4970 24700939
  · exact w 4971 24710863
  · exact w 4972 24720797
  · exact w 4973 24730751
  · exact w 4974 24740687
  · exact w 4975 24750631
  · exact w 4976 24760579
  · exact w 4977 24770531
  · exact w 4978 24780517
  · exact w 4979 24790453
  · exact w 4980 24800411
  · exact w 4981 24810367
  · exact w 4982 24820333
  · exact w 4983 24830369
  · exact w 4984 24840313
  · exact w 4985 24850229
  · exact w 4986 24860201
  · exact w 4987 24870193
  · exact w 4988 24880147
  · exact w 4989 24890143
  · exact w 4990 24900101
  · exact w 4991 24910087
  · exact w 4992 24920081
  · exact w 4993 24930077
  · exact w 4994 24940049
  · exact w 4995 24950027
  · exact w 4996 24960031
  · exact w 4997 24970021
  · exact w 4998 24980009
  · exact w 4999 24990037
  · exact w 5000 25000009
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C5001 : ∀ x : ℕ, 5001 ≤ x → x ≤ 5500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 5001 25010003
  · exact w 5002 25020019
  · exact w 5003 25030013
  · exact w 5004 25040017
  · exact w 5005 25050041
  · exact w 5006 25060039
  · exact w 5007 25070057
  · exact w 5008 25080067
  · exact w 5009 25090097
  · exact w 5010 25100123
  · exact w 5011 25110131
  · exact w 5012 25120171
  · exact w 5013 25130173
  · exact w 5014 25140197
  · exact w 5015 25150283
  · exact w 5016 25160257
  · exact w 5017 25170293
  · exact w 5018 25180471
  · exact w 5019 25190393
  · exact w 5020 25200407
  · exact w 5021 25210519
  · exact w 5022 25220491
  · exact w 5023 25230547
  · exact w 5024 25240583
  · exact w 5025 25250651
  · exact w 5026 25260689
  · exact w 5027 25270753
  · exact w 5028 25280789
  · exact w 5029 25290877
  · exact w 5030 25300901
  · exact w 5031 25310963
  · exact w 5032 25321099
  · exact w 5033 25331101
  · exact w 5034 25341161
  · exact w 5035 25351289
  · exact w 5036 25361311
  · exact w 5037 25371371
  · exact w 5038 25381451
  · exact w 5039 25391533
  · exact w 5040 25401611
  · exact w 5041 25411697
  · exact w 5042 25421771
  · exact w 5043 25431851
  · exact w 5044 25441937
  · exact w 5045 25452029
  · exact w 5046 25462121
  · exact w 5047 25472221
  · exact w 5048 25482313
  · exact w 5049 25492427
  · exact w 5050 25502507
  · exact w 5051 25512637
  · exact w 5052 25522741
  · exact w 5053 25532821
  · exact w 5054 25542917
  · exact w 5055 25553027
  · exact w 5056 25563137
  · exact w 5057 25573271
  · exact w 5058 25583377
  · exact w 5059 25593493
  · exact w 5060 25603603
  · exact w 5061 25613759
  · exact w 5062 25623853
  · exact w 5063 25633973
  · exact w 5064 25644119
  · exact w 5065 25654229
  · exact w 5066 25664363
  · exact w 5067 25674511
  · exact w 5068 25684627
  · exact w 5069 25694789
  · exact w 5070 25704919
  · exact w 5071 25715047
  · exact w 5072 25725187
  · exact w 5073 25735357
  · exact w 5074 25745479
  · exact w 5075 25755661
  · exact w 5076 25765777
  · exact w 5077 25775947
  · exact w 5078 25786091
  · exact w 5079 25796249
  · exact w 5080 25806401
  · exact w 5081 25816579
  · exact w 5082 25826753
  · exact w 5083 25836901
  · exact w 5084 25847071
  · exact w 5085 25857263
  · exact w 5086 25867397
  · exact w 5087 25877573
  · exact w 5088 25887751
  · exact w 5089 25897943
  · exact w 5090 25908109
  · exact w 5091 25918283
  · exact w 5092 25928479
  · exact w 5093 25938659
  · exact w 5094 25948847
  · exact w 5095 25959067
  · exact w 5096 25969243
  · exact w 5097 25979423
  · exact w 5098 25989629
  · exact w 5099 25999807
  · exact w 5100 26010007
  · exact w 5101 26020207
  · exact w 5102 26030419
  · exact w 5103 26040613
  · exact w 5104 26050841
  · exact w 5105 26061031
  · exact w 5106 26071307
  · exact w 5107 26081477
  · exact w 5108 26091671
  · exact w 5109 26101883
  · exact w 5110 26112103
  · exact w 5111 26122331
  · exact w 5112 26132549
  · exact w 5113 26142773
  · exact w 5114 26152999
  · exact w 5115 26163239
  · exact w 5116 26173463
  · exact w 5117 26183693
  · exact w 5118 26193943
  · exact w 5119 26204203
  · exact w 5120 26214401
  · exact w 5121 26224643
  · exact w 5122 26234899
  · exact w 5123 26245133
  · exact w 5124 26255381
  · exact w 5125 26265637
  · exact w 5126 26275877
  · exact w 5127 26286137
  · exact w 5128 26296393
  · exact w 5129 26306681
  · exact w 5130 26316907
  · exact w 5131 26327177
  · exact w 5132 26337427
  · exact w 5133 26347693
  · exact w 5134 26357993
  · exact w 5135 26368229
  · exact w 5136 26378501
  · exact w 5137 26388779
  · exact w 5138 26399047
  · exact w 5139 26409337
  · exact w 5140 26419607
  · exact w 5141 26429891
  · exact w 5142 26440171
  · exact w 5143 26450477
  · exact w 5144 26460739
  · exact w 5145 26471033
  · exact w 5146 26481361
  · exact w 5147 26491613
  · exact w 5148 26501921
  · exact w 5149 26512207
  · exact w 5150 26522513
  · exact w 5151 26532829
  · exact w 5152 26543117
  · exact w 5153 26553413
  · exact w 5154 26563717
  · exact w 5155 26574049
  · exact w 5156 26584361
  · exact w 5157 26594669
  · exact w 5158 26604973
  · exact w 5159 26615297
  · exact w 5160 26625611
  · exact w 5161 26635979
  · exact w 5162 26646281
  · exact w 5163 26656571
  · exact w 5164 26666917
  · exact w 5165 26677237
  · exact w 5166 26687579
  · exact w 5167 26697899
  · exact w 5168 26708233
  · exact w 5169 26718569
  · exact w 5170 26728901
  · exact w 5171 26739259
  · exact w 5172 26749601
  · exact w 5173 26759939
  · exact w 5174 26770279
  · exact w 5175 26780629
  · exact w 5176 26790977
  · exact w 5177 26801347
  · exact w 5178 26811691
  · exact w 5179 26822087
  · exact w 5180 26832401
  · exact w 5181 26842799
  · exact w 5182 26853133
  · exact w 5183 26863513
  · exact w 5184 26873863
  · exact w 5185 26884261
  · exact w 5186 26894599
  · exact w 5187 26905037
  · exact w 5188 26915363
  · exact w 5189 26925727
  · exact w 5190 26936113
  · exact w 5191 26946523
  · exact w 5192 26956871
  · exact w 5193 26967257
  · exact w 5194 26977637
  · exact w 5195 26988089
  · exact w 5196 26998421
  · exact w 5197 27008819
  · exact w 5198 27019249
  · exact w 5199 27029603
  · exact w 5200 27040001
  · exact w 5201 27050431
  · exact w 5202 27060851
  · exact w 5203 27071227
  · exact w 5204 27081617
  · exact w 5205 27092027
  · exact w 5206 27102457
  · exact w 5207 27112861
  · exact w 5208 27123281
  · exact w 5209 27133693
  · exact w 5210 27144107
  · exact w 5211 27154531
  · exact w 5212 27164953
  · exact w 5213 27175373
  · exact w 5214 27185813
  · exact w 5215 27196231
  · exact w 5216 27206713
  · exact w 5217 27217093
  · exact w 5218 27227537
  · exact w 5219 27237967
  · exact w 5220 27248407
  · exact w 5221 27258853
  · exact w 5222 27269317
  · exact w 5223 27279731
  · exact w 5224 27290183
  · exact w 5225 27300631
  · exact w 5226 27311077
  · exact w 5227 27321583
  · exact w 5228 27331991
  · exact w 5229 27342461
  · exact w 5230 27352937
  · exact w 5231 27363367
  · exact w 5232 27373831
  · exact w 5233 27384337
  · exact w 5234 27394777
  · exact w 5235 27405229
  · exact w 5236 27415697
  · exact w 5237 27426181
  · exact w 5238 27436663
  · exact w 5239 27447127
  · exact w 5240 27457609
  · exact w 5241 27468101
  · exact w 5242 27478567
  · exact w 5243 27489053
  · exact w 5244 27499609
  · exact w 5245 27510031
  · exact w 5246 27520517
  · exact w 5247 27531013
  · exact w 5248 27541519
  · exact w 5249 27552067
  · exact w 5250 27562511
  · exact w 5251 27573023
  · exact w 5252 27583513
  · exact w 5253 27594011
  · exact w 5254 27604517
  · exact w 5255 27615101
  · exact w 5256 27625537
  · exact w 5257 27636061
  · exact w 5258 27646571
  · exact w 5259 27657107
  · exact w 5260 27667603
  · exact w 5261 27678163
  · exact w 5262 27688657
  · exact w 5263 27699179
  · exact w 5264 27709697
  · exact w 5265 27720233
  · exact w 5266 27730763
  · exact w 5267 27741319
  · exact w 5268 27751849
  · exact w 5269 27762379
  · exact w 5270 27772933
  · exact w 5271 27783443
  · exact w 5272 27794021
  · exact w 5273 27804547
  · exact w 5274 27815093
  · exact w 5275 27825649
  · exact w 5276 27836213
  · exact w 5277 27846733
  · exact w 5278 27857293
  · exact w 5279 27867857
  · exact w 5280 27878423
  · exact w 5281 27888989
  · exact w 5282 27899527
  · exact w 5283 27910121
  · exact w 5284 27920693
  · exact w 5285 27931271
  · exact w 5286 27941801
  · exact w 5287 27952391
  · exact w 5288 27962951
  · exact w 5289 27973531
  · exact w 5290 27984127
  · exact w 5291 27994691
  · exact w 5292 28005269
  · exact w 5293 28015907
  · exact w 5294 28026437
  · exact w 5295 28037041
  · exact w 5296 28047631
  · exact w 5297 28058213
  · exact w 5298 28068841
  · exact w 5299 28079407
  · exact w 5300 28090003
  · exact w 5301 28100603
  · exact w 5302 28111219
  · exact w 5303 28121827
  · exact w 5304 28132417
  · exact w 5305 28143061
  · exact w 5306 28153639
  · exact w 5307 28164263
  · exact w 5308 28174873
  · exact w 5309 28185503
  · exact w 5310 28196117
  · exact w 5311 28206749
  · exact w 5312 28217363
  · exact w 5313 28227989
  · exact w 5314 28238597
  · exact w 5315 28249229
  · exact w 5316 28259873
  · exact w 5317 28270523
  · exact w 5318 28281151
  · exact w 5319 28291777
  · exact w 5320 28302403
  · exact w 5321 28313063
  · exact w 5322 28323689
  · exact w 5323 28334333
  · exact w 5324 28344989
  · exact w 5325 28355627
  · exact w 5326 28366279
  · exact w 5327 28376941
  · exact w 5328 28387627
  · exact w 5329 28398247
  · exact w 5330 28408907
  · exact w 5331 28419577
  · exact w 5332 28430263
  · exact w 5333 28440899
  · exact w 5334 28451567
  · exact w 5335 28462229
  · exact w 5336 28472947
  · exact w 5337 28483579
  · exact w 5338 28494289
  · exact w 5339 28504933
  · exact w 5340 28515601
  · exact w 5341 28526287
  · exact w 5342 28536971
  · exact w 5343 28547689
  · exact w 5344 28558337
  · exact w 5345 28569041
  · exact w 5346 28579723
  · exact w 5347 28590437
  · exact w 5348 28601107
  · exact w 5349 28611823
  · exact w 5350 28622519
  · exact w 5351 28633223
  · exact w 5352 28643917
  · exact w 5353 28654657
  · exact w 5354 28665331
  · exact w 5355 28676027
  · exact w 5356 28686767
  · exact w 5357 28697489
  · exact w 5358 28708181
  · exact w 5359 28718897
  · exact w 5360 28729601
  · exact w 5361 28740329
  · exact w 5362 28751053
  · exact w 5363 28761779
  · exact w 5364 28772503
  · exact w 5365 28783301
  · exact w 5366 28793981
  · exact w 5367 28804691
  · exact w 5368 28815443
  · exact w 5369 28826177
  · exact w 5370 28836901
  · exact w 5371 28847677
  · exact w 5372 28858387
  · exact w 5373 28869157
  · exact w 5374 28879883
  · exact w 5375 28890643
  · exact w 5376 28901387
  · exact w 5377 28912151
  · exact w 5378 28922911
  · exact w 5379 28933649
  · exact w 5380 28944437
  · exact w 5381 28955167
  · exact w 5382 28965949
  · exact w 5383 28976707
  · exact w 5384 28987457
  · exact w 5385 28998227
  · exact w 5386 29009009
  · exact w 5387 29019787
  · exact w 5388 29030569
  · exact w 5389 29041333
  · exact w 5390 29052143
  · exact w 5391 29062889
  · exact w 5392 29073673
  · exact w 5393 29084483
  · exact w 5394 29095259
  · exact w 5395 29106029
  · exact w 5396 29116819
  · exact w 5397 29127619
  · exact w 5398 29138407
  · exact w 5399 29149223
  · exact w 5400 29160029
  · exact w 5401 29170807
  · exact w 5402 29181617
  · exact w 5403 29192411
  · exact w 5404 29203217
  · exact w 5405 29214061
  · exact w 5406 29224849
  · exact w 5407 29235659
  · exact w 5408 29246467
  · exact w 5409 29257297
  · exact w 5410 29268119
  · exact w 5411 29278937
  · exact w 5412 29289749
  · exact w 5413 29300581
  · exact w 5414 29311441
  · exact w 5415 29322239
  · exact w 5416 29333107
  · exact w 5417 29343907
  · exact w 5418 29354749
  · exact w 5419 29365571
  · exact w 5420 29376401
  · exact w 5421 29387273
  · exact w 5422 29398097
  · exact w 5423 29408957
  · exact w 5424 29419777
  · exact w 5425 29430637
  · exact w 5426 29441479
  · exact w 5427 29452331
  · exact w 5428 29463209
  · exact w 5429 29474051
  · exact w 5430 29484901
  · exact w 5431 29495773
  · exact w 5432 29506651
  · exact w 5433 29517497
  · exact w 5434 29528363
  · exact w 5435 29539241
  · exact w 5436 29550109
  · exact w 5437 29561009
  · exact w 5438 29571853
  · exact w 5439 29582731
  · exact w 5440 29593639
  · exact w 5441 29604503
  · exact w 5442 29615387
  · exact w 5443 29626279
  · exact w 5444 29637151
  · exact w 5445 29648039
  · exact w 5446 29658917
  · exact w 5447 29669833
  · exact w 5448 29680723
  · exact w 5449 29691611
  · exact w 5450 29702503
  · exact w 5451 29713417
  · exact w 5452 29724307
  · exact w 5453 29735213
  · exact w 5454 29746127
  · exact w 5455 29757031
  · exact w 5456 29767951
  · exact w 5457 29778851
  · exact w 5458 29789783
  · exact w 5459 29800691
  · exact w 5460 29811619
  · exact w 5461 29822531
  · exact w 5462 29833457
  · exact w 5463 29844377
  · exact w 5464 29855299
  · exact w 5465 29866231
  · exact w 5466 29877157
  · exact w 5467 29888107
  · exact w 5468 29899031
  · exact w 5469 29909969
  · exact w 5470 29920949
  · exact w 5471 29931887
  · exact w 5472 29942789
  · exact w 5473 29953741
  · exact w 5474 29964677
  · exact w 5475 29975639
  · exact w 5476 29986577
  · exact w 5477 29997533
  · exact w 5478 30008497
  · exact w 5479 30019471
  · exact w 5480 30030419
  · exact w 5481 30041369
  · exact w 5482 30052327
  · exact w 5483 30063353
  · exact w 5484 30074263
  · exact w 5485 30085301
  · exact w 5486 30096197
  · exact w 5487 30107177
  · exact w 5488 30118147
  · exact w 5489 30129133
  · exact w 5490 30140101
  · exact w 5491 30151123
  · exact w 5492 30162113
  · exact w 5493 30173051
  · exact w 5494 30184087
  · exact w 5495 30195029
  · exact w 5496 30206039
  · exact w 5497 30217037
  · exact w 5498 30228041
  · exact w 5499 30239003
  · exact w 5500 30250001
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C5501 : ∀ x : ℕ, 5501 ≤ x → x ≤ 6000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 5501 30261017
  · exact w 5502 30272017
  · exact w 5503 30283013
  · exact w 5504 30294023
  · exact w 5505 30305039
  · exact w 5506 30316037
  · exact w 5507 30327067
  · exact w 5508 30338071
  · exact w 5509 30349087
  · exact w 5510 30360101
  · exact w 5511 30371137
  · exact w 5512 30382151
  · exact w 5513 30393173
  · exact w 5514 30404201
  · exact w 5515 30415283
  · exact w 5516 30426271
  · exact w 5517 30437311
  · exact w 5518 30448337
  · exact w 5519 30459371
  · exact w 5520 30470449
  · exact w 5521 30481447
  · exact w 5522 30492491
  · exact w 5523 30503573
  · exact w 5524 30514577
  · exact w 5525 30525637
  · exact w 5526 30536687
  · exact w 5527 30547739
  · exact w 5528 30558799
  · exact w 5529 30569843
  · exact w 5530 30580933
  · exact w 5531 30591989
  · exact w 5532 30603031
  · exact w 5533 30614113
  · exact w 5534 30625171
  · exact w 5535 30636257
  · exact w 5536 30647297
  · exact w 5537 30658387
  · exact w 5538 30669461
  · exact w 5539 30680527
  · exact w 5540 30691603
  · exact w 5541 30702701
  · exact w 5542 30713773
  · exact w 5543 30724861
  · exact w 5544 30735961
  · exact w 5545 30747029
  · exact w 5546 30758129
  · exact w 5547 30769217
  · exact w 5548 30780311
  · exact w 5549 30791407
  · exact w 5550 30802501
  · exact w 5551 30813613
  · exact w 5552 30824711
  · exact w 5553 30835811
  · exact w 5554 30846919
  · exact w 5555 30858029
  · exact w 5556 30869173
  · exact w 5557 30880253
  · exact w 5558 30891391
  · exact w 5559 30902483
  · exact w 5560 30913601
  · exact w 5561 30924727
  · exact w 5562 30935873
  · exact w 5563 30946999
  · exact w 5564 30958097
  · exact w 5565 30969233
  · exact w 5566 30980357
  · exact w 5567 30991501
  · exact w 5568 31002649
  · exact w 5569 31013779
  · exact w 5570 31024909
  · exact w 5571 31036051
  · exact w 5572 31047193
  · exact w 5573 31058347
  · exact w 5574 31069477
  · exact w 5575 31080671
  · exact w 5576 31091783
  · exact w 5577 31102949
  · exact w 5578 31114093
  · exact w 5579 31125247
  · exact w 5580 31136407
  · exact w 5581 31147601
  · exact w 5582 31158763
  · exact w 5583 31169909
  · exact w 5584 31181057
  · exact w 5585 31192237
  · exact w 5586 31203397
  · exact w 5587 31214591
  · exact w 5588 31225751
  · exact w 5589 31236923
  · exact w 5590 31248101
  · exact w 5591 31259287
  · exact w 5592 31270471
  · exact w 5593 31281661
  · exact w 5594 31292851
  · exact w 5595 31304029
  · exact w 5596 31315231
  · exact w 5597 31326413
  · exact w 5598 31337611
  · exact w 5599 31348813
  · exact w 5600 31360027
  · exact w 5601 31371203
  · exact w 5602 31382423
  · exact w 5603 31393619
  · exact w 5604 31404833
  · exact w 5605 31416031
  · exact w 5606 31427239
  · exact w 5607 31438471
  · exact w 5608 31449673
  · exact w 5609 31460917
  · exact w 5610 31472107
  · exact w 5611 31483327
  · exact w 5612 31494553
  · exact w 5613 31505783
  · exact w 5614 31517011
  · exact w 5615 31528229
  · exact w 5616 31539467
  · exact w 5617 31550699
  · exact w 5618 31561927
  · exact w 5619 31573163
  · exact w 5620 31584401
  · exact w 5621 31595653
  · exact w 5622 31606903
  · exact w 5623 31618133
  · exact w 5624 31629383
  · exact w 5625 31640659
  · exact w 5626 31651883
  · exact w 5627 31663133
  · exact w 5628 31674403
  · exact w 5629 31685663
  · exact w 5630 31696909
  · exact w 5631 31708199
  · exact w 5632 31719437
  · exact w 5633 31730693
  · exact w 5634 31741961
  · exact w 5635 31753261
  · exact w 5636 31764503
  · exact w 5637 31775773
  · exact w 5638 31787053
  · exact w 5639 31798331
  · exact w 5640 31809611
  · exact w 5641 31820897
  · exact w 5642 31832167
  · exact w 5643 31843457
  · exact w 5644 31854751
  · exact w 5645 31866049
  · exact w 5646 31877323
  · exact w 5647 31888643
  · exact w 5648 31899911
  · exact w 5649 31911211
  · exact w 5650 31922509
  · exact w 5651 31933807
  · exact w 5652 31945139
  · exact w 5653 31956433
  · exact w 5654 31967731
  · exact w 5655 31979029
  · exact w 5656 31990337
  · exact w 5657 32001653
  · exact w 5658 32012971
  · exact w 5659 32024339
  · exact w 5660 32035607
  · exact w 5661 32046929
  · exact w 5662 32058283
  · exact w 5663 32069573
  · exact w 5664 32080897
  · exact w 5665 32092231
  · exact w 5666 32103571
  · exact w 5667 32114893
  · exact w 5668 32126231
  · exact w 5669 32137577
  · exact w 5670 32148911
  · exact w 5671 32160257
  · exact w 5672 32171597
  · exact w 5673 32182961
  · exact w 5674 32194339
  · exact w 5675 32205637
  · exact w 5676 32216981
  · exact w 5677 32228333
  · exact w 5678 32239687
  · exact w 5679 32251049
  · exact w 5680 32262403
  · exact w 5681 32273771
  · exact w 5682 32285137
  · exact w 5683 32296493
  · exact w 5684 32307881
  · exact w 5685 32319239
  · exact w 5686 32330611
  · exact w 5687 32341987
  · exact w 5688 32353361
  · exact w 5689 32364727
  · exact w 5690 32376131
  · exact w 5691 32387507
  · exact w 5692 32398871
  · exact w 5693 32410271
  · exact w 5694 32421643
  · exact w 5695 32433043
  · exact w 5696 32444441
  · exact w 5697 32455847
  · exact w 5698 32467207
  · exact w 5699 32478613
  · exact w 5700 32490001
  · exact w 5701 32501407
  · exact w 5702 32512807
  · exact w 5703 32524253
  · exact w 5704 32535623
  · exact w 5705 32547037
  · exact w 5706 32558443
  · exact w 5707 32569861
  · exact w 5708 32581277
  · exact w 5709 32592683
  · exact w 5710 32604101
  · exact w 5711 32615549
  · exact w 5712 32626967
  · exact w 5713 32638391
  · exact w 5714 32649839
  · exact w 5715 32661229
  · exact w 5716 32672663
  · exact w 5717 32684143
  · exact w 5718 32695529
  · exact w 5719 32706967
  · exact w 5720 32718407
  · exact w 5721 32729843
  · exact w 5722 32741297
  · exact w 5723 32752747
  · exact w 5724 32764177
  · exact w 5725 32775647
  · exact w 5726 32787077
  · exact w 5727 32798531
  · exact w 5728 32809999
  · exact w 5729 32821447
  · exact w 5730 32832907
  · exact w 5731 32844367
  · exact w 5732 32855831
  · exact w 5733 32867291
  · exact w 5734 32878757
  · exact w 5735 32890229
  · exact w 5736 32901703
  · exact w 5737 32913211
  · exact w 5738 32924653
  · exact w 5739 32936129
  · exact w 5740 32947613
  · exact w 5741 32959097
  · exact w 5742 32970617
  · exact w 5743 32982073
  · exact w 5744 32993551
  · exact w 5745 33005029
  · exact w 5746 33016573
  · exact w 5747 33028019
  · exact w 5748 33039527
  · exact w 5749 33051017
  · exact w 5750 33062531
  · exact w 5751 33074029
  · exact w 5752 33085513
  · exact w 5753 33097037
  · exact w 5754 33108521
  · exact w 5755 33120047
  · exact w 5756 33131537
  · exact w 5757 33143053
  · exact w 5758 33154579
  · exact w 5759 33166109
  · exact w 5760 33177601
  · exact w 5761 33189139
  · exact w 5762 33200663
  · exact w 5763 33212189
  · exact w 5764 33223717
  · exact w 5765 33235229
  · exact w 5766 33246809
  · exact w 5767 33258343
  · exact w 5768 33269839
  · exact w 5769 33281363
  · exact w 5770 33292927
  · exact w 5771 33304457
  · exact w 5772 33315991
  · exact w 5773 33327589
  · exact w 5774 33339077
  · exact w 5775 33350627
  · exact w 5776 33362179
  · exact w 5777 33373757
  · exact w 5778 33385291
  · exact w 5779 33396859
  · exact w 5780 33408439
  · exact w 5781 33419963
  · exact w 5782 33431527
  · exact w 5783 33443099
  · exact w 5784 33454693
  · exact w 5785 33466243
  · exact w 5786 33477817
  · exact w 5787 33489377
  · exact w 5788 33500953
  · exact w 5789 33512533
  · exact w 5790 33524107
  · exact w 5791 33535693
  · exact w 5792 33547277
  · exact w 5793 33558851
  · exact w 5794 33570443
  · exact w 5795 33582037
  · exact w 5796 33593627
  · exact w 5797 33605219
  · exact w 5798 33616859
  · exact w 5799 33628403
  · exact w 5800 33640003
  · exact w 5801 33651623
  · exact w 5802 33663209
  · exact w 5803 33674831
  · exact w 5804 33686417
  · exact w 5805 33698033
  · exact w 5806 33709639
  · exact w 5807 33721253
  · exact w 5808 33732883
  · exact w 5809 33744493
  · exact w 5810 33756109
  · exact w 5811 33767743
  · exact w 5812 33779351
  · exact w 5813 33790997
  · exact w 5814 33802597
  · exact w 5815 33814229
  · exact w 5816 33825877
  · exact w 5817 33837527
  · exact w 5818 33849133
  · exact w 5819 33860767
  · exact w 5820 33872411
  · exact w 5821 33884057
  · exact w 5822 33895691
  · exact w 5823 33907331
  · exact w 5824 33918977
  · exact w 5825 33930629
  · exact w 5826 33942281
  · exact w 5827 33953951
  · exact w 5828 33965621
  · exact w 5829 33977249
  · exact w 5830 33988901
  · exact w 5831 34000591
  · exact w 5832 34012229
  · exact w 5833 34023893
  · exact w 5834 34035557
  · exact w 5835 34047227
  · exact w 5836 34058909
  · exact w 5837 34070579
  · exact w 5838 34082249
  · exact w 5839 34093967
  · exact w 5840 34105607
  · exact w 5841 34117297
  · exact w 5842 34128977
  · exact w 5843 34140679
  · exact w 5844 34152341
  · exact w 5845 34164047
  · exact w 5846 34175761
  · exact w 5847 34187411
  · exact w 5848 34199119
  · exact w 5849 34210837
  · exact w 5850 34222501
  · exact w 5851 34234229
  · exact w 5852 34245929
  · exact w 5853 34257611
  · exact w 5854 34269341
  · exact w 5855 34281031
  · exact w 5856 34292737
  · exact w 5857 34304461
  · exact w 5858 34316167
  · exact w 5859 34327901
  · exact w 5860 34339603
  · exact w 5861 34351327
  · exact w 5862 34363051
  · exact w 5863 34374803
  · exact w 5864 34386509
  · exact w 5865 34398283
  · exact w 5866 34409957
  · exact w 5867 34421693
  · exact w 5868 34433429
  · exact w 5869 34445167
  · exact w 5870 34456913
  · exact w 5871 34468657
  · exact w 5872 34480399
  · exact w 5873 34492189
  · exact w 5874 34503877
  · exact w 5875 34515631
  · exact w 5876 34527377
  · exact w 5877 34539143
  · exact w 5878 34550891
  · exact w 5879 34562651
  · exact w 5880 34574401
  · exact w 5881 34586191
  · exact w 5882 34597951
  · exact w 5883 34609693
  · exact w 5884 34621471
  · exact w 5885 34633229
  · exact w 5886 34645001
  · exact w 5887 34656781
  · exact w 5888 34668581
  · exact w 5889 34680367
  · exact w 5890 34692107
  · exact w 5891 34703897
  · exact w 5892 34715669
  · exact w 5893 34727453
  · exact w 5894 34739261
  · exact w 5895 34751027
  · exact w 5896 34762829
  · exact w 5897 34774633
  · exact w 5898 34786463
  · exact w 5899 34798271
  · exact w 5900 34810003
  · exact w 5901 34821811
  · exact w 5902 34833637
  · exact w 5903 34845413
  · exact w 5904 34857233
  · exact w 5905 34869031
  · exact w 5906 34880843
  · exact w 5907 34892657
  · exact w 5908 34904473
  · exact w 5909 34916291
  · exact w 5910 34928107
  · exact w 5911 34939937
  · exact w 5912 34951747
  · exact w 5913 34963573
  · exact w 5914 34975427
  · exact w 5915 34987229
  · exact w 5916 34999079
  · exact w 5917 35010907
  · exact w 5918 35022727
  · exact w 5919 35034563
  · exact w 5920 35046421
  · exact w 5921 35058251
  · exact w 5922 35070089
  · exact w 5923 35081933
  · exact w 5924 35093803
  · exact w 5925 35105657
  · exact w 5926 35117483
  · exact w 5927 35129357
  · exact w 5928 35141213
  · exact w 5929 35153089
  · exact w 5930 35164901
  · exact w 5931 35176763
  · exact w 5932 35188631
  · exact w 5933 35200493
  · exact w 5934 35212361
  · exact w 5935 35224243
  · exact w 5936 35236109
  · exact w 5937 35247991
  · exact w 5938 35259863
  · exact w 5939 35271737
  · exact w 5940 35283613
  · exact w 5941 35295493
  · exact w 5942 35307373
  · exact w 5943 35319257
  · exact w 5944 35331137
  · exact w 5945 35343037
  · exact w 5946 35354959
  · exact w 5947 35366813
  · exact w 5948 35378711
  · exact w 5949 35390633
  · exact w 5950 35402519
  · exact w 5951 35414419
  · exact w 5952 35426311
  · exact w 5953 35438213
  · exact w 5954 35450123
  · exact w 5955 35462029
  · exact w 5956 35473957
  · exact w 5957 35485859
  · exact w 5958 35497807
  · exact w 5959 35509687
  · exact w 5960 35521601
  · exact w 5961 35533541
  · exact w 5962 35545459
  · exact w 5963 35557397
  · exact w 5964 35569297
  · exact w 5965 35581237
  · exact w 5966 35593183
  · exact w 5967 35605117
  · exact w 5968 35617027
  · exact w 5969 35628977
  · exact w 5970 35640901
  · exact w 5971 35652857
  · exact w 5972 35664803
  · exact w 5973 35676731
  · exact w 5974 35688691
  · exact w 5975 35700649
  · exact w 5976 35712581
  · exact w 5977 35724539
  · exact w 5978 35736509
  · exact w 5979 35748451
  · exact w 5980 35760409
  · exact w 5981 35772371
  · exact w 5982 35784341
  · exact w 5983 35796301
  · exact w 5984 35808257
  · exact w 5985 35820229
  · exact w 5986 35832217
  · exact w 5987 35844197
  · exact w 5988 35856193
  · exact w 5989 35868127
  · exact w 5990 35880101
  · exact w 5991 35892091
  · exact w 5992 35904103
  · exact w 5993 35916059
  · exact w 5994 35928097
  · exact w 5995 35940031
  · exact w 5996 35952017
  · exact w 5997 35964023
  · exact w 5998 35976007
  · exact w 5999 35988019
  · exact w 6000 36000007
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C6001 : ∀ x : ℕ, 6001 ≤ x → x ≤ 6500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 6001 36012017
  · exact w 6002 36024017
  · exact w 6003 36036029
  · exact w 6004 36048029
  · exact w 6005 36060047
  · exact w 6006 36072037
  · exact w 6007 36084067
  · exact w 6008 36096077
  · exact w 6009 36108179
  · exact w 6010 36120101
  · exact w 6011 36132127
  · exact w 6012 36144151
  · exact w 6013 36156179
  · exact w 6014 36168199
  · exact w 6015 36180239
  · exact w 6016 36192257
  · exact w 6017 36204299
  · exact w 6018 36216347
  · exact w 6019 36228391
  · exact w 6020 36240403
  · exact w 6021 36252467
  · exact w 6022 36264497
  · exact w 6023 36276557
  · exact w 6024 36288583
  · exact w 6025 36300679
  · exact w 6026 36312691
  · exact w 6027 36324737
  · exact w 6028 36336793
  · exact w 6029 36348859
  · exact w 6030 36360901
  · exact w 6031 36372967
  · exact w 6032 36385039
  · exact w 6033 36397093
  · exact w 6034 36409169
  · exact w 6035 36421237
  · exact w 6036 36433303
  · exact w 6037 36445403
  · exact w 6038 36457451
  · exact w 6039 36469523
  · exact w 6040 36481631
  · exact w 6041 36493697
  · exact w 6042 36505771
  · exact w 6043 36517883
  · exact w 6044 36529939
  · exact w 6045 36542047
  · exact w 6046 36554117
  · exact w 6047 36566213
  · exact w 6048 36578359
  · exact w 6049 36590413
  · exact w 6050 36602521
  · exact w 6051 36614647
  · exact w 6052 36626713
  · exact w 6053 36638813
  · exact w 6054 36650927
  · exact w 6055 36663037
  · exact w 6056 36675151
  · exact w 6057 36687253
  · exact w 6058 36699389
  · exact w 6059 36711487
  · exact w 6060 36723601
  · exact w 6061 36735739
  · exact w 6062 36747853
  · exact w 6063 36759973
  · exact w 6064 36772103
  · exact w 6065 36784261
  · exact w 6066 36796379
  · exact w 6067 36808517
  · exact w 6068 36820627
  · exact w 6069 36832777
  · exact w 6070 36844921
  · exact w 6071 36857077
  · exact w 6072 36869201
  · exact w 6073 36881353
  · exact w 6074 36893491
  · exact w 6075 36905629
  · exact w 6076 36917789
  · exact w 6077 36929953
  · exact w 6078 36942089
  · exact w 6079 36954251
  · exact w 6080 36966403
  · exact w 6081 36978563
  · exact w 6082 36990727
  · exact w 6083 37002893
  · exact w 6084 37015061
  · exact w 6085 37027247
  · exact w 6086 37039403
  · exact w 6087 37051591
  · exact w 6088 37063753
  · exact w 6089 37075937
  · exact w 6090 37088111
  · exact w 6091 37100299
  · exact w 6092 37112497
  · exact w 6093 37124663
  · exact w 6094 37136839
  · exact w 6095 37149037
  · exact w 6096 37161217
  · exact w 6097 37173427
  · exact w 6098 37185623
  · exact w 6099 37197833
  · exact w 6100 37210009
  · exact w 6101 37222217
  · exact w 6102 37234409
  · exact w 6103 37246619
  · exact w 6104 37258853
  · exact w 6105 37271029
  · exact w 6106 37283243
  · exact w 6107 37295459
  · exact w 6108 37307681
  · exact w 6109 37319899
  · exact w 6110 37332101
  · exact w 6111 37344347
  · exact w 6112 37356547
  · exact w 6113 37368803
  · exact w 6114 37381007
  · exact w 6115 37393229
  · exact w 6116 37405481
  · exact w 6117 37417727
  · exact w 6118 37429933
  · exact w 6119 37442191
  · exact w 6120 37454401
  · exact w 6121 37466647
  · exact w 6122 37478911
  · exact w 6123 37491133
  · exact w 6124 37503379
  · exact w 6125 37515641
  · exact w 6126 37527877
  · exact w 6127 37540141
  · exact w 6128 37552387
  · exact w 6129 37564661
  · exact w 6130 37576901
  · exact w 6131 37589173
  · exact w 6132 37601461
  · exact w 6133 37613699
  · exact w 6134 37625957
  · exact w 6135 37638233
  · exact w 6136 37650521
  · exact w 6137 37662791
  · exact w 6138 37675067
  · exact w 6139 37687337
  · exact w 6140 37699601
  · exact w 6141 37711889
  · exact w 6142 37724189
  · exact w 6143 37736467
  · exact w 6144 37748743
  · exact w 6145 37761067
  · exact w 6146 37773331
  · exact w 6147 37785677
  · exact w 6148 37797911
  · exact w 6149 37810217
  · exact w 6150 37822517
  · exact w 6151 37834813
  · exact w 6152 37847111
  · exact w 6153 37859429
  · exact w 6154 37871719
  · exact w 6155 37884047
  · exact w 6156 37896337
  · exact w 6157 37908653
  · exact w 6158 37920973
  · exact w 6159 37933303
  · exact w 6160 37945613
  · exact w 6161 37957937
  · exact w 6162 37970249
  · exact w 6163 37982587
  · exact w 6164 37994897
  · exact w 6165 38007241
  · exact w 6166 38019557
  · exact w 6167 38031911
  · exact w 6168 38044229
  · exact w 6169 38056567
  · exact w 6170 38068907
  · exact w 6171 38081243
  · exact w 6172 38093593
  · exact w 6173 38105939
  · exact w 6174 38118293
  · exact w 6175 38130649
  · exact w 6176 38142977
  · exact w 6177 38155333
  · exact w 6178 38167693
  · exact w 6179 38180071
  · exact w 6180 38192417
  · exact w 6181 38204773
  · exact w 6182 38217131
  · exact w 6183 38229491
  · exact w 6184 38241869
  · exact w 6185 38254231
  · exact w 6186 38266607
  · exact w 6187 38278973
  · exact w 6188 38291353
  · exact w 6189 38303729
  · exact w 6190 38316101
  · exact w 6191 38328533
  · exact w 6192 38340877
  · exact w 6193 38353253
  · exact w 6194 38365643
  · exact w 6195 38378029
  · exact w 6196 38390441
  · exact w 6197 38402843
  · exact w 6198 38415233
  · exact w 6199 38427607
  · exact w 6200 38440013
  · exact w 6201 38452411
  · exact w 6202 38464823
  · exact w 6203 38477213
  · exact w 6204 38489623
  · exact w 6205 38502049
  · exact w 6206 38514439
  · exact w 6207 38526869
  · exact w 6208 38539273
  · exact w 6209 38551691
  · exact w 6210 38564107
  · exact w 6211 38576537
  · exact w 6212 38588959
  · exact w 6213 38601379
  · exact w 6214 38613823
  · exact w 6215 38626243
  · exact w 6216 38638657
  · exact w 6217 38651101
  · exact w 6218 38663587
  · exact w 6219 38675983
  · exact w 6220 38688401
  · exact w 6221 38700863
  · exact w 6222 38713303
  · exact w 6223 38725733
  · exact w 6224 38738191
  · exact w 6225 38750629
  · exact w 6226 38763091
  · exact w 6227 38775533
  · exact w 6228 38787989
  · exact w 6229 38800459
  · exact w 6230 38812903
  · exact w 6231 38825407
  · exact w 6232 38837831
  · exact w 6233 38850293
  · exact w 6234 38862757
  · exact w 6235 38875229
  · exact w 6236 38887697
  · exact w 6237 38900179
  · exact w 6238 38912651
  · exact w 6239 38925127
  · exact w 6240 38937601
  · exact w 6241 38950097
  · exact w 6242 38962571
  · exact w 6243 38975059
  · exact w 6244 38987549
  · exact w 6245 39000037
  · exact w 6246 39012581
  · exact w 6247 39025027
  · exact w 6248 39037511
  · exact w 6249 39050009
  · exact w 6250 39062503
  · exact w 6251 39075019
  · exact w 6252 39087527
  · exact w 6253 39100031
  · exact w 6254 39112517
  · exact w 6255 39125027
  · exact w 6256 39137551
  · exact w 6257 39150061
  · exact w 6258 39162569
  · exact w 6259 39175091
  · exact w 6260 39187639
  · exact w 6261 39200123
  · exact w 6262 39212683
  · exact w 6263 39225191
  · exact w 6264 39237707
  · exact w 6265 39250231
  · exact w 6266 39262757
  · exact w 6267 39275293
  · exact w 6268 39287869
  · exact w 6269 39300407
  · exact w 6270 39312943
  · exact w 6271 39325513
  · exact w 6272 39338023
  · exact w 6273 39350537
  · exact w 6274 39363091
  · exact w 6275 39375629
  · exact w 6276 39388187
  · exact w 6277 39400733
  · exact w 6278 39413287
  · exact w 6279 39425857
  · exact w 6280 39438403
  · exact w 6281 39450989
  · exact w 6282 39463531
  · exact w 6283 39476093
  · exact w 6284 39488711
  · exact w 6285 39501299
  · exact w 6286 39513821
  · exact w 6287 39526373
  · exact w 6288 39538949
  · exact w 6289 39551531
  · exact w 6290 39564113
  · exact w 6291 39576683
  · exact w 6292 39589267
  · exact w 6293 39601853
  · exact w 6294 39614447
  · exact w 6295 39627031
  · exact w 6296 39639619
  · exact w 6297 39652229
  · exact w 6298 39664817
  · exact w 6299 39677413
  · exact w 6300 39690037
  · exact w 6301 39702629
  · exact w 6302 39715217
  · exact w 6303 39727817
  · exact w 6304 39740423
  · exact w 6305 39753031
  · exact w 6306 39765637
  · exact w 6307 39778253
  · exact w 6308 39790889
  · exact w 6309 39803503
  · exact w 6310 39816113
  · exact w 6311 39828749
  · exact w 6312 39841393
  · exact w 6313 39853973
  · exact w 6314 39866597
  · exact w 6315 39879227
  · exact w 6316 39891889
  · exact w 6317 39904511
  · exact w 6318 39917131
  · exact w 6319 39929779
  · exact w 6320 39942439
  · exact w 6321 39955051
  · exact w 6322 39967687
  · exact w 6323 39980341
  · exact w 6324 39992987
  · exact w 6325 40005643
  · exact w 6326 40018283
  · exact w 6327 40030931
  · exact w 6328 40043603
  · exact w 6329 40056253
  · exact w 6330 40068913
  · exact w 6331 40081607
  · exact w 6332 40094227
  · exact w 6333 40106903
  · exact w 6334 40119601
  · exact w 6335 40132247
  · exact w 6336 40144901
  · exact w 6337 40157591
  · exact w 6338 40170287
  · exact w 6339 40182931
  · exact w 6340 40195601
  · exact w 6341 40208299
  · exact w 6342 40220987
  · exact w 6343 40233667
  · exact w 6344 40246363
  · exact w 6345 40259029
  · exact w 6346 40271719
  · exact w 6347 40284443
  · exact w 6348 40297109
  · exact w 6349 40309817
  · exact w 6350 40322501
  · exact w 6351 40335209
  · exact w 6352 40347929
  · exact w 6353 40360627
  · exact w 6354 40373321
  · exact w 6355 40386037
  · exact w 6356 40398751
  · exact w 6357 40411487
  · exact w 6358 40424177
  · exact w 6359 40436909
  · exact w 6360 40449601
  · exact w 6361 40462339
  · exact w 6362 40475051
  · exact w 6363 40487779
  · exact w 6364 40500517
  · exact w 6365 40513237
  · exact w 6366 40525957
  · exact w 6367 40538737
  · exact w 6368 40551431
  · exact w 6369 40564163
  · exact w 6370 40576919
  · exact w 6371 40589651
  · exact w 6372 40602389
  · exact w 6373 40615139
  · exact w 6374 40627889
  · exact w 6375 40640647
  · exact w 6376 40653383
  · exact w 6377 40666133
  · exact w 6378 40678889
  · exact w 6379 40691647
  · exact w 6380 40704407
  · exact w 6381 40717207
  · exact w 6382 40729937
  · exact w 6383 40742701
  · exact w 6384 40755461
  · exact w 6385 40768267
  · exact w 6386 40781003
  · exact w 6387 40793777
  · exact w 6388 40806553
  · exact w 6389 40819333
  · exact w 6390 40832137
  · exact w 6391 40844891
  · exact w 6392 40857667
  · exact w 6393 40870507
  · exact w 6394 40883257
  · exact w 6395 40896059
  · exact w 6396 40908841
  · exact w 6397 40921619
  · exact w 6398 40934407
  · exact w 6399 40947227
  · exact w 6400 40960001
  · exact w 6401 40972807
  · exact w 6402 40985611
  · exact w 6403 40998421
  · exact w 6404 41011219
  · exact w 6405 41024041
  · exact w 6406 41036909
  · exact w 6407 41049667
  · exact w 6408 41062481
  · exact w 6409 41075299
  · exact w 6410 41088121
  · exact w 6411 41100953
  · exact w 6412 41113753
  · exact w 6413 41126609
  · exact w 6414 41139403
  · exact w 6415 41152229
  · exact w 6416 41165099
  · exact w 6417 41177891
  · exact w 6418 41190733
  · exact w 6419 41203579
  · exact w 6420 41216401
  · exact w 6421 41229277
  · exact w 6422 41242099
  · exact w 6423 41254933
  · exact w 6424 41267801
  · exact w 6425 41280647
  · exact w 6426 41293501
  · exact w 6427 41306339
  · exact w 6428 41319193
  · exact w 6429 41332043
  · exact w 6430 41344909
  · exact w 6431 41357773
  · exact w 6432 41370649
  · exact w 6433 41383499
  · exact w 6434 41396357
  · exact w 6435 41409289
  · exact w 6436 41422099
  · exact w 6437 41434979
  · exact w 6438 41447891
  · exact w 6439 41460751
  · exact w 6440 41473609
  · exact w 6441 41486483
  · exact w 6442 41499389
  · exact w 6443 41512259
  · exact w 6444 41525147
  · exact w 6445 41538031
  · exact w 6446 41550931
  · exact w 6447 41563853
  · exact w 6448 41576723
  · exact w 6449 41589641
  · exact w 6450 41602507
  · exact w 6451 41615407
  · exact w 6452 41628317
  · exact w 6453 41641213
  · exact w 6454 41654147
  · exact w 6455 41667047
  · exact w 6456 41679947
  · exact w 6457 41692909
  · exact w 6458 41705767
  · exact w 6459 41718713
  · exact w 6460 41731601
  · exact w 6461 41744533
  · exact w 6462 41757451
  · exact w 6463 41770387
  · exact w 6464 41783303
  · exact w 6465 41796229
  · exact w 6466 41809169
  · exact w 6467 41822093
  · exact w 6468 41835043
  · exact w 6469 41847977
  · exact w 6470 41860909
  · exact w 6471 41873849
  · exact w 6472 41886787
  · exact w 6473 41899763
  · exact w 6474 41912687
  · exact w 6475 41925643
  · exact w 6476 41938597
  · exact w 6477 41951543
  · exact w 6478 41964491
  · exact w 6479 41977447
  · exact w 6480 41990401
  · exact w 6481 42003371
  · exact w 6482 42016363
  · exact w 6483 42029293
  · exact w 6484 42042263
  · exact w 6485 42055231
  · exact w 6486 42068207
  · exact w 6487 42081197
  · exact w 6488 42094147
  · exact w 6489 42107129
  · exact w 6490 42120119
  · exact w 6491 42133093
  · exact w 6492 42146089
  · exact w 6493 42159059
  · exact w 6494 42172043
  · exact w 6495 42185063
  · exact w 6496 42198041
  · exact w 6497 42211063
  · exact w 6498 42224033
  · exact w 6499 42237007
  · exact w 6500 42250009
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C6501 : ∀ x : ℕ, 6501 ≤ x → x ≤ 7000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 6501 42263009
  · exact w 6502 42276011
  · exact w 6503 42289033
  · exact w 6504 42302077
  · exact w 6505 42315043
  · exact w 6506 42328049
  · exact w 6507 42341053
  · exact w 6508 42354071
  · exact w 6509 42367097
  · exact w 6510 42380119
  · exact w 6511 42393133
  · exact w 6512 42406193
  · exact w 6513 42419177
  · exact w 6514 42432197
  · exact w 6515 42445279
  · exact w 6516 42458321
  · exact w 6517 42471307
  · exact w 6518 42484331
  · exact w 6519 42497369
  · exact w 6520 42510407
  · exact w 6521 42523451
  · exact w 6522 42536489
  · exact w 6523 42549541
  · exact w 6524 42562607
  · exact w 6525 42575653
  · exact w 6526 42588697
  · exact w 6527 42601751
  · exact w 6528 42614797
  · exact w 6529 42627863
  · exact w 6530 42640901
  · exact w 6531 42653977
  · exact w 6532 42667039
  · exact w 6533 42680093
  · exact w 6534 42693163
  · exact w 6535 42706249
  · exact w 6536 42719297
  · exact w 6537 42732377
  · exact w 6538 42745453
  · exact w 6539 42758549
  · exact w 6540 42771601
  · exact w 6541 42784697
  · exact w 6542 42797773
  · exact w 6543 42810881
  · exact w 6544 42823939
  · exact w 6545 42837061
  · exact w 6546 42850117
  · exact w 6547 42863213
  · exact w 6548 42876307
  · exact w 6549 42889421
  · exact w 6550 42902501
  · exact w 6551 42915611
  · exact w 6552 42928727
  · exact w 6553 42941831
  · exact w 6554 42954943
  · exact w 6555 42968047
  · exact w 6556 42981139
  · exact w 6557 42994271
  · exact w 6558 43007369
  · exact w 6559 43020517
  · exact w 6560 43033603
  · exact w 6561 43046747
  · exact w 6562 43059869
  · exact w 6563 43072979
  · exact w 6564 43086101
  · exact w 6565 43099237
  · exact w 6566 43112369
  · exact w 6567 43125493
  · exact w 6568 43138663
  · exact w 6569 43151767
  · exact w 6570 43164907
  · exact w 6571 43178053
  · exact w 6572 43191191
  · exact w 6573 43204331
  · exact w 6574 43217491
  · exact w 6575 43230631
  · exact w 6576 43243777
  · exact w 6577 43256933
  · exact w 6578 43270103
  · exact w 6579 43283257
  · exact w 6580 43296403
  · exact w 6581 43309577
  · exact w 6582 43322729
  · exact w 6583 43335899
  · exact w 6584 43349063
  · exact w 6585 43362233
  · exact w 6586 43375403
  · exact w 6587 43388593
  · exact w 6588 43401751
  · exact w 6589 43414927
  · exact w 6590 43428101
  · exact w 6591 43441283
  · exact w 6592 43454471
  · exact w 6593 43467661
  · exact w 6594 43480867
  · exact w 6595 43494043
  · exact w 6596 43507307
  · exact w 6597 43520417
  · exact w 6598 43533629
  · exact w 6599 43546807
  · exact w 6600 43560007
  · exact w 6601 43573207
  · exact w 6602 43586441
  · exact w 6603 43599613
  · exact w 6604 43612817
  · exact w 6605 43626043
  · exact w 6606 43639241
  · exact w 6607 43652461
  · exact w 6608 43665689
  · exact w 6609 43678883
  · exact w 6610 43692127
  · exact w 6611 43705357
  · exact w 6612 43718551
  · exact w 6613 43731773
  · exact w 6614 43744997
  · exact w 6615 43758229
  · exact w 6616 43771471
  · exact w 6617 43784711
  · exact w 6618 43797959
  · exact w 6619 43811177
  · exact w 6620 43824457
  · exact w 6621 43837643
  · exact w 6622 43850899
  · exact w 6623 43864159
  · exact w 6624 43877387
  · exact w 6625 43890629
  · exact w 6626 43903891
  · exact w 6627 43917149
  · exact w 6628 43930387
  · exact w 6629 43943687
  · exact w 6630 43956907
  · exact w 6631 43970191
  · exact w 6632 43983463
  · exact w 6633 43996703
  · exact w 6634 44009963
  · exact w 6635 44023241
  · exact w 6636 44036497
  · exact w 6637 44049781
  · exact w 6638 44063057
  · exact w 6639 44076323
  · exact w 6640 44089627
  · exact w 6641 44102887
  · exact w 6642 44116181
  · exact w 6643 44129453
  · exact w 6644 44142793
  · exact w 6645 44156027
  · exact w 6646 44169317
  · exact w 6647 44182639
  · exact w 6648 44195917
  · exact w 6649 44209229
  · exact w 6650 44222509
  · exact w 6651 44235803
  · exact w 6652 44249129
  · exact w 6653 44262433
  · exact w 6654 44275729
  · exact w 6655 44289031
  · exact w 6656 44302339
  · exact w 6657 44315701
  · exact w 6658 44328967
  · exact w 6659 44342293
  · exact w 6660 44355607
  · exact w 6661 44368937
  · exact w 6662 44382251
  · exact w 6663 44395573
  · exact w 6664 44408899
  · exact w 6665 44422249
  · exact w 6666 44435579
  · exact w 6667 44448917
  · exact w 6668 44462233
  · exact w 6669 44475577
  · exact w 6670 44488903
  · exact w 6671 44502253
  · exact w 6672 44515633
  · exact w 6673 44528941
  · exact w 6674 44542279
  · exact w 6675 44555639
  · exact w 6676 44568983
  · exact w 6677 44582339
  · exact w 6678 44595703
  · exact w 6679 44609051
  · exact w 6680 44622419
  · exact w 6681 44635793
  · exact w 6682 44649127
  · exact w 6683 44662493
  · exact w 6684 44675879
  · exact w 6685 44689247
  · exact w 6686 44702599
  · exact w 6687 44715971
  · exact w 6688 44729351
  · exact w 6689 44742743
  · exact w 6690 44756113
  · exact w 6691 44769497
  · exact w 6692 44782883
  · exact w 6693 44796263
  · exact w 6694 44809643
  · exact w 6695 44823041
  · exact w 6696 44836427
  · exact w 6697 44849821
  · exact w 6698 44863207
  · exact w 6699 44876609
  · exact w 6700 44890003
  · exact w 6701 44903431
  · exact w 6702 44916847
  · exact w 6703 44930213
  · exact w 6704 44943617
  · exact w 6705 44957039
  · exact w 6706 44970469
  · exact w 6707 44983859
  · exact w 6708 44997311
  · exact w 6709 45010699
  · exact w 6710 45024101
  · exact w 6711 45037523
  · exact w 6712 45050947
  · exact w 6713 45064373
  · exact w 6714 45077797
  · exact w 6715 45091231
  · exact w 6716 45104671
  · exact w 6717 45118091
  · exact w 6718 45131531
  · exact w 6719 45144997
  · exact w 6720 45158411
  · exact w 6721 45171871
  · exact w 6722 45185291
  · exact w 6723 45198731
  · exact w 6724 45212177
  · exact w 6725 45225629
  · exact w 6726 45239083
  · exact w 6727 45252533
  · exact w 6728 45265991
  · exact w 6729 45279467
  · exact w 6730 45292937
  · exact w 6731 45306367
  · exact w 6732 45319849
  · exact w 6733 45333313
  · exact w 6734 45346757
  · exact w 6735 45360257
  · exact w 6736 45373703
  · exact w 6737 45387179
  · exact w 6738 45400657
  · exact w 6739 45414137
  · exact w 6740 45427633
  · exact w 6741 45441083
  · exact w 6742 45454567
  · exact w 6743 45468061
  · exact w 6744 45481549
  · exact w 6745 45495029
  · exact w 6746 45508543
  · exact w 6747 45522017
  · exact w 6748 45535507
  · exact w 6749 45549017
  · exact w 6750 45562507
  · exact w 6751 45576007
  · exact w 6752 45589541
  · exact w 6753 45603013
  · exact w 6754 45616541
  · exact w 6755 45630029
  · exact w 6756 45643541
  · exact w 6757 45657071
  · exact w 6758 45670579
  · exact w 6759 45684091
  · exact w 6760 45697609
  · exact w 6761 45711157
  · exact w 6762 45724649
  · exact w 6763 45738221
  · exact w 6764 45751697
  · exact w 6765 45765227
  · exact w 6766 45778781
  · exact w 6767 45792293
  · exact w 6768 45805843
  · exact w 6769 45819373
  · exact w 6770 45832907
  · exact w 6771 45846443
  · exact w 6772 45859993
  · exact w 6773 45873533
  · exact w 6774 45887113
  · exact w 6775 45900641
  · exact w 6776 45914177
  · exact w 6777 45927751
  · exact w 6778 45941299
  · exact w 6779 45954847
  · exact w 6780 45968401
  · exact w 6781 45981973
  · exact w 6782 45995527
  · exact w 6783 46009111
  · exact w 6784 46022657
  · exact w 6785 46036231
  · exact w 6786 46049797
  · exact w 6787 46063379
  · exact w 6788 46076959
  · exact w 6789 46090529
  · exact w 6790 46104103
  · exact w 6791 46117703
  · exact w 6792 46131271
  · exact w 6793 46144859
  · exact w 6794 46158443
  · exact w 6795 46172029
  · exact w 6796 46185641
  · exact w 6797 46199239
  · exact w 6798 46212827
  · exact w 6799 46226413
  · exact w 6800 46240001
  · exact w 6801 46253629
  · exact w 6802 46267211
  · exact w 6803 46280813
  · exact w 6804 46294447
  · exact w 6805 46308047
  · exact w 6806 46321637
  · exact w 6807 46335283
  · exact w 6808 46348889
  · exact w 6809 46362509
  · exact w 6810 46376111
  · exact w 6811 46389727
  · exact w 6812 46403347
  · exact w 6813 46416983
  · exact w 6814 46430603
  · exact w 6815 46444247
  · exact w 6816 46457893
  · exact w 6817 46471493
  · exact w 6818 46485133
  · exact w 6819 46498783
  · exact w 6820 46512443
  · exact w 6821 46526047
  · exact w 6822 46539709
  · exact w 6823 46553333
  · exact w 6824 46566977
  · exact w 6825 46580657
  · exact w 6826 46594277
  · exact w 6827 46607933
  · exact w 6828 46621637
  · exact w 6829 46635271
  · exact w 6830 46648909
  · exact w 6831 46662563
  · exact w 6832 46676233
  · exact w 6833 46689917
  · exact w 6834 46703561
  · exact w 6835 46717249
  · exact w 6836 46730903
  · exact w 6837 46744573
  · exact w 6838 46758277
  · exact w 6839 46771931
  · exact w 6840 46785653
  · exact w 6841 46799293
  · exact w 6842 46813001
  · exact w 6843 46826651
  · exact w 6844 46840357
  · exact w 6845 46854029
  · exact w 6846 46867727
  · exact w 6847 46881413
  · exact w 6848 46895119
  · exact w 6849 46908803
  · exact w 6850 46922501
  · exact w 6851 46936223
  · exact w 6852 46949909
  · exact w 6853 46963633
  · exact w 6854 46977317
  · exact w 6855 46991033
  · exact w 6856 47004751
  · exact w 6857 47018507
  · exact w 6858 47032187
  · exact w 6859 47045897
  · exact w 6860 47059613
  · exact w 6861 47073343
  · exact w 6862 47087057
  · exact w 6863 47100787
  · exact w 6864 47114503
  · exact w 6865 47128231
  · exact w 6866 47141957
  · exact w 6867 47155709
  · exact w 6868 47169433
  · exact w 6869 47183173
  · exact w 6870 47196923
  · exact w 6871 47210663
  · exact w 6872 47224391
  · exact w 6873 47238133
  · exact w 6874 47251877
  · exact w 6875 47265671
  · exact w 6876 47279383
  · exact w 6877 47293153
  · exact w 6878 47306887
  · exact w 6879 47320657
  · exact w 6880 47334407
  · exact w 6881 47348167
  · exact w 6882 47361931
  · exact w 6883 47375717
  · exact w 6884 47389457
  · exact w 6885 47403263
  · exact w 6886 47417009
  · exact w 6887 47430787
  · exact w 6888 47444557
  · exact w 6889 47458351
  · exact w 6890 47472107
  · exact w 6891 47485891
  · exact w 6892 47499671
  · exact w 6893 47513461
  · exact w 6894 47527243
  · exact w 6895 47541029
  · exact w 6896 47554849
  · exact w 6897 47568611
  · exact w 6898 47582443
  · exact w 6899 47596231
  · exact w 6900 47610007
  · exact w 6901 47623879
  · exact w 6902 47637637
  · exact w 6903 47651447
  · exact w 6904 47665231
  · exact w 6905 47679029
  · exact w 6906 47692847
  · exact w 6907 47706683
  · exact w 6908 47720467
  · exact w 6909 47734301
  · exact w 6910 47748101
  · exact w 6911 47761933
  · exact w 6912 47775779
  · exact w 6913 47789597
  · exact w 6914 47803409
  · exact w 6915 47817269
  · exact w 6916 47831059
  · exact w 6917 47844913
  · exact w 6918 47858731
  · exact w 6919 47872589
  · exact w 6920 47886409
  · exact w 6921 47900263
  · exact w 6922 47914099
  · exact w 6923 47927951
  · exact w 6924 47941787
  · exact w 6925 47955629
  · exact w 6926 47969477
  · exact w 6927 47983357
  · exact w 6928 47997203
  · exact w 6929 48011053
  · exact w 6930 48024901
  · exact w 6931 48038779
  · exact w 6932 48052633
  · exact w 6933 48066517
  · exact w 6934 48080371
  · exact w 6935 48094243
  · exact w 6936 48108121
  · exact w 6937 48121973
  · exact w 6938 48135847
  · exact w 6939 48149753
  · exact w 6940 48163627
  · exact w 6941 48177487
  · exact w 6942 48191383
  · exact w 6943 48205253
  · exact w 6944 48219137
  · exact w 6945 48233027
  · exact w 6946 48246929
  · exact w 6947 48260833
  · exact w 6948 48274771
  · exact w 6949 48288623
  · exact w 6950 48302521
  · exact w 6951 48316421
  · exact w 6952 48330311
  · exact w 6953 48344213
  · exact w 6954 48358127
  · exact w 6955 48372053
  · exact w 6956 48385937
  · exact w 6957 48399851
  · exact w 6958 48413777
  · exact w 6959 48427697
  · exact w 6960 48441643
  · exact w 6961 48455531
  · exact w 6962 48469451
  · exact w 6963 48483377
  · exact w 6964 48497357
  · exact w 6965 48511231
  · exact w 6966 48525173
  · exact w 6967 48539137
  · exact w 6968 48553073
  · exact w 6969 48566989
  · exact w 6970 48580901
  · exact w 6971 48594853
  · exact w 6972 48608809
  · exact w 6973 48622733
  · exact w 6974 48636689
  · exact w 6975 48650627
  · exact w 6976 48664597
  · exact w 6977 48678533
  · exact w 6978 48692509
  · exact w 6979 48706451
  · exact w 6980 48720401
  · exact w 6981 48734369
  · exact w 6982 48748361
  · exact w 6983 48762313
  · exact w 6984 48776257
  · exact w 6985 48790243
  · exact w 6986 48804211
  · exact w 6987 48818171
  · exact w 6988 48832249
  · exact w 6989 48846139
  · exact w 6990 48860101
  · exact w 6991 48874087
  · exact w 6992 48888071
  · exact w 6993 48902107
  · exact w 6994 48916061
  · exact w 6995 48930031
  · exact w 6996 48944017
  · exact w 6997 48958027
  · exact w 6998 48972017
  · exact w 6999 48986023
  · exact w 7000 49000027
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C7001 : ∀ x : ℕ, 7001 ≤ x → x ≤ 7500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 7001 49014019
  · exact w 7002 49028011
  · exact w 7003 49042033
  · exact w 7004 49056037
  · exact w 7005 49070051
  · exact w 7006 49084069
  · exact w 7007 49098053
  · exact w 7008 49112071
  · exact w 7009 49126093
  · exact w 7010 49140101
  · exact w 7011 49154129
  · exact w 7012 49168159
  · exact w 7013 49182187
  · exact w 7014 49196197
  · exact w 7015 49210253
  · exact w 7016 49224257
  · exact w 7017 49238303
  · exact w 7018 49252327
  · exact w 7019 49266377
  · exact w 7020 49280423
  · exact w 7021 49294457
  · exact w 7022 49308491
  · exact w 7023 49322531
  · exact w 7024 49336603
  · exact w 7025 49350689
  · exact w 7026 49364681
  · exact w 7027 49378751
  · exact w 7028 49392793
  · exact w 7029 49406843
  · exact w 7030 49420909
  · exact w 7031 49434977
  · exact w 7032 49449041
  · exact w 7033 49463119
  · exact w 7034 49477187
  · exact w 7035 49491229
  · exact w 7036 49505299
  · exact w 7037 49519387
  · exact w 7038 49533481
  · exact w 7039 49547549
  · exact w 7040 49561627
  · exact w 7041 49575751
  · exact w 7042 49589773
  · exact w 7043 49603859
  · exact w 7044 49617937
  · exact w 7045 49632041
  · exact w 7046 49646141
  · exact w 7047 49660229
  · exact w 7048 49674311
  · exact w 7049 49688411
  · exact w 7050 49702501
  · exact w 7051 49716617
  · exact w 7052 49730731
  · exact w 7053 49744813
  · exact w 7054 49758923
  · exact w 7055 49773067
  · exact w 7056 49787183
  · exact w 7057 49801259
  · exact w 7058 49815373
  · exact w 7059 49829513
  · exact w 7060 49843627
  · exact w 7061 49857733
  · exact w 7062 49871869
  · exact w 7063 49885991
  · exact w 7064 49900141
  · exact w 7065 49914229
  · exact w 7066 49928357
  · exact w 7067 49942493
  · exact w 7068 49956637
  · exact w 7069 49970797
  · exact w 7070 49984903
  · exact w 7071 49999069
  · exact w 7072 50013193
  · exact w 7073 50027347
  · exact w 7074 50041507
  · exact w 7075 50055641
  · exact w 7076 50069779
  · exact w 7077 50083931
  · exact w 7078 50098093
  · exact w 7079 50112247
  · exact w 7080 50126429
  · exact w 7081 50140567
  · exact w 7082 50154733
  · exact w 7083 50168893
  · exact w 7084 50183071
  · exact w 7085 50197229
  · exact w 7086 50211409
  · exact w 7087 50225587
  · exact w 7088 50239753
  · exact w 7089 50253923
  · exact w 7090 50268131
  · exact w 7091 50282291
  · exact w 7092 50296487
  · exact w 7093 50310707
  · exact w 7094 50324843
  · exact w 7095 50339027
  · exact w 7096 50353223
  · exact w 7097 50367419
  · exact w 7098 50381629
  · exact w 7099 50395811
  · exact w 7100 50410001
  · exact w 7101 50424221
  · exact w 7102 50438413
  · exact w 7103 50452613
  · exact w 7104 50466839
  · exact w 7105 50481029
  · exact w 7106 50495267
  · exact w 7107 50509453
  · exact w 7108 50523673
  · exact w 7109 50537897
  · exact w 7110 50552107
  · exact w 7111 50566367
  · exact w 7112 50580547
  · exact w 7113 50594773
  · exact w 7114 50608997
  · exact w 7115 50623291
  · exact w 7116 50637469
  · exact w 7117 50651717
  · exact w 7118 50665931
  · exact w 7119 50680183
  · exact w 7120 50694421
  · exact w 7121 50708657
  · exact w 7122 50722901
  · exact w 7123 50737133
  · exact w 7124 50751391
  · exact w 7125 50765633
  · exact w 7126 50779907
  · exact w 7127 50794157
  · exact w 7128 50808431
  · exact w 7129 50822677
  · exact w 7130 50836901
  · exact w 7131 50851169
  · exact w 7132 50865427
  · exact w 7133 50879693
  · exact w 7134 50893961
  · exact w 7135 50908261
  · exact w 7136 50922499
  · exact w 7137 50936771
  · exact w 7138 50951059
  · exact w 7139 50965331
  · exact w 7140 50979613
  · exact w 7141 50993893
  · exact w 7142 51008171
  · exact w 7143 51022451
  · exact w 7144 51036763
  · exact w 7145 51051029
  · exact w 7146 51065321
  · exact w 7147 51079621
  · exact w 7148 51093937
  · exact w 7149 51108217
  · exact w 7150 51122501
  · exact w 7151 51136807
  · exact w 7152 51151109
  · exact w 7153 51165467
  · exact w 7154 51179719
  · exact w 7155 51194041
  · exact w 7156 51208343
  · exact w 7157 51222659
  · exact w 7158 51236981
  · exact w 7159 51251287
  · exact w 7160 51265601
  · exact w 7161 51279929
  · exact w 7162 51294263
  · exact w 7163 51308581
  · exact w 7164 51322897
  · exact w 7165 51337267
  · exact w 7166 51351563
  · exact w 7167 51365893
  · exact w 7168 51380233
  · exact w 7169 51394579
  · exact w 7170 51408919
  · exact w 7171 51423247
  · exact w 7172 51437623
  · exact w 7173 51451931
  · exact w 7174 51466301
  · exact w 7175 51480643
  · exact w 7176 51494983
  · exact w 7177 51509333
  · exact w 7178 51523709
  · exact w 7179 51538043
  · exact w 7180 51552419
  · exact w 7181 51566771
  · exact w 7182 51581129
  · exact w 7183 51595499
  · exact w 7184 51609881
  · exact w 7185 51624227
  · exact w 7186 51638603
  · exact w 7187 51652981
  · exact w 7188 51667351
  · exact w 7189 51681739
  · exact w 7190 51696101
  · exact w 7191 51710489
  · exact w 7192 51724879
  · exact w 7193 51739267
  · exact w 7194 51753649
  · exact w 7195 51768029
  · exact w 7196 51782443
  · exact w 7197 51796819
  · exact w 7198 51811213
  · exact w 7199 51825619
  · exact w 7200 51840007
  · exact w 7201 51854417
  · exact w 7202 51868807
  · exact w 7203 51883211
  · exact w 7204 51897631
  · exact w 7205 51912053
  · exact w 7206 51926461
  · exact w 7207 51940853
  · exact w 7208 51955283
  · exact w 7209 51969683
  · exact w 7210 51984109
  · exact w 7211 51998533
  · exact w 7212 52012951
  · exact w 7213 52027379
  · exact w 7214 52041799
  · exact w 7215 52056233
  · exact w 7216 52070657
  · exact w 7217 52085119
  · exact w 7218 52099559
  · exact w 7219 52113973
  · exact w 7220 52128407
  · exact w 7221 52142851
  · exact w 7222 52157291
  · exact w 7223 52171733
  · exact w 7224 52186187
  · exact w 7225 52200641
  · exact w 7226 52215091
  · exact w 7227 52229587
  · exact w 7228 52244029
  · exact w 7229 52258457
  · exact w 7230 52272917
  · exact w 7231 52287371
  · exact w 7232 52301861
  · exact w 7233 52316309
  · exact w 7234 52330771
  · exact w 7235 52345229
  · exact w 7236 52359709
  · exact w 7237 52374191
  · exact w 7238 52388647
  · exact w 7239 52403171
  · exact w 7240 52417601
  · exact w 7241 52432103
  · exact w 7242 52446571
  · exact w 7243 52461107
  · exact w 7244 52475537
  · exact w 7245 52490051
  · exact w 7246 52504523
  · exact w 7247 52519013
  · exact w 7248 52533517
  · exact w 7249 52548011
  · exact w 7250 52562509
  · exact w 7251 52577053
  · exact w 7252 52591507
  · exact w 7253 52606027
  · exact w 7254 52620521
  · exact w 7255 52635041
  · exact w 7256 52649567
  · exact w 7257 52664069
  · exact w 7258 52678573
  · exact w 7259 52693097
  · exact w 7260 52707601
  · exact w 7261 52722167
  · exact w 7262 52736653
  · exact w 7263 52751173
  · exact w 7264 52765721
  · exact w 7265 52780229
  · exact w 7266 52794769
  · exact w 7267 52809313
  · exact w 7268 52823831
  · exact w 7269 52838369
  · exact w 7270 52852907
  · exact w 7271 52867459
  · exact w 7272 52882009
  · exact w 7273 52896533
  · exact w 7274 52911091
  · exact w 7275 52925633
  · exact w 7276 52940179
  · exact w 7277 52954751
  · exact w 7278 52969291
  · exact w 7279 52983851
  · exact w 7280 52998409
  · exact w 7281 53012969
  · exact w 7282 53027551
  · exact w 7283 53042107
  · exact w 7284 53056669
  · exact w 7285 53071231
  · exact w 7286 53085797
  · exact w 7287 53100379
  · exact w 7288 53114959
  · exact w 7289 53129551
  · exact w 7290 53144111
  · exact w 7291 53158687
  · exact w 7292 53173271
  · exact w 7293 53187853
  · exact w 7294 53202439
  · exact w 7295 53217091
  · exact w 7296 53231621
  · exact w 7297 53246239
  · exact w 7298 53260807
  · exact w 7299 53275421
  · exact w 7300 53290021
  · exact w 7301 53304607
  · exact w 7302 53319223
  · exact w 7303 53333821
  · exact w 7304 53348417
  · exact w 7305 53363029
  · exact w 7306 53377679
  · exact w 7307 53392271
  · exact w 7308 53406869
  · exact w 7309 53421493
  · exact w 7310 53436109
  · exact w 7311 53450753
  · exact w 7312 53465351
  · exact w 7313 53479997
  · exact w 7314 53494657
  · exact w 7315 53509231
  · exact w 7316 53523857
  · exact w 7317 53538539
  · exact w 7318 53553127
  · exact w 7319 53567779
  · exact w 7320 53582407
  · exact w 7321 53597051
  · exact w 7322 53611697
  · exact w 7323 53626351
  · exact w 7324 53641031
  · exact w 7325 53655629
  · exact w 7326 53670277
  · exact w 7327 53684933
  · exact w 7328 53699599
  · exact w 7329 53714299
  · exact w 7330 53728907
  · exact w 7331 53743577
  · exact w 7332 53758231
  · exact w 7333 53772893
  · exact w 7334 53787571
  · exact w 7335 53802247
  · exact w 7336 53816929
  · exact w 7337 53831573
  · exact w 7338 53846263
  · exact w 7339 53860949
  · exact w 7340 53875607
  · exact w 7341 53890283
  · exact w 7342 53905003
  · exact w 7343 53919667
  · exact w 7344 53934359
  · exact w 7345 53949067
  · exact w 7346 53963731
  · exact w 7347 53978413
  · exact w 7348 53993119
  · exact w 7349 54007819
  · exact w 7350 54022511
  · exact w 7351 54037211
  · exact w 7352 54051913
  · exact w 7353 54066619
  · exact w 7354 54081323
  · exact w 7355 54096061
  · exact w 7356 54110759
  · exact w 7357 54125521
  · exact w 7358 54140171
  · exact w 7359 54154907
  · exact w 7360 54169613
  · exact w 7361 54184327
  · exact w 7362 54199073
  · exact w 7363 54213773
  · exact w 7364 54228497
  · exact w 7365 54243227
  · exact w 7366 54257963
  · exact w 7367 54272693
  · exact w 7368 54287437
  · exact w 7369 54302177
  · exact w 7370 54316903
  · exact w 7371 54331657
  · exact w 7372 54346387
  · exact w 7373 54361183
  · exact w 7374 54375883
  · exact w 7375 54390643
  · exact w 7376 54405391
  · exact w 7377 54420131
  · exact w 7378 54434899
  · exact w 7379 54449663
  · exact w 7380 54464411
  · exact w 7381 54479171
  · exact w 7382 54493927
  · exact w 7383 54508691
  · exact w 7384 54523457
  · exact w 7385 54538229
  · exact w 7386 54553013
  · exact w 7387 54567787
  · exact w 7388 54582547
  · exact w 7389 54597329
  · exact w 7390 54612119
  · exact w 7391 54626917
  · exact w 7392 54641677
  · exact w 7393 54656461
  · exact w 7394 54671251
  · exact w 7395 54686039
  · exact w 7396 54700853
  · exact w 7397 54715613
  · exact w 7398 54730433
  · exact w 7399 54745211
  · exact w 7400 54760003
  · exact w 7401 54774803
  · exact w 7402 54789607
  · exact w 7403 54804419
  · exact w 7404 54819217
  · exact w 7405 54834077
  · exact w 7406 54848861
  · exact w 7407 54863651
  · exact w 7408 54878477
  · exact w 7409 54893303
  · exact w 7410 54908101
  · exact w 7411 54922943
  · exact w 7412 54937747
  · exact w 7413 54952577
  · exact w 7414 54967397
  · exact w 7415 54982243
  · exact w 7416 54997099
  · exact w 7417 55011911
  · exact w 7418 55026731
  · exact w 7419 55041587
  · exact w 7420 55056401
  · exact w 7421 55071251
  · exact w 7422 55086091
  · exact w 7423 55100933
  · exact w 7424 55115783
  · exact w 7425 55130627
  · exact w 7426 55145491
  · exact w 7427 55160351
  · exact w 7428 55175191
  · exact w 7429 55190071
  · exact w 7430 55204913
  · exact w 7431 55219763
  · exact w 7432 55234643
  · exact w 7433 55249499
  · exact w 7434 55264357
  · exact w 7435 55279271
  · exact w 7436 55294133
  · exact w 7437 55308971
  · exact w 7438 55323859
  · exact w 7439 55338733
  · exact w 7440 55353607
  · exact w 7441 55368487
  · exact w 7442 55383371
  · exact w 7443 55398263
  · exact w 7444 55413167
  · exact w 7445 55428047
  · exact w 7446 55442927
  · exact w 7447 55457813
  · exact w 7448 55472743
  · exact w 7449 55487629
  · exact w 7450 55502507
  · exact w 7451 55517417
  · exact w 7452 55532311
  · exact w 7453 55547263
  · exact w 7454 55562161
  · exact w 7455 55577047
  · exact w 7456 55591937
  · exact w 7457 55606853
  · exact w 7458 55621777
  · exact w 7459 55636729
  · exact w 7460 55651601
  · exact w 7461 55666531
  · exact w 7462 55681447
  · exact w 7463 55696373
  · exact w 7464 55711379
  · exact w 7465 55726247
  · exact w 7466 55741157
  · exact w 7467 55756093
  · exact w 7468 55771069
  · exact w 7469 55785979
  · exact w 7470 55800911
  · exact w 7471 55815853
  · exact w 7472 55830787
  · exact w 7473 55845733
  · exact w 7474 55860677
  · exact w 7475 55875629
  · exact w 7476 55890599
  · exact w 7477 55905539
  · exact w 7478 55920539
  · exact w 7479 55935463
  · exact w 7480 55950403
  · exact w 7481 55965379
  · exact w 7482 55980341
  · exact w 7483 55995301
  · exact w 7484 56010259
  · exact w 7485 56025241
  · exact w 7486 56040199
  · exact w 7487 56055191
  · exact w 7488 56070149
  · exact w 7489 56085137
  · exact w 7490 56100101
  · exact w 7491 56115083
  · exact w 7492 56130071
  · exact w 7493 56145053
  · exact w 7494 56160047
  · exact w 7495 56175029
  · exact w 7496 56190031
  · exact w 7497 56205041
  · exact w 7498 56220007
  · exact w 7499 56235059
  · exact w 7500 56250011
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C7501 : ∀ x : ℕ, 7501 ≤ x → x ≤ 8000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 7501 56265029
  · exact w 7502 56280017
  · exact w 7503 56295013
  · exact w 7504 56310017
  · exact w 7505 56325037
  · exact w 7506 56340043
  · exact w 7507 56355053
  · exact w 7508 56370073
  · exact w 7509 56385089
  · exact w 7510 56400103
  · exact w 7511 56415157
  · exact w 7512 56430149
  · exact w 7513 56445187
  · exact w 7514 56460199
  · exact w 7515 56475233
  · exact w 7516 56490257
  · exact w 7517 56505329
  · exact w 7518 56520337
  · exact w 7519 56535377
  · exact w 7520 56550401
  · exact w 7521 56565473
  · exact w 7522 56580523
  · exact w 7523 56595541
  · exact w 7524 56610577
  · exact w 7525 56625637
  · exact w 7526 56640679
  · exact w 7527 56655733
  · exact w 7528 56670799
  · exact w 7529 56685859
  · exact w 7530 56700913
  · exact w 7531 56715977
  · exact w 7532 56731033
  · exact w 7533 56746097
  · exact w 7534 56761169
  · exact w 7535 56776271
  · exact w 7536 56791297
  · exact w 7537 56806403
  · exact w 7538 56821483
  · exact w 7539 56836523
  · exact w 7540 56851609
  · exact w 7541 56866687
  · exact w 7542 56881771
  · exact w 7543 56896883
  · exact w 7544 56911993
  · exact w 7545 56927041
  · exact w 7546 56942177
  · exact w 7547 56957213
  · exact w 7548 56972323
  · exact w 7549 56987419
  · exact w 7550 57002501
  · exact w 7551 57017647
  · exact w 7552 57032711
  · exact w 7553 57047819
  · exact w 7554 57062921
  · exact w 7555 57078059
  · exact w 7556 57093151
  · exact w 7557 57108269
  · exact w 7558 57123401
  · exact w 7559 57138539
  · exact w 7560 57153611
  · exact w 7561 57168733
  · exact w 7562 57183923
  · exact w 7563 57198971
  · exact w 7564 57214103
  · exact w 7565 57229229
  · exact w 7566 57244367
  · exact w 7567 57259537
  · exact w 7568 57274627
  · exact w 7569 57289763
  · exact w 7570 57304963
  · exact w 7571 57320059
  · exact w 7572 57335191
  · exact w 7573 57350351
  · exact w 7574 57365489
  · exact w 7575 57380633
  · exact w 7576 57395831
  · exact w 7577 57410933
  · exact w 7578 57426133
  · exact w 7579 57441247
  · exact w 7580 57456431
  · exact w 7581 57471571
  · exact w 7582 57486763
  · exact w 7583 57501893
  · exact w 7584 57517067
  · exact w 7585 57532229
  · exact w 7586 57547423
  · exact w 7587 57562577
  · exact w 7588 57577783
  · exact w 7589 57592949
  · exact w 7590 57608113
  · exact w 7591 57623287
  · exact w 7592 57638501
  · exact w 7593 57653671
  · exact w 7594 57668867
  · exact w 7595 57684037
  · exact w 7596 57699217
  · exact w 7597 57714431
  · exact w 7598 57729613
  · exact w 7599 57744803
  · exact w 7600 57760007
  · exact w 7601 57775213
  · exact w 7602 57790423
  · exact w 7603 57805651
  · exact w 7604 57820817
  · exact w 7605 57836029
  · exact w 7606 57851251
  · exact w 7607 57866503
  · exact w 7608 57881669
  · exact w 7609 57896929
  · exact w 7610 57912103
  · exact w 7611 57927323
  · exact w 7612 57942559
  · exact w 7613 57957773
  · exact w 7614 57973031
  · exact w 7615 57988253
  · exact w 7616 58003469
  · exact w 7617 58018691
  · exact w 7618 58033957
  · exact w 7619 58049177
  · exact w 7620 58064417
  · exact w 7621 58079689
  · exact w 7622 58094891
  · exact w 7623 58110133
  · exact w 7624 58125377
  · exact w 7625 58140637
  · exact w 7626 58155899
  · exact w 7627 58171133
  · exact w 7628 58186399
  · exact w 7629 58201643
  · exact w 7630 58216913
  · exact w 7631 58232171
  · exact w 7632 58247459
  · exact w 7633 58262707
  · exact w 7634 58277963
  · exact w 7635 58293227
  · exact w 7636 58308553
  · exact w 7637 58323779
  · exact w 7638 58339049
  · exact w 7639 58354367
  · exact w 7640 58369613
  · exact w 7641 58384883
  · exact w 7642 58400183
  · exact w 7643 58415453
  · exact w 7644 58430777
  · exact w 7645 58446053
  · exact w 7646 58461349
  · exact w 7647 58476629
  · exact w 7648 58491929
  · exact w 7649 58507247
  · exact w 7650 58522507
  · exact w 7651 58537849
  · exact w 7652 58553113
  · exact w 7653 58568413
  · exact w 7654 58583719
  · exact w 7655 58599049
  · exact w 7656 58614337
  · exact w 7657 58629661
  · exact w 7658 58644967
  · exact w 7659 58660291
  · exact w 7660 58675621
  · exact w 7661 58690927
  · exact w 7662 58706251
  · exact w 7663 58721581
  · exact w 7664 58736941
  · exact w 7665 58752229
  · exact w 7666 58767563
  · exact w 7667 58782901
  · exact w 7668 58798241
  · exact w 7669 58813583
  · exact w 7670 58828919
  · exact w 7671 58844249
  · exact w 7672 58859597
  · exact w 7673 58874953
  · exact w 7674 58890277
  · exact w 7675 58905653
  · exact w 7676 58920991
  · exact w 7677 58936333
  · exact w 7678 58951723
  · exact w 7679 58967047
  · exact w 7680 58982423
  · exact w 7681 58997777
  · exact w 7682 59013133
  · exact w 7683 59028491
  · exact w 7684 59043863
  · exact w 7685 59059237
  · exact w 7686 59074619
  · exact w 7687 59089991
  · exact w 7688 59105353
  · exact w 7689 59120749
  · exact w 7690 59136107
  · exact w 7691 59151509
  · exact w 7692 59166883
  · exact w 7693 59182271
  · exact w 7694 59197639
  · exact w 7695 59213029
  · exact w 7696 59228431
  · exact w 7697 59243831
  · exact w 7698 59259217
  · exact w 7699 59274647
  · exact w 7700 59290009
  · exact w 7701 59305429
  · exact w 7702 59320813
  · exact w 7703 59336213
  · exact w 7704 59351623
  · exact w 7705 59367041
  · exact w 7706 59382439
  · exact w 7707 59397869
  · exact w 7708 59413271
  · exact w 7709 59428687
  · exact w 7710 59444129
  · exact w 7711 59459527
  · exact w 7712 59474953
  · exact w 7713 59490377
  · exact w 7714 59505799
  · exact w 7715 59521229
  · exact w 7716 59536657
  · exact w 7717 59552107
  · exact w 7718 59567561
  · exact w 7719 59583001
  · exact w 7720 59598401
  · exact w 7721 59613847
  · exact w 7722 59629291
  · exact w 7723 59644733
  · exact w 7724 59660203
  · exact w 7725 59675633
  · exact w 7726 59691113
  · exact w 7727 59706539
  · exact w 7728 59722009
  · exact w 7729 59737453
  · exact w 7730 59752907
  · exact w 7731 59768377
  · exact w 7732 59783837
  · exact w 7733 59799293
  · exact w 7734 59814757
  · exact w 7735 59830237
  · exact w 7736 59845703
  · exact w 7737 59861171
  · exact w 7738 59876651
  · exact w 7739 59892211
  · exact w 7740 59907613
  · exact w 7741 59923111
  · exact w 7742 59938579
  · exact w 7743 59954057
  · exact w 7744 59969537
  · exact w 7745 59985059
  · exact w 7746 60000541
  · exact w 7747 60016037
  · exact w 7748 60031511
  · exact w 7749 60047017
  · exact w 7750 60062533
  · exact w 7751 60078023
  · exact w 7752 60093529
  · exact w 7753 60109019
  · exact w 7754 60124517
  · exact w 7755 60140027
  · exact w 7756 60155549
  · exact w 7757 60171073
  · exact w 7758 60186587
  · exact w 7759 60202111
  · exact w 7760 60217603
  · exact w 7761 60233123
  · exact w 7762 60248647
  · exact w 7763 60264173
  · exact w 7764 60279701
  · exact w 7765 60295241
  · exact w 7766 60310771
  · exact w 7767 60326303
  · exact w 7768 60341849
  · exact w 7769 60357373
  · exact w 7770 60372901
  · exact w 7771 60388457
  · exact w 7772 60403991
  · exact w 7773 60419531
  · exact w 7774 60435077
  · exact w 7775 60450631
  · exact w 7776 60466181
  · exact w 7777 60481739
  · exact w 7778 60497309
  · exact w 7779 60512849
  · exact w 7780 60528401
  · exact w 7781 60543983
  · exact w 7782 60559537
  · exact w 7783 60575093
  · exact w 7784 60590659
  · exact w 7785 60606229
  · exact w 7786 60621809
  · exact w 7787 60637373
  · exact w 7788 60652967
  · exact w 7789 60668527
  · exact w 7790 60684103
  · exact w 7791 60699689
  · exact w 7792 60715273
  · exact w 7793 60730853
  · exact w 7794 60746443
  · exact w 7795 60762049
  · exact w 7796 60777617
  · exact w 7797 60793219
  · exact w 7798 60808807
  · exact w 7799 60824431
  · exact w 7800 60840007
  · exact w 7801 60855617
  · exact w 7802 60871219
  · exact w 7803 60886817
  · exact w 7804 60902417
  · exact w 7805 60918043
  · exact w 7806 60933637
  · exact w 7807 60949253
  · exact w 7808 60964867
  · exact w 7809 60980483
  · exact w 7810 60996101
  · exact w 7811 61011733
  · exact w 7812 61027357
  · exact w 7813 61042979
  · exact w 7814 61058653
  · exact w 7815 61074229
  · exact w 7816 61089859
  · exact w 7817 61105493
  · exact w 7818 61121129
  · exact w 7819 61136791
  · exact w 7820 61152401
  · exact w 7821 61168097
  · exact w 7822 61183687
  · exact w 7823 61199377
  · exact w 7824 61215023
  · exact w 7825 61230649
  · exact w 7826 61246321
  · exact w 7827 61261943
  · exact w 7828 61277617
  · exact w 7829 61293277
  · exact w 7830 61308911
  · exact w 7831 61324567
  · exact w 7832 61340273
  · exact w 7833 61355891
  · exact w 7834 61371571
  · exact w 7835 61387241
  · exact w 7836 61402897
  · exact w 7837 61418611
  · exact w 7838 61434323
  · exact w 7839 61449931
  · exact w 7840 61465603
  · exact w 7841 61481297
  · exact w 7842 61496983
  · exact w 7843 61512653
  · exact w 7844 61528339
  · exact w 7845 61544027
  · exact w 7846 61559731
  · exact w 7847 61575421
  · exact w 7848 61591109
  · exact w 7849 61606819
  · exact w 7850 61622503
  · exact w 7851 61638233
  · exact w 7852 61653923
  · exact w 7853 61669667
  · exact w 7854 61685317
  · exact w 7855 61701043
  · exact w 7856 61716737
  · exact w 7857 61732453
  · exact w 7858 61748179
  · exact w 7859 61763887
  · exact w 7860 61779607
  · exact w 7861 61795337
  · exact w 7862 61811059
  · exact w 7863 61826813
  · exact w 7864 61842497
  · exact w 7865 61858231
  · exact w 7866 61873991
  · exact w 7867 61889701
  · exact w 7868 61905433
  · exact w 7869 61921169
  · exact w 7870 61936939
  · exact w 7871 61952647
  · exact w 7872 61968397
  · exact w 7873 61984147
  · exact w 7874 61999897
  · exact w 7875 62015627
  · exact w 7876 62031379
  · exact w 7877 62047133
  · exact w 7878 62062927
  · exact w 7879 62078659
  · exact w 7880 62094419
  · exact w 7881 62110207
  · exact w 7882 62125949
  · exact w 7883 62141713
  · exact w 7884 62157461
  · exact w 7885 62173229
  · exact w 7886 62189003
  · exact w 7887 62204773
  · exact w 7888 62220551
  · exact w 7889 62236333
  · exact w 7890 62252107
  · exact w 7891 62267897
  · exact w 7892 62283667
  · exact w 7893 62299493
  · exact w 7894 62315243
  · exact w 7895 62331043
  · exact w 7896 62346821
  · exact w 7897 62362621
  · exact w 7898 62378431
  · exact w 7899 62394217
  · exact w 7900 62410081
  · exact w 7901 62425813
  · exact w 7902 62441641
  · exact w 7903 62457419
  · exact w 7904 62473259
  · exact w 7905 62489047
  · exact w 7906 62504837
  · exact w 7907 62520677
  · exact w 7908 62536477
  · exact w 7909 62552291
  · exact w 7910 62568101
  · exact w 7911 62583959
  · exact w 7912 62599751
  · exact w 7913 62615593
  · exact w 7914 62631407
  · exact w 7915 62647229
  · exact w 7916 62663077
  · exact w 7917 62678897
  · exact w 7918 62694727
  · exact w 7919 62710573
  · exact w 7920 62726407
  · exact w 7921 62742247
  · exact w 7922 62758103
  · exact w 7923 62773933
  · exact w 7924 62789803
  · exact w 7925 62805643
  · exact w 7926 62821481
  · exact w 7927 62837363
  · exact w 7928 62853211
  · exact w 7929 62869057
  · exact w 7930 62884903
  · exact w 7931 62900801
  · exact w 7932 62916629
  · exact w 7933 62932537
  · exact w 7934 62948363
  · exact w 7935 62964227
  · exact w 7936 62980147
  · exact w 7937 62995973
  · exact w 7938 63011873
  · exact w 7939 63027733
  · exact w 7940 63043639
  · exact w 7941 63059489
  · exact w 7942 63075371
  · exact w 7943 63091261
  · exact w 7944 63107137
  · exact w 7945 63123089
  · exact w 7946 63138917
  · exact w 7947 63154823
  · exact w 7948 63170707
  · exact w 7949 63186677
  · exact w 7950 63202519
  · exact w 7951 63218411
  · exact w 7952 63234307
  · exact w 7953 63250237
  · exact w 7954 63266141
  · exact w 7955 63282029
  · exact w 7956 63297937
  · exact w 7957 63313867
  · exact w 7958 63329771
  · exact w 7959 63345701
  · exact w 7960 63361603
  · exact w 7961 63377527
  · exact w 7962 63393461
  · exact w 7963 63409373
  · exact w 7964 63425309
  · exact w 7965 63441233
  · exact w 7966 63457171
  · exact w 7967 63473101
  · exact w 7968 63489029
  · exact w 7969 63504967
  · exact w 7970 63520903
  · exact w 7971 63536857
  · exact w 7972 63552799
  · exact w 7973 63568733
  · exact w 7974 63584687
  · exact w 7975 63600629
  · exact w 7976 63616583
  · exact w 7977 63632557
  · exact w 7978 63648503
  · exact w 7979 63664451
  · exact w 7980 63680423
  · exact w 7981 63696371
  · exact w 7982 63712349
  · exact w 7983 63728293
  · exact w 7984 63744283
  · exact w 7985 63760243
  · exact w 7986 63776201
  · exact w 7987 63792191
  · exact w 7988 63808153
  · exact w 7989 63824129
  · exact w 7990 63840103
  · exact w 7991 63856087
  · exact w 7992 63872087
  · exact w 7993 63888079
  · exact w 7994 63904039
  · exact w 7995 63920029
  · exact w 7996 63936029
  · exact w 7997 63952013
  · exact w 7998 63968027
  · exact w 7999 63984007
  · exact w 8000 64000031
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C8001 : ∀ x : ℕ, 8001 ≤ x → x ≤ 8500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 8001 64016011
  · exact w 8002 64032053
  · exact w 8003 64048013
  · exact w 8004 64064051
  · exact w 8005 64080061
  · exact w 8006 64096111
  · exact w 8007 64112071
  · exact w 8008 64128073
  · exact w 8009 64144099
  · exact w 8010 64160113
  · exact w 8011 64176127
  · exact w 8012 64192147
  · exact w 8013 64208171
  · exact w 8014 64224197
  · exact w 8015 64240247
  · exact w 8016 64256281
  · exact w 8017 64272311
  · exact w 8018 64288361
  · exact w 8019 64304381
  · exact w 8020 64320407
  · exact w 8021 64336453
  · exact w 8022 64352489
  · exact w 8023 64368539
  · exact w 8024 64384583
  · exact w 8025 64400659
  · exact w 8026 64416691
  · exact w 8027 64432733
  · exact w 8028 64448801
  · exact w 8029 64464847
  · exact w 8030 64480901
  · exact w 8031 64496987
  · exact w 8032 64513069
  · exact w 8033 64529119
  · exact w 8034 64545157
  · exact w 8035 64561303
  · exact w 8036 64577311
  · exact w 8037 64593371
  · exact w 8038 64609463
  · exact w 8039 64625537
  · exact w 8040 64641607
  · exact w 8041 64657711
  · exact w 8042 64673771
  · exact w 8043 64689883
  · exact w 8044 64705943
  · exact w 8045 64722029
  · exact w 8046 64738151
  · exact w 8047 64754219
  · exact w 8048 64770317
  · exact w 8049 64786411
  · exact w 8050 64802537
  · exact w 8051 64818643
  · exact w 8052 64834711
  · exact w 8053 64850827
  · exact w 8054 64866937
  · exact w 8055 64883029
  · exact w 8056 64899143
  · exact w 8057 64915273
  · exact w 8058 64931371
  · exact w 8059 64947499
  · exact w 8060 64963609
  · exact w 8061 64979723
  · exact w 8062 64995851
  · exact w 8063 65011981
  · exact w 8064 65028097
  · exact w 8065 65044237
  · exact w 8066 65060363
  · exact w 8067 65076491
  · exact w 8068 65092661
  · exact w 8069 65108767
  · exact w 8070 65124907
  · exact w 8071 65141057
  · exact w 8072 65157199
  · exact w 8073 65173333
  · exact w 8074 65189483
  · exact w 8075 65205641
  · exact w 8076 65221789
  · exact w 8077 65237957
  · exact w 8078 65254087
  · exact w 8079 65270299
  · exact w 8080 65286401
  · exact w 8081 65302571
  · exact w 8082 65318749
  · exact w 8083 65334911
  · exact w 8084 65351081
  · exact w 8085 65367283
  · exact w 8086 65383421
  · exact w 8087 65399573
  · exact w 8088 65415761
  · exact w 8089 65431931
  · exact w 8090 65448109
  · exact w 8091 65464307
  · exact w 8092 65480473
  · exact w 8093 65496653
  · exact w 8094 65512847
  · exact w 8095 65529049
  · exact w 8096 65545219
  · exact w 8097 65561413
  · exact w 8098 65577647
  · exact w 8099 65593841
  · exact w 8100 65610001
  · exact w 8101 65626229
  · exact w 8102 65642413
  · exact w 8103 65658647
  · exact w 8104 65674823
  · exact w 8105 65691047
  · exact w 8106 65707273
  · exact w 8107 65723459
  · exact w 8108 65739673
  · exact w 8109 65755883
  · exact w 8110 65772103
  · exact w 8111 65788339
  · exact w 8112 65804561
  · exact w 8113 65820773
  · exact w 8114 65836997
  · exact w 8115 65853233
  · exact w 8116 65869457
  · exact w 8117 65885707
  · exact w 8118 65901931
  · exact w 8119 65918173
  · exact w 8120 65934413
  · exact w 8121 65950649
  · exact w 8122 65966903
  · exact w 8123 65983133
  · exact w 8124 65999383
  · exact w 8125 66015637
  · exact w 8126 66031879
  · exact w 8127 66048181
  · exact w 8128 66064393
  · exact w 8129 66080659
  · exact w 8130 66096913
  · exact w 8131 66113189
  · exact w 8132 66129451
  · exact w 8133 66145693
  · exact w 8134 66161983
  · exact w 8135 66178279
  · exact w 8136 66194503
  · exact w 8137 66210779
  · exact w 8138 66227047
  · exact w 8139 66243343
  · exact w 8140 66259651
  · exact w 8141 66275887
  · exact w 8142 66292189
  · exact w 8143 66308467
  · exact w 8144 66324743
  · exact w 8145 66341029
  · exact w 8146 66357337
  · exact w 8147 66373613
  · exact w 8148 66389909
  · exact w 8149 66406237
  · exact w 8150 66422513
  · exact w 8151 66438809
  · exact w 8152 66455107
  · exact w 8153 66471467
  · exact w 8154 66487721
  · exact w 8155 66504041
  · exact w 8156 66520351
  · exact w 8157 66536669
  · exact w 8158 66552971
  · exact w 8159 66569309
  · exact w 8160 66585611
  · exact w 8161 66601967
  · exact w 8162 66618247
  · exact w 8163 66634573
  · exact w 8164 66650921
  · exact w 8165 66667261
  · exact w 8166 66683567
  · exact w 8167 66699949
  · exact w 8168 66716297
  · exact w 8169 66732569
  · exact w 8170 66748909
  · exact w 8171 66765269
  · exact w 8172 66781601
  · exact w 8173 66797953
  · exact w 8174 66814277
  · exact w 8175 66830627
  · exact w 8176 66846977
  · exact w 8177 66863339
  · exact w 8178 66879689
  · exact w 8179 66896143
  · exact w 8180 66912401
  · exact w 8181 66928831
  · exact w 8182 66945163
  · exact w 8183 66961507
  · exact w 8184 66977857
  · exact w 8185 66994231
  · exact w 8186 67010599
  · exact w 8187 67026977
  · exact w 8188 67043369
  · exact w 8189 67059731
  · exact w 8190 67076117
  · exact w 8191 67092491
  · exact w 8192 67108879
  · exact w 8193 67125263
  · exact w 8194 67141637
  · exact w 8195 67158037
  · exact w 8196 67174417
  · exact w 8197 67190831
  · exact w 8198 67207211
  · exact w 8199 67223603
  · exact w 8200 67240007
  · exact w 8201 67256407
  · exact w 8202 67272827
  · exact w 8203 67289219
  · exact w 8204 67305629
  · exact w 8205 67322027
  · exact w 8206 67338437
  · exact w 8207 67354853
  · exact w 8208 67371287
  · exact w 8209 67387717
  · exact w 8210 67404101
  · exact w 8211 67420541
  · exact w 8212 67436951
  · exact w 8213 67453381
  · exact w 8214 67469803
  · exact w 8215 67486229
  · exact w 8216 67502671
  · exact w 8217 67519139
  · exact w 8218 67535527
  · exact w 8219 67551971
  · exact w 8220 67568441
  · exact w 8221 67584859
  · exact w 8222 67601309
  · exact w 8223 67617791
  · exact w 8224 67634179
  · exact w 8225 67650629
  · exact w 8226 67667077
  · exact w 8227 67683541
  · exact w 8228 67700011
  · exact w 8229 67716487
  · exact w 8230 67732901
  · exact w 8231 67749371
  · exact w 8232 67765829
  · exact w 8233 67782293
  · exact w 8234 67798793
  · exact w 8235 67815229
  · exact w 8236 67831703
  · exact w 8237 67848191
  · exact w 8238 67864661
  · exact w 8239 67881127
  · exact w 8240 67897607
  · exact w 8241 67914097
  · exact w 8242 67930571
  · exact w 8243 67947091
  · exact w 8244 67963547
  · exact w 8245 67980037
  · exact w 8246 67996519
  · exact w 8247 68013037
  · exact w 8248 68029541
  · exact w 8249 68046007
  · exact w 8250 68062513
  · exact w 8251 68079023
  · exact w 8252 68095529
  · exact w 8253 68112061
  · exact w 8254 68128517
  · exact w 8255 68145031
  · exact w 8256 68161543
  · exact w 8257 68178113
  · exact w 8258 68194579
  · exact w 8259 68211097
  · exact w 8260 68227603
  · exact w 8261 68244167
  · exact w 8262 68260649
  · exact w 8263 68277191
  · exact w 8264 68293699
  · exact w 8265 68310247
  · exact w 8266 68326763
  · exact w 8267 68343293
  · exact w 8268 68359829
  · exact w 8269 68376379
  · exact w 8270 68392901
  · exact w 8271 68409457
  · exact w 8272 68425997
  · exact w 8273 68442533
  · exact w 8274 68459081
  · exact w 8275 68475689
  · exact w 8276 68492189
  · exact w 8277 68508731
  · exact w 8278 68525287
  · exact w 8279 68541859
  · exact w 8280 68558411
  · exact w 8281 68574967
  · exact w 8282 68591527
  · exact w 8283 68608097
  · exact w 8284 68624671
  · exact w 8285 68641241
  · exact w 8286 68657801
  · exact w 8287 68674387
  · exact w 8288 68690953
  · exact w 8289 68707537
  · exact w 8290 68724101
  · exact w 8291 68740687
  · exact w 8292 68757277
  · exact w 8293 68773867
  · exact w 8294 68790451
  · exact w 8295 68807029
  · exact w 8296 68823617
  · exact w 8297 68840257
  · exact w 8298 68856841
  · exact w 8299 68873417
  · exact w 8300 68890009
  · exact w 8301 68906603
  · exact w 8302 68923213
  · exact w 8303 68939869
  · exact w 8304 68956417
  · exact w 8305 68973041
  · exact w 8306 68989639
  · exact w 8307 69006251
  · exact w 8308 69022867
  · exact w 8309 69039527
  · exact w 8310 69056129
  · exact w 8311 69072767
  · exact w 8312 69089357
  · exact w 8313 69105977
  · exact w 8314 69122611
  · exact w 8315 69139229
  · exact w 8316 69155897
  · exact w 8317 69172513
  · exact w 8318 69189163
  · exact w 8319 69205789
  · exact w 8320 69222403
  · exact w 8321 69239077
  · exact w 8322 69255701
  · exact w 8323 69272339
  · exact w 8324 69288977
  · exact w 8325 69305629
  · exact w 8326 69322307
  · exact w 8327 69338953
  · exact w 8328 69355591
  · exact w 8329 69372253
  · exact w 8330 69388927
  · exact w 8331 69405587
  · exact w 8332 69422233
  · exact w 8333 69438907
  · exact w 8334 69455587
  · exact w 8335 69472261
  · exact w 8336 69488921
  · exact w 8337 69505577
  · exact w 8338 69522253
  · exact w 8339 69538927
  · exact w 8340 69555613
  · exact w 8341 69572311
  · exact w 8342 69589019
  · exact w 8343 69605651
  · exact w 8344 69622349
  · exact w 8345 69639061
  · exact w 8346 69655777
  · exact w 8347 69672419
  · exact w 8348 69689143
  · exact w 8349 69705803
  · exact w 8350 69722501
  · exact w 8351 69739207
  · exact w 8352 69755909
  · exact w 8353 69772613
  · exact w 8354 69789329
  · exact w 8355 69806039
  · exact w 8356 69822751
  · exact w 8357 69839489
  · exact w 8358 69856183
  · exact w 8359 69872923
  · exact w 8360 69889607
  · exact w 8361 69906323
  · exact w 8362 69923047
  · exact w 8363 69939787
  · exact w 8364 69956533
  · exact w 8365 69973229
  · exact w 8366 69990029
  · exact w 8367 70006691
  · exact w 8368 70023433
  · exact w 8369 70040197
  · exact w 8370 70056913
  · exact w 8371 70073659
  · exact w 8372 70090393
  · exact w 8373 70107143
  · exact w 8374 70123883
  · exact w 8375 70140643
  · exact w 8376 70157377
  · exact w 8377 70174183
  · exact w 8378 70190891
  · exact w 8379 70207651
  · exact w 8380 70224403
  · exact w 8381 70241167
  · exact w 8382 70257947
  · exact w 8383 70274707
  · exact w 8384 70291483
  · exact w 8385 70308239
  · exact w 8386 70324997
  · exact w 8387 70341779
  · exact w 8388 70358573
  · exact w 8389 70375337
  · exact w 8390 70392137
  · exact w 8391 70408901
  · exact w 8392 70425673
  · exact w 8393 70442503
  · exact w 8394 70459247
  · exact w 8395 70476037
  · exact w 8396 70492837
  · exact w 8397 70509617
  · exact w 8398 70526413
  · exact w 8399 70543211
  · exact w 8400 70560011
  · exact w 8401 70576823
  · exact w 8402 70593617
  · exact w 8403 70610443
  · exact w 8404 70627223
  · exact w 8405 70644047
  · exact w 8406 70660841
  · exact w 8407 70677667
  · exact w 8408 70694467
  · exact w 8409 70711283
  · exact w 8410 70728107
  · exact w 8411 70744931
  · exact w 8412 70761749
  · exact w 8413 70778621
  · exact w 8414 70795399
  · exact w 8415 70812251
  · exact w 8416 70829069
  · exact w 8417 70845917
  · exact w 8418 70862731
  · exact w 8419 70879573
  · exact w 8420 70896401
  · exact w 8421 70913243
  · exact w 8422 70930087
  · exact w 8423 70946951
  · exact w 8424 70963777
  · exact w 8425 70980629
  · exact w 8426 70997483
  · exact w 8427 71014331
  · exact w 8428 71031193
  · exact w 8429 71048051
  · exact w 8430 71064907
  · exact w 8431 71081767
  · exact w 8432 71098661
  · exact w 8433 71115493
  · exact w 8434 71132357
  · exact w 8435 71149249
  · exact w 8436 71166107
  · exact w 8437 71183027
  · exact w 8438 71199851
  · exact w 8439 71216741
  · exact w 8440 71233607
  · exact w 8441 71250499
  · exact w 8442 71267377
  · exact w 8443 71284261
  · exact w 8444 71301161
  · exact w 8445 71318033
  · exact w 8446 71334919
  · exact w 8447 71351837
  · exact w 8448 71368711
  · exact w 8449 71385607
  · exact w 8450 71402519
  · exact w 8451 71419409
  · exact w 8452 71436317
  · exact w 8453 71453231
  · exact w 8454 71470117
  · exact w 8455 71487037
  · exact w 8456 71503951
  · exact w 8457 71520859
  · exact w 8458 71537771
  · exact w 8459 71554699
  · exact w 8460 71571629
  · exact w 8461 71588533
  · exact w 8462 71605447
  · exact w 8463 71622371
  · exact w 8464 71639299
  · exact w 8465 71656231
  · exact w 8466 71673163
  · exact w 8467 71690111
  · exact w 8468 71707043
  · exact w 8469 71723963
  · exact w 8470 71740919
  · exact w 8471 71757853
  · exact w 8472 71774873
  · exact w 8473 71791781
  · exact w 8474 71808683
  · exact w 8475 71825639
  · exact w 8476 71842597
  · exact w 8477 71859551
  · exact w 8478 71876509
  · exact w 8479 71893453
  · exact w 8480 71910407
  · exact w 8481 71927377
  · exact w 8482 71944333
  · exact w 8483 71961299
  · exact w 8484 71978287
  · exact w 8485 71995241
  · exact w 8486 72012217
  · exact w 8487 72029179
  · exact w 8488 72046147
  · exact w 8489 72063137
  · exact w 8490 72080111
  · exact w 8491 72097097
  · exact w 8492 72114067
  · exact w 8493 72131053
  · exact w 8494 72148049
  · exact w 8495 72165029
  · exact w 8496 72182023
  · exact w 8497 72199013
  · exact w 8498 72216013
  · exact w 8499 72233027
  · exact w 8500 72250001
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C8501 : ∀ x : ℕ, 8501 ≤ x → x ≤ 9000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 8501 72267023
  · exact w 8502 72284011
  · exact w 8503 72301093
  · exact w 8504 72318019
  · exact w 8505 72335027
  · exact w 8506 72352061
  · exact w 8507 72369053
  · exact w 8508 72386081
  · exact w 8509 72403087
  · exact w 8510 72420113
  · exact w 8511 72437147
  · exact w 8512 72454147
  · exact w 8513 72471181
  · exact w 8514 72488263
  · exact w 8515 72505229
  · exact w 8516 72522283
  · exact w 8517 72539303
  · exact w 8518 72556327
  · exact w 8519 72573367
  · exact w 8520 72590429
  · exact w 8521 72607453
  · exact w 8522 72624491
  · exact w 8523 72641531
  · exact w 8524 72658583
  · exact w 8525 72675649
  · exact w 8526 72692681
  · exact w 8527 72709733
  · exact w 8528 72726821
  · exact w 8529 72743851
  · exact w 8530 72760903
  · exact w 8531 72777979
  · exact w 8532 72795059
  · exact w 8533 72812093
  · exact w 8534 72829217
  · exact w 8535 72846227
  · exact w 8536 72863317
  · exact w 8537 72880373
  · exact w 8538 72897491
  · exact w 8539 72914537
  · exact w 8540 72931601
  · exact w 8541 72948703
  · exact w 8542 72965771
  · exact w 8543 72982859
  · exact w 8544 72999943
  · exact w 8545 73017031
  · exact w 8546 73034123
  · exact w 8547 73051211
  · exact w 8548 73068311
  · exact w 8549 73085413
  · exact w 8550 73102501
  · exact w 8551 73119611
  · exact w 8552 73136741
  · exact w 8553 73153841
  · exact w 8554 73170917
  · exact w 8555 73188029
  · exact w 8556 73205141
  · exact w 8557 73222267
  · exact w 8558 73239371
  · exact w 8559 73256483
  · exact w 8560 73273637
  · exact w 8561 73290731
  · exact w 8562 73307867
  · exact w 8563 73324981
  · exact w 8564 73342163
  · exact w 8565 73359277
  · exact w 8566 73376363
  · exact w 8567 73393513
  · exact w 8568 73410677
  · exact w 8569 73427803
  · exact w 8570 73444919
  · exact w 8571 73462061
  · exact w 8572 73479187
  · exact w 8573 73496333
  · exact w 8574 73513481
  · exact w 8575 73530659
  · exact w 8576 73547777
  · exact w 8577 73564937
  · exact w 8578 73582109
  · exact w 8579 73599247
  · exact w 8580 73616437
  · exact w 8581 73633583
  · exact w 8582 73650727
  · exact w 8583 73667897
  · exact w 8584 73685057
  · exact w 8585 73702247
  · exact w 8586 73719409
  · exact w 8587 73736591
  · exact w 8588 73753759
  · exact w 8589 73770923
  · exact w 8590 73788107
  · exact w 8591 73805287
  · exact w 8592 73822471
  · exact w 8593 73839671
  · exact w 8594 73856897
  · exact w 8595 73874039
  · exact w 8596 73891229
  · exact w 8597 73908413
  · exact w 8598 73925609
  · exact w 8599 73942823
  · exact w 8600 73960057
  · exact w 8601 73977227
  · exact w 8602 73994407
  · exact w 8603 74011621
  · exact w 8604 74028827
  · exact w 8605 74046053
  · exact w 8606 74063257
  · exact w 8607 74080451
  · exact w 8608 74097671
  · exact w 8609 74114897
  · exact w 8610 74132101
  · exact w 8611 74149351
  · exact w 8612 74166571
  · exact w 8613 74183773
  · exact w 8614 74201003
  · exact w 8615 74218253
  · exact w 8616 74235503
  · exact w 8617 74252693
  · exact w 8618 74269931
  · exact w 8619 74287163
  · exact w 8620 74304403
  · exact w 8621 74321657
  · exact w 8622 74338889
  · exact w 8623 74356141
  · exact w 8624 74373407
  · exact w 8625 74390629
  · exact w 8626 74407877
  · exact w 8627 74425139
  · exact w 8628 74442397
  · exact w 8629 74459653
  · exact w 8630 74476907
  · exact w 8631 74494163
  · exact w 8632 74511427
  · exact w 8633 74528711
  · exact w 8634 74545957
  · exact w 8635 74563249
  · exact w 8636 74580511
  · exact w 8637 74597777
  · exact w 8638 74615053
  · exact w 8639 74632339
  · exact w 8640 74649607
  · exact w 8641 74666887
  · exact w 8642 74684171
  · exact w 8643 74701457
  · exact w 8644 74718781
  · exact w 8645 74736037
  · exact w 8646 74753321
  · exact w 8647 74770649
  · exact w 8648 74787917
  · exact w 8649 74805221
  · exact w 8650 74822507
  · exact w 8651 74839811
  · exact w 8652 74857121
  · exact w 8653 74874413
  · exact w 8654 74891731
  · exact w 8655 74909027
  · exact w 8656 74926337
  · exact w 8657 74943653
  · exact w 8658 74960981
  · exact w 8659 74978287
  · exact w 8660 74995621
  · exact w 8661 75012929
  · exact w 8662 75030253
  · exact w 8663 75047591
  · exact w 8664 75064909
  · exact w 8665 75082237
  · exact w 8666 75099559
  · exact w 8667 75116911
  · exact w 8668 75134299
  · exact w 8669 75151567
  · exact w 8670 75168901
  · exact w 8671 75186247
  · exact w 8672 75203591
  · exact w 8673 75220933
  · exact w 8674 75238297
  · exact w 8675 75255659
  · exact w 8676 75272999
  · exact w 8677 75290357
  · exact w 8678 75307703
  · exact w 8679 75325049
  · exact w 8680 75342401
  · exact w 8681 75359773
  · exact w 8682 75377153
  · exact w 8683 75394499
  · exact w 8684 75411857
  · exact w 8685 75429227
  · exact w 8686 75446599
  · exact w 8687 75463981
  · exact w 8688 75481363
  · exact w 8689 75498727
  · exact w 8690 75516121
  · exact w 8691 75533483
  · exact w 8692 75550877
  · exact w 8693 75568253
  · exact w 8694 75585637
  · exact w 8695 75603041
  · exact w 8696 75620449
  · exact w 8697 75637813
  · exact w 8698 75655213
  · exact w 8699 75672607
  · exact w 8700 75690023
  · exact w 8701 75707417
  · exact w 8702 75724811
  · exact w 8703 75742217
  · exact w 8704 75759637
  · exact w 8705 75777047
  · exact w 8706 75794437
  · exact w 8707 75811859
  · exact w 8708 75829267
  · exact w 8709 75846691
  · exact w 8710 75864121
  · exact w 8711 75881527
  · exact w 8712 75898967
  · exact w 8713 75916387
  · exact w 8714 75933817
  · exact w 8715 75951233
  · exact w 8716 75968723
  · exact w 8717 75986101
  · exact w 8718 76003541
  · exact w 8719 76021009
  · exact w 8720 76038401
  · exact w 8721 76055843
  · exact w 8722 76073303
  · exact w 8723 76090753
  · exact w 8724 76108183
  · exact w 8725 76125631
  · exact w 8726 76143079
  · exact w 8727 76160533
  · exact w 8728 76177987
  · exact w 8729 76195477
  · exact w 8730 76212907
  · exact w 8731 76230367
  · exact w 8732 76247827
  · exact w 8733 76265291
  · exact w 8734 76282763
  · exact w 8735 76300241
  · exact w 8736 76317781
  · exact w 8737 76335173
  · exact w 8738 76352657
  · exact w 8739 76370149
  · exact w 8740 76387603
  · exact w 8741 76405093
  · exact w 8742 76422581
  · exact w 8743 76440073
  · exact w 8744 76457581
  · exact w 8745 76475053
  · exact w 8746 76492519
  · exact w 8747 76510037
  · exact w 8748 76527511
  · exact w 8749 76545013
  · exact w 8750 76562501
  · exact w 8751 76580011
  · exact w 8752 76597519
  · exact w 8753 76615031
  · exact w 8754 76632533
  · exact w 8755 76650029
  · exact w 8756 76667543
  · exact w 8757 76685069
  · exact w 8758 76702567
  · exact w 8759 76720103
  · exact w 8760 76737601
  · exact w 8761 76755139
  · exact w 8762 76772659
  · exact w 8763 76790177
  · exact w 8764 76807699
  · exact w 8765 76825237
  · exact w 8766 76842761
  · exact w 8767 76860317
  · exact w 8768 76877831
  · exact w 8769 76895383
  · exact w 8770 76912919
  · exact w 8771 76930453
  · exact w 8772 76947989
  · exact w 8773 76965557
  · exact w 8774 76983077
  · exact w 8775 77000629
  · exact w 8776 77018189
  · exact w 8777 77035753
  · exact w 8778 77053297
  · exact w 8779 77070863
  · exact w 8780 77088419
  · exact w 8781 77105981
  · exact w 8782 77123549
  · exact w 8783 77141101
  · exact w 8784 77158657
  · exact w 8785 77176237
  · exact w 8786 77193797
  · exact w 8787 77211371
  · exact w 8788 77228951
  · exact w 8789 77246537
  · exact w 8790 77264101
  · exact w 8791 77281691
  · exact w 8792 77299273
  · exact w 8793 77316851
  · exact w 8794 77334451
  · exact w 8795 77352029
  · exact w 8796 77369639
  · exact w 8797 77387221
  · exact w 8798 77404807
  · exact w 8799 77422409
  · exact w 8800 77440043
  · exact w 8801 77457659
  · exact w 8802 77475227
  · exact w 8803 77492873
  · exact w 8804 77510423
  · exact w 8805 77528053
  · exact w 8806 77545639
  · exact w 8807 77563259
  · exact w 8808 77580869
  · exact w 8809 77598491
  · exact w 8810 77616107
  · exact w 8811 77633723
  · exact w 8812 77651383
  · exact w 8813 77668991
  · exact w 8814 77686603
  · exact w 8815 77704241
  · exact w 8816 77721857
  · exact w 8817 77739491
  · exact w 8818 77757151
  · exact w 8819 77774773
  · exact w 8820 77792411
  · exact w 8821 77810053
  · exact w 8822 77827703
  · exact w 8823 77845331
  · exact w 8824 77862997
  · exact w 8825 77880637
  · exact w 8826 77898299
  · exact w 8827 77915933
  · exact w 8828 77933599
  · exact w 8829 77951249
  · exact w 8830 77968903
  · exact w 8831 77986591
  · exact w 8832 78004271
  · exact w 8833 78021941
  · exact w 8834 78039583
  · exact w 8835 78057229
  · exact w 8836 78074911
  · exact w 8837 78092579
  · exact w 8838 78110261
  · exact w 8839 78128003
  · exact w 8840 78145609
  · exact w 8841 78163313
  · exact w 8842 78180997
  · exact w 8843 78198667
  · exact w 8844 78216343
  · exact w 8845 78234029
  · exact w 8846 78251717
  · exact w 8847 78269419
  · exact w 8848 78287113
  · exact w 8849 78304813
  · exact w 8850 78322513
  · exact w 8851 78340237
  · exact w 8852 78357949
  · exact w 8853 78375611
  · exact w 8854 78393317
  · exact w 8855 78411049
  · exact w 8856 78428741
  · exact w 8857 78446477
  · exact w 8858 78464171
  · exact w 8859 78481883
  · exact w 8860 78499609
  · exact w 8861 78517333
  · exact w 8862 78535063
  · exact w 8863 78552779
  · exact w 8864 78570509
  · exact w 8865 78588227
  · exact w 8866 78605959
  · exact w 8867 78623747
  · exact w 8868 78641449
  · exact w 8869 78659177
  · exact w 8870 78676921
  · exact w 8871 78694667
  · exact w 8872 78712393
  · exact w 8873 78730133
  · exact w 8874 78747881
  · exact w 8875 78765647
  · exact w 8876 78783377
  · exact w 8877 78801131
  · exact w 8878 78818921
  · exact w 8879 78836669
  · exact w 8880 78854401
  · exact w 8881 78872177
  · exact w 8882 78889963
  · exact w 8883 78907691
  · exact w 8884 78925463
  · exact w 8885 78943229
  · exact w 8886 78961009
  · exact w 8887 78978797
  · exact w 8888 78996557
  · exact w 8889 79014323
  · exact w 8890 79032103
  · exact w 8891 79049891
  · exact w 8892 79067693
  · exact w 8893 79085459
  · exact w 8894 79103237
  · exact w 8895 79121033
  · exact w 8896 79138823
  · exact w 8897 79156643
  · exact w 8898 79174409
  · exact w 8899 79192277
  · exact w 8900 79210003
  · exact w 8901 79227809
  · exact w 8902 79245613
  · exact w 8903 79263413
  · exact w 8904 79281233
  · exact w 8905 79299037
  · exact w 8906 79316843
  · exact w 8907 79334657
  · exact w 8908 79352473
  · exact w 8909 79370293
  · exact w 8910 79388129
  · exact w 8911 79405933
  · exact w 8912 79423759
  · exact w 8913 79441573
  · exact w 8914 79459423
  · exact w 8915 79477243
  · exact w 8916 79495099
  · exact w 8917 79512907
  · exact w 8918 79530727
  · exact w 8919 79548577
  · exact w 8920 79566427
  · exact w 8921 79584251
  · exact w 8922 79602091
  · exact w 8923 79619933
  · exact w 8924 79637827
  · exact w 8925 79655627
  · exact w 8926 79673491
  · exact w 8927 79691347
  · exact w 8928 79709213
  · exact w 8929 79727051
  · exact w 8930 79744921
  · exact w 8931 79762769
  · exact w 8932 79780633
  · exact w 8933 79798507
  · exact w 8934 79816367
  · exact w 8935 79834243
  · exact w 8936 79852103
  · exact w 8937 79869971
  · exact w 8938 79887893
  · exact w 8939 79905731
  · exact w 8940 79923601
  · exact w 8941 79941509
  · exact w 8942 79959437
  · exact w 8943 79977253
  · exact w 8944 79995143
  · exact w 8945 80013049
  · exact w 8946 80030927
  · exact w 8947 80048821
  · exact w 8948 80066743
  · exact w 8949 80084611
  · exact w 8950 80102513
  · exact w 8951 80120419
  · exact w 8952 80138347
  · exact w 8953 80156213
  · exact w 8954 80174161
  · exact w 8955 80192039
  · exact w 8956 80209951
  · exact w 8957 80227859
  · exact w 8958 80245769
  · exact w 8959 80263751
  · exact w 8960 80281603
  · exact w 8961 80299523
  · exact w 8962 80317451
  · exact w 8963 80335391
  · exact w 8964 80353297
  · exact w 8965 80371237
  · exact w 8966 80389187
  · exact w 8967 80407121
  · exact w 8968 80425027
  · exact w 8969 80443001
  · exact w 8970 80460911
  · exact w 8971 80478847
  · exact w 8972 80496797
  · exact w 8973 80514751
  · exact w 8974 80532677
  · exact w 8975 80550629
  · exact w 8976 80568577
  · exact w 8977 80586559
  · exact w 8978 80604509
  · exact w 8979 80622457
  · exact w 8980 80640403
  · exact w 8981 80658371
  · exact w 8982 80676359
  · exact w 8983 80694307
  · exact w 8984 80712259
  · exact w 8985 80730233
  · exact w 8986 80748257
  · exact w 8987 80766173
  · exact w 8988 80784199
  · exact w 8989 80802143
  · exact w 8990 80820139
  · exact w 8991 80838097
  · exact w 8992 80856067
  · exact w 8993 80874077
  · exact w 8994 80892043
  · exact w 8995 80910073
  · exact w 8996 80928017
  · exact w 8997 80946029
  · exact w 8998 80964007
  · exact w 8999 80982019
  · exact w 9000 81000001
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C9001 : ∀ x : ℕ, 9001 ≤ x → x ≤ 9500 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 9001 81018013
  · exact w 9002 81036019
  · exact w 9003 81054031
  · exact w 9004 81072029
  · exact w 9005 81090041
  · exact w 9006 81108043
  · exact w 9007 81126061
  · exact w 9008 81144083
  · exact w 9009 81162121
  · exact w 9010 81180101
  · exact w 9011 81198151
  · exact w 9012 81216199
  · exact w 9013 81234221
  · exact w 9014 81252203
  · exact w 9015 81270229
  · exact w 9016 81288257
  · exact w 9017 81306299
  · exact w 9018 81324403
  · exact w 9019 81342377
  · exact w 9020 81360401
  · exact w 9021 81378449
  · exact w 9022 81396503
  · exact w 9023 81414533
  · exact w 9024 81432577
  · exact w 9025 81450631
  · exact w 9026 81468679
  · exact w 9027 81486731
  · exact w 9028 81504791
  · exact w 9029 81522869
  · exact w 9030 81540929
  · exact w 9031 81558973
  · exact w 9032 81577037
  · exact w 9033 81595103
  · exact w 9034 81613159
  · exact w 9035 81631267
  · exact w 9036 81649307
  · exact w 9037 81667403
  · exact w 9038 81685451
  · exact w 9039 81703537
  · exact w 9040 81721609
  · exact w 9041 81739699
  · exact w 9042 81757771
  · exact w 9043 81775871
  · exact w 9044 81793963
  · exact w 9045 81812033
  · exact w 9046 81830117
  · exact w 9047 81848213
  · exact w 9048 81866321
  · exact w 9049 81884419
  · exact w 9050 81902507
  · exact w 9051 81920617
  · exact w 9052 81938711
  · exact w 9053 81956851
  · exact w 9054 81974917
  · exact w 9055 81993029
  · exact w 9056 82011143
  · exact w 9057 82029257
  · exact w 9058 82047367
  · exact w 9059 82065493
  · exact w 9060 82083611
  · exact w 9061 82101739
  · exact w 9062 82119853
  · exact w 9063 82137973
  · exact w 9064 82156103
  · exact w 9065 82174231
  · exact w 9066 82192361
  · exact w 9067 82210501
  · exact w 9068 82228639
  · exact w 9069 82246777
  · exact w 9070 82264907
  · exact w 9071 82283057
  · exact w 9072 82301189
  · exact w 9073 82319333
  · exact w 9074 82337491
  · exact w 9075 82355629
  · exact w 9076 82373783
  · exact w 9077 82391941
  · exact w 9078 82410103
  · exact w 9079 82428253
  · exact w 9080 82446431
  · exact w 9081 82464563
  · exact w 9082 82482811
  · exact w 9083 82500893
  · exact w 9084 82519061
  · exact w 9085 82537229
  · exact w 9086 82555409
  · exact w 9087 82573583
  · exact w 9088 82591787
  · exact w 9089 82609927
  · exact w 9090 82628107
  · exact w 9091 82646303
  · exact w 9092 82664473
  · exact w 9093 82682657
  · exact w 9094 82700851
  · exact w 9095 82719029
  · exact w 9096 82737227
  · exact w 9097 82755443
  · exact w 9098 82773611
  · exact w 9099 82791817
  · exact w 9100 82810019
  · exact w 9101 82828217
  · exact w 9102 82846411
  · exact w 9103 82864631
  · exact w 9104 82882829
  · exact w 9105 82901051
  · exact w 9106 82919279
  · exact w 9107 82937453
  · exact w 9108 82955671
  · exact w 9109 82973909
  · exact w 9110 82992103
  · exact w 9111 83010341
  · exact w 9112 83028553
  · exact w 9113 83046787
  · exact w 9114 83065001
  · exact w 9115 83083229
  · exact w 9116 83101463
  · exact w 9117 83119691
  · exact w 9118 83137931
  · exact w 9119 83156191
  · exact w 9120 83174401
  · exact w 9121 83192647
  · exact w 9122 83210887
  · exact w 9123 83229131
  · exact w 9124 83247377
  · exact w 9125 83265647
  · exact w 9126 83283877
  · exact w 9127 83302157
  · exact w 9128 83320387
  · exact w 9129 83338649
  · exact w 9130 83356907
  · exact w 9131 83375177
  · exact w 9132 83393437
  · exact w 9133 83411693
  · exact w 9134 83429971
  · exact w 9135 83448241
  · exact w 9136 83466503
  · exact w 9137 83484787
  · exact w 9138 83503051
  · exact w 9139 83521337
  · exact w 9140 83539613
  · exact w 9141 83557883
  · exact w 9142 83576183
  · exact w 9143 83594473
  · exact w 9144 83612743
  · exact w 9145 83631047
  · exact w 9146 83649329
  · exact w 9147 83667611
  · exact w 9148 83685913
  · exact w 9149 83704211
  · exact w 9150 83722511
  · exact w 9151 83740807
  · exact w 9152 83759111
  · exact w 9153 83777413
  · exact w 9154 83795717
  · exact w 9155 83814037
  · exact w 9156 83832377
  · exact w 9157 83850653
  · exact w 9158 83868977
  · exact w 9159 83887289
  · exact w 9160 83905607
  · exact w 9161 83923949
  · exact w 9162 83942263
  · exact w 9163 83960609
  · exact w 9164 83978897
  · exact w 9165 83997241
  · exact w 9166 84015563
  · exact w 9167 84033923
  · exact w 9168 84052231
  · exact w 9169 84070583
  · exact w 9170 84088903
  · exact w 9171 84107249
  · exact w 9172 84125593
  · exact w 9173 84143953
  · exact w 9174 84162301
  · exact w 9175 84180641
  · exact w 9176 84198979
  · exact w 9177 84217351
  · exact w 9178 84235757
  · exact w 9179 84254059
  · exact w 9180 84272401
  · exact w 9181 84290819
  · exact w 9182 84309133
  · exact w 9183 84327517
  · exact w 9184 84345887
  · exact w 9185 84364249
  · exact w 9186 84382621
  · exact w 9187 84400973
  · exact w 9188 84419353
  · exact w 9189 84437741
  · exact w 9190 84456103
  · exact w 9191 84474491
  · exact w 9192 84492883
  · exact w 9193 84511279
  · exact w 9194 84529639
  · exact w 9195 84548039
  · exact w 9196 84566431
  · exact w 9197 84584821
  · exact w 9198 84603217
  · exact w 9199 84621637
  · exact w 9200 84640027
  · exact w 9201 84658411
  · exact w 9202 84676817
  · exact w 9203 84695213
  · exact w 9204 84713617
  · exact w 9205 84732047
  · exact w 9206 84750439
  · exact w 9207 84768857
  · exact w 9208 84787273
  · exact w 9209 84805687
  · exact w 9210 84824107
  · exact w 9211 84842557
  · exact w 9212 84860959
  · exact w 9213 84879373
  · exact w 9214 84897797
  · exact w 9215 84916283
  · exact w 9216 84934757
  · exact w 9217 84953129
  · exact w 9218 84971567
  · exact w 9219 84990001
  · exact w 9220 85008403
  · exact w 9221 85026857
  · exact w 9222 85045309
  · exact w 9223 85063739
  · exact w 9224 85082183
  · exact w 9225 85100627
  · exact w 9226 85119079
  · exact w 9227 85137541
  · exact w 9228 85155989
  · exact w 9229 85174447
  · exact w 9230 85192909
  · exact w 9231 85211363
  · exact w 9232 85229843
  · exact w 9233 85248299
  · exact w 9234 85266761
  · exact w 9235 85285237
  · exact w 9236 85303709
  · exact w 9237 85322173
  · exact w 9238 85340687
  · exact w 9239 85359149
  · exact w 9240 85377601
  · exact w 9241 85396093
  · exact w 9242 85414573
  · exact w 9243 85433057
  · exact w 9244 85451539
  · exact w 9245 85470029
  · exact w 9246 85488517
  · exact w 9247 85507013
  · exact w 9248 85525507
  · exact w 9249 85544047
  · exact w 9250 85562569
  · exact w 9251 85581007
  · exact w 9252 85599511
  · exact w 9253 85618019
  · exact w 9254 85636541
  · exact w 9255 85655047
  · exact w 9256 85673561
  · exact w 9257 85692083
  · exact w 9258 85710587
  · exact w 9259 85729099
  · exact w 9260 85747601
  · exact w 9261 85766147
  · exact w 9262 85784651
  · exact w 9263 85803181
  · exact w 9264 85821709
  · exact w 9265 85840253
  · exact w 9266 85858757
  · exact w 9267 85877293
  · exact w 9268 85895851
  · exact w 9269 85914391
  · exact w 9270 85932901
  · exact w 9271 85951469
  · exact w 9272 85969991
  · exact w 9273 85988543
  · exact w 9274 86007083
  · exact w 9275 86025631
  · exact w 9276 86044177
  · exact w 9277 86062741
  · exact w 9278 86081287
  · exact w 9279 86099903
  · exact w 9280 86118401
  · exact w 9281 86136979
  · exact w 9282 86155543
  · exact w 9283 86174093
  · exact w 9284 86192699
  · exact w 9285 86211241
  · exact w 9286 86229811
  · exact w 9287 86248381
  · exact w 9288 86266979
  · exact w 9289 86285531
  · exact w 9290 86304133
  · exact w 9291 86322683
  · exact w 9292 86341267
  · exact w 9293 86359853
  · exact w 9294 86378437
  · exact w 9295 86397037
  · exact w 9296 86415619
  · exact w 9297 86434217
  · exact w 9298 86452811
  · exact w 9299 86471423
  · exact w 9300 86490007
  · exact w 9301 86508607
  · exact w 9302 86527211
  · exact w 9303 86545813
  · exact w 9304 86564419
  · exact w 9305 86583053
  · exact w 9306 86601643
  · exact w 9307 86620271
  · exact w 9308 86638883
  · exact w 9309 86657521
  · exact w 9310 86676101
  · exact w 9311 86694733
  · exact w 9312 86713349
  · exact w 9313 86732027
  · exact w 9314 86750597
  · exact w 9315 86769233
  · exact w 9316 86787859
  · exact w 9317 86806493
  · exact w 9318 86825153
  · exact w 9319 86843821
  · exact w 9320 86862431
  · exact w 9321 86881063
  · exact w 9322 86899691
  · exact w 9323 86918333
  · exact w 9324 86936977
  · exact w 9325 86955641
  · exact w 9326 86974291
  · exact w 9327 86992949
  · exact w 9328 87011591
  · exact w 9329 87030283
  · exact w 9330 87048919
  · exact w 9331 87067567
  · exact w 9332 87086231
  · exact w 9333 87104903
  · exact w 9334 87123559
  · exact w 9335 87142243
  · exact w 9336 87160897
  · exact w 9337 87179629
  · exact w 9338 87198269
  · exact w 9339 87216923
  · exact w 9340 87235601
  · exact w 9341 87254309
  · exact w 9342 87273007
  · exact w 9343 87291661
  · exact w 9344 87310357
  · exact w 9345 87329041
  · exact w 9346 87347719
  · exact w 9347 87366421
  · exact w 9348 87385121
  · exact w 9349 87403831
  · exact w 9350 87422519
  · exact w 9351 87441203
  · exact w 9352 87459919
  · exact w 9353 87478613
  · exact w 9354 87497323
  · exact w 9355 87516041
  · exact w 9356 87534737
  · exact w 9357 87553469
  · exact w 9358 87572207
  · exact w 9359 87590917
  · exact w 9360 87609617
  · exact w 9361 87628337
  · exact w 9362 87647051
  · exact w 9363 87665779
  · exact w 9364 87684517
  · exact w 9365 87703237
  · exact w 9366 87721973
  · exact w 9367 87740693
  · exact w 9368 87759433
  · exact w 9369 87778169
  · exact w 9370 87796913
  · exact w 9371 87815669
  · exact w 9372 87834389
  · exact w 9373 87853177
  · exact w 9374 87871877
  · exact w 9375 87890657
  · exact w 9376 87909379
  · exact w 9377 87928133
  · exact w 9378 87946889
  · exact w 9379 87965651
  · exact w 9380 87984419
  · exact w 9381 88003163
  · exact w 9382 88021933
  · exact w 9383 88040707
  · exact w 9384 88059463
  · exact w 9385 88078229
  · exact w 9386 88096997
  · exact w 9387 88115771
  · exact w 9388 88134577
  · exact w 9389 88153327
  · exact w 9390 88172143
  · exact w 9391 88190911
  · exact w 9392 88209679
  · exact w 9393 88228451
  · exact w 9394 88247239
  · exact w 9395 88266037
  · exact w 9396 88284851
  · exact w 9397 88303619
  · exact w 9398 88322453
  · exact w 9399 88341217
  · exact w 9400 88360031
  · exact w 9401 88378817
  · exact w 9402 88397611
  · exact w 9403 88416413
  · exact w 9404 88435271
  · exact w 9405 88454033
  · exact w 9406 88472837
  · exact w 9407 88491659
  · exact w 9408 88510511
  · exact w 9409 88529297
  · exact w 9410 88548133
  · exact w 9411 88566931
  · exact w 9412 88585747
  · exact w 9413 88604587
  · exact w 9414 88623413
  · exact w 9415 88642231
  · exact w 9416 88661063
  · exact w 9417 88679911
  · exact w 9418 88698739
  · exact w 9419 88717589
  · exact w 9420 88736411
  · exact w 9421 88755257
  · exact w 9422 88774097
  · exact w 9423 88792937
  · exact w 9424 88811777
  · exact w 9425 88830659
  · exact w 9426 88849477
  · exact w 9427 88868341
  · exact w 9428 88887191
  · exact w 9429 88906049
  · exact w 9430 88924931
  · exact w 9431 88943831
  · exact w 9432 88962631
  · exact w 9433 88981513
  · exact w 9434 89000357
  · exact w 9435 89019251
  · exact w 9436 89038097
  · exact w 9437 89057051
  · exact w 9438 89075851
  · exact w 9439 89094767
  · exact w 9440 89113603
  · exact w 9441 89132497
  · exact w 9442 89151367
  · exact w 9443 89170267
  · exact w 9444 89189143
  · exact w 9445 89208029
  · exact w 9446 89226919
  · exact w 9447 89245817
  · exact w 9448 89264711
  · exact w 9449 89283619
  · exact w 9450 89302517
  · exact w 9451 89321437
  · exact w 9452 89340313
  · exact w 9453 89359271
  · exact w 9454 89378119
  · exact w 9455 89397037
  · exact w 9456 89415947
  · exact w 9457 89434853
  · exact w 9458 89453773
  · exact w 9459 89472689
  · exact w 9460 89491601
  · exact w 9461 89510527
  · exact w 9462 89529449
  · exact w 9463 89548373
  · exact w 9464 89567299
  · exact w 9465 89586227
  · exact w 9466 89605169
  · exact w 9467 89624099
  · exact w 9468 89643049
  · exact w 9469 89661967
  · exact w 9470 89680909
  · exact w 9471 89699861
  · exact w 9472 89718793
  · exact w 9473 89737733
  · exact w 9474 89756677
  · exact w 9475 89775661
  · exact w 9476 89794577
  · exact w 9477 89813531
  · exact w 9478 89832493
  · exact w 9479 89851453
  · exact w 9480 89870423
  · exact w 9481 89889379
  · exact w 9482 89908331
  · exact w 9483 89927293
  · exact w 9484 89946281
  · exact w 9485 89965231
  · exact w 9486 89984197
  · exact w 9487 90003181
  · exact w 9488 90022169
  · exact w 9489 90041173
  · exact w 9490 90060107
  · exact w 9491 90079117
  · exact w 9492 90098081
  · exact w 9493 90117073
  · exact w 9494 90136037
  · exact w 9495 90155033
  · exact w 9496 90174023
  · exact w 9497 90193039
  · exact w 9498 90212009
  · exact w 9499 90231013
  · exact w 9500 90250007
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem C9501 : ∀ x : ℕ, 9501 ≤ x → x ≤ 10000 → 2500 < x → 
    ∃ p ∈ Finset.Ioo (x ^ 2) (x * (x + 1)), p.Prime := by
  intro x h1 h2 x0
  interval_cases x
  · exact w 9501 90269009
  · exact w 9502 90288043
  · exact w 9503 90307027
  · exact w 9504 90326023
  · exact w 9505 90345029
  · exact w 9506 90364067
  · exact w 9507 90383081
  · exact w 9508 90402083
  · exact w 9509 90421103
  · exact w 9510 90440111
  · exact w 9511 90459139
  · exact w 9512 90478169
  · exact w 9513 90497189
  · exact w 9514 90516203
  · exact w 9515 90535229
  · exact w 9516 90554267
  · exact w 9517 90573317
  · exact w 9518 90592339
  · exact w 9519 90611393
  · exact w 9520 90630401
  · exact w 9521 90649453
  · exact w 9522 90668503
  · exact w 9523 90687539
  · exact w 9524 90706591
  · exact w 9525 90725669
  · exact w 9526 90744697
  · exact w 9527 90763763
  · exact w 9528 90782807
  · exact w 9529 90801857
  · exact w 9530 90820901
  · exact w 9531 90840017
  · exact w 9532 90859031
  · exact w 9533 90878131
  · exact w 9534 90897161
  · exact w 9535 90916237
  · exact w 9536 90935389
  · exact w 9537 90954371
  · exact w 9538 90973451
  · exact w 9539 90992537
  · exact w 9540 91011611
  · exact w 9541 91030703
  · exact w 9542 91049839
  · exact w 9543 91068853
  · exact w 9544 91087939
  · exact w 9545 91107031
  · exact w 9546 91126117
  · exact w 9547 91145269
  · exact w 9548 91164329
  · exact w 9549 91183409
  · exact w 9550 91202509
  · exact w 9551 91221607
  · exact w 9552 91240741
  · exact w 9553 91259827
  · exact w 9554 91278917
  · exact w 9555 91298027
  · exact w 9556 91317139
  · exact w 9557 91336253
  · exact w 9558 91355377
  · exact w 9559 91374487
  · exact w 9560 91393637
  · exact w 9561 91412731
  · exact w 9562 91431881
  · exact w 9563 91450979
  · exact w 9564 91470097
  · exact w 9565 91489231
  · exact w 9566 91508371
  · exact w 9567 91527493
  · exact w 9568 91546657
  · exact w 9569 91565779
  · exact w 9570 91584923
  · exact w 9571 91604047
  · exact w 9572 91623199
  · exact w 9573 91642333
  · exact w 9574 91661483
  · exact w 9575 91680653
  · exact w 9576 91699787
  · exact w 9577 91718933
  · exact w 9578 91738117
  · exact w 9579 91757249
  · exact w 9580 91776407
  · exact w 9581 91795573
  · exact w 9582 91814729
  · exact w 9583 91833893
  · exact w 9584 91853119
  · exact w 9585 91872227
  · exact w 9586 91891399
  · exact w 9587 91910579
  · exact w 9588 91929757
  · exact w 9589 91948931
  · exact w 9590 91968109
  · exact w 9591 91987297
  · exact w 9592 92006471
  · exact w 9593 92025653
  · exact w 9594 92044853
  · exact w 9595 92064041
  · exact w 9596 92083217
  · exact w 9597 92102411
  · exact w 9598 92121611
  · exact w 9599 92140837
  · exact w 9600 92160001
  · exact w 9601 92179207
  · exact w 9602 92198417
  · exact w 9603 92217647
  · exact w 9604 92236829
  · exact w 9605 92256029
  · exact w 9606 92275247
  · exact w 9607 92294483
  · exact w 9608 92313667
  · exact w 9609 92332921
  · exact w 9610 92352121
  · exact w 9611 92371333
  · exact w 9612 92390561
  · exact w 9613 92409803
  · exact w 9614 92429009
  · exact w 9615 92448287
  · exact w 9616 92467483
  · exact w 9617 92486701
  · exact w 9618 92505929
  · exact w 9619 92525171
  · exact w 9620 92544409
  · exact w 9621 92563651
  · exact w 9622 92582887
  · exact w 9623 92602151
  · exact w 9624 92621381
  · exact w 9625 92640631
  · exact w 9626 92659907
  · exact w 9627 92679137
  · exact w 9628 92698391
  · exact w 9629 92717659
  · exact w 9630 92736901
  · exact w 9631 92756177
  · exact w 9632 92775479
  · exact w 9633 92794697
  · exact w 9634 92814041
  · exact w 9635 92833249
  · exact w 9636 92852503
  · exact w 9637 92871773
  · exact w 9638 92891047
  · exact w 9639 92910331
  · exact w 9640 92929621
  · exact w 9641 92948897
  · exact w 9642 92968207
  · exact w 9643 92987513
  · exact w 9644 93006751
  · exact w 9645 93026027
  · exact w 9646 93045319
  · exact w 9647 93064649
  · exact w 9648 93083909
  · exact w 9649 93103207
  · exact w 9650 93122501
  · exact w 9651 93141803
  · exact w 9652 93161113
  · exact w 9653 93180433
  · exact w 9654 93199721
  · exact w 9655 93219053
  · exact w 9656 93238357
  · exact w 9657 93257653
  · exact w 9658 93276973
  · exact w 9659 93296293
  · exact w 9660 93315613
  · exact w 9661 93334933
  · exact w 9662 93354257
  · exact w 9663 93373573
  · exact w 9664 93392927
  · exact w 9665 93412243
  · exact w 9666 93431557
  · exact w 9667 93450901
  · exact w 9668 93470249
  · exact w 9669 93489569
  · exact w 9670 93508901
  · exact w 9671 93528247
  · exact w 9672 93547603
  · exact w 9673 93566939
  · exact w 9674 93586291
  · exact w 9675 93605627
  · exact w 9676 93624997
  · exact w 9677 93644357
  · exact w 9678 93663701
  · exact w 9679 93683059
  · exact w 9680 93702407
  · exact w 9681 93721781
  · exact w 9682 93741127
  · exact w 9683 93760493
  · exact w 9684 93779863
  · exact w 9685 93799229
  · exact w 9686 93818603
  · exact w 9687 93837973
  · exact w 9688 93857399
  · exact w 9689 93876763
  · exact w 9690 93896111
  · exact w 9691 93915487
  · exact w 9692 93934889
  · exact w 9693 93954281
  · exact w 9694 93973723
  · exact w 9695 93993041
  · exact w 9696 94012417
  · exact w 9697 94031827
  · exact w 9698 94051211
  · exact w 9699 94070609
  · exact w 9700 94090021
  · exact w 9701 94109417
  · exact w 9702 94128829
  · exact w 9703 94148221
  · exact w 9704 94167631
  · exact w 9705 94187053
  · exact w 9706 94206439
  · exact w 9707 94225853
  · exact w 9708 94245287
  · exact w 9709 94264691
  · exact w 9710 94284119
  · exact w 9711 94303523
  · exact w 9712 94322947
  · exact w 9713 94342373
  · exact w 9714 94361797
  · exact w 9715 94381241
  · exact w 9716 94400659
  · exact w 9717 94420093
  · exact w 9718 94439531
  · exact w 9719 94458967
  · exact w 9720 94478429
  · exact w 9721 94497847
  · exact w 9722 94517299
  · exact w 9723 94536731
  · exact w 9724 94556177
  · exact w 9725 94575629
  · exact w 9726 94595087
  · exact w 9727 94614557
  · exact w 9728 94633993
  · exact w 9729 94653443
  · exact w 9730 94672939
  · exact w 9731 94692379
  · exact w 9732 94711831
  · exact w 9733 94731311
  · exact w 9734 94750771
  · exact w 9735 94770253
  · exact w 9736 94789729
  · exact w 9737 94809173
  · exact w 9738 94828649
  · exact w 9739 94848139
  · exact w 9740 94867609
  · exact w 9741 94887109
  · exact w 9742 94906573
  · exact w 9743 94926059
  · exact w 9744 94945537
  · exact w 9745 94965041
  · exact w 9746 94984543
  · exact w 9747 95004017
  · exact w 9748 95023529
  · exact w 9749 95043019
  · exact w 9750 95062507
  · exact w 9751 95082047
  · exact w 9752 95101529
  · exact w 9753 95121023
  · exact w 9754 95140531
  · exact w 9755 95160031
  · exact w 9756 95179541
  · exact w 9757 95199053
  · exact w 9758 95218583
  · exact w 9759 95238083
  · exact w 9760 95257601
  · exact w 9761 95277137
  · exact w 9762 95296667
  · exact w 9763 95316187
  · exact w 9764 95335703
  · exact w 9765 95355229
  · exact w 9766 95374787
  · exact w 9767 95394337
  · exact w 9768 95413837
  · exact w 9769 95433367
  · exact w 9770 95452901
  · exact w 9771 95472479
  · exact w 9772 95492011
  · exact w 9773 95511547
  · exact w 9774 95531083
  · exact w 9775 95550629
  · exact w 9776 95570203
  · exact w 9777 95589743
  · exact w 9778 95609287
  · exact w 9779 95628931
  · exact w 9780 95648417
  · exact w 9781 95668007
  · exact w 9782 95687533
  · exact w 9783 95707091
  · exact w 9784 95726669
  · exact w 9785 95746229
  · exact w 9786 95765797
  · exact w 9787 95785397
  · exact w 9788 95804957
  · exact w 9789 95824523
  · exact w 9790 95844121
  · exact w 9791 95863711
  · exact w 9792 95883269
  · exact w 9793 95902867
  · exact w 9794 95922451
  · exact w 9795 95942027
  · exact w 9796 95961623
  · exact w 9797 95981261
  · exact w 9798 96000809
  · exact w 9799 96020413
  · exact w 9800 96040031
  · exact w 9801 96059603
  · exact w 9802 96079241
  · exact w 9803 96098813
  · exact w 9804 96118417
  · exact w 9805 96138041
  · exact w 9806 96157637
  · exact w 9807 96177269
  · exact w 9808 96196871
  · exact w 9809 96216503
  · exact w 9810 96236113
  · exact w 9811 96255737
  · exact w 9812 96275351
  · exact w 9813 96294973
  · exact w 9814 96314599
  · exact w 9815 96334241
  · exact w 9816 96353867
  · exact w 9817 96373499
  · exact w 9818 96393139
  · exact w 9819 96412769
  · exact w 9820 96432407
  · exact w 9821 96452051
  · exact w 9822 96471707
  · exact w 9823 96491363
  · exact w 9824 96511027
  · exact w 9825 96530663
  · exact w 9826 96550277
  · exact w 9827 96569933
  · exact w 9828 96589601
  · exact w 9829 96609251
  · exact w 9830 96628913
  · exact w 9831 96648577
  · exact w 9832 96668227
  · exact w 9833 96687893
  · exact w 9834 96707593
  · exact w 9835 96727231
  · exact w 9836 96746899
  · exact w 9837 96766573
  · exact w 9838 96786251
  · exact w 9839 96805937
  · exact w 9840 96825629
  · exact w 9841 96845291
  · exact w 9842 96864991
  · exact w 9843 96884677
  · exact w 9844 96904337
  · exact w 9845 96924043
  · exact w 9846 96943729
  · exact w 9847 96963437
  · exact w 9848 96983119
  · exact w 9849 97002803
  · exact w 9850 97022537
  · exact w 9851 97042219
  · exact w 9852 97061911
  · exact w 9853 97081627
  · exact w 9854 97101341
  · exact w 9855 97121033
  · exact w 9856 97140761
  · exact w 9857 97160467
  · exact w 9858 97180207
  · exact w 9859 97199929
  · exact w 9860 97219601
  · exact w 9861 97239347
  · exact w 9862 97259047
  · exact w 9863 97278781
  · exact w 9864 97298501
  · exact w 9865 97318253
  · exact w 9866 97338019
  · exact w 9867 97357699
  · exact w 9868 97377431
  · exact w 9869 97397171
  · exact w 9870 97416931
  · exact w 9871 97436657
  · exact w 9872 97456417
  · exact w 9873 97476143
  · exact w 9874 97495877
  · exact w 9875 97515629
  · exact w 9876 97535377
  · exact w 9877 97555147
  · exact w 9878 97574903
  · exact w 9879 97594643
  · exact w 9880 97614401
  · exact w 9881 97634177
  · exact w 9882 97653943
  · exact w 9883 97673713
  · exact w 9884 97693481
  · exact w 9885 97713227
  · exact w 9886 97733047
  · exact w 9887 97752773
  · exact w 9888 97772551
  · exact w 9889 97792337
  · exact w 9890 97812103
  · exact w 9891 97831883
  · exact w 9892 97851667
  · exact w 9893 97871453
  · exact w 9894 97891237
  · exact w 9895 97911061
  · exact w 9896 97930817
  · exact w 9897 97950613
  · exact w 9898 97970417
  · exact w 9899 97990219
  · exact w 9900 98010001
  · exact w 9901 98029817
  · exact w 9902 98049607
  · exact w 9903 98069429
  · exact w 9904 98089217
  · exact w 9905 98109031
  · exact w 9906 98128841
  · exact w 9907 98148691
  · exact w 9908 98168471
  · exact w 9909 98188289
  · exact w 9910 98208113
  · exact w 9911 98227931
  · exact w 9912 98247763
  · exact w 9913 98267641
  · exact w 9914 98287433
  · exact w 9915 98307241
  · exact w 9916 98327069
  · exact w 9917 98346901
  · exact w 9918 98366729
  · exact w 9919 98386573
  · exact w 9920 98406419
  · exact w 9921 98426267
  · exact w 9922 98446093
  · exact w 9923 98465963
  · exact w 9924 98485817
  · exact w 9925 98505629
  · exact w 9926 98525503
  · exact w 9927 98545331
  · exact w 9928 98565191
  · exact w 9929 98585059
  · exact w 9930 98604907
  · exact w 9931 98624777
  · exact w 9932 98644639
  · exact w 9933 98664493
  · exact w 9934 98684359
  · exact w 9935 98704301
  · exact w 9936 98724121
  · exact w 9937 98743979
  · exact w 9938 98763851
  · exact w 9939 98783767
  · exact w 9940 98803613
  · exact w 9941 98823521
  · exact w 9942 98843383
  · exact w 9943 98863253
  · exact w 9944 98883139
  · exact w 9945 98903033
  · exact w 9946 98922937
  · exact w 9947 98942819
  · exact w 9948 98962727
  · exact w 9949 98982607
  · exact w 9950 99002503
  · exact w 9951 99022447
  · exact w 9952 99042313
  · exact w 9953 99062221
  · exact w 9954 99082153
  · exact w 9955 99102041
  · exact w 9956 99121937
  · exact w 9957 99141863
  · exact w 9958 99161767
  · exact w 9959 99181699
  · exact w 9960 99201689
  · exact w 9961 99221533
  · exact w 9962 99241469
  · exact w 9963 99261373
  · exact w 9964 99281321
  · exact w 9965 99301247
  · exact w 9966 99321163
  · exact w 9967 99341107
  · exact w 9968 99361027
  · exact w 9969 99380977
  · exact w 9970 99400901
  · exact w 9971 99420847
  · exact w 9972 99440801
  · exact w 9973 99460747
  · exact w 9974 99480721
  · exact w 9975 99500629
  · exact w 9976 99520579
  · exact w 9977 99540533
  · exact w 9978 99560519
  · exact w 9979 99580447
  · exact w 9980 99600401
  · exact w 9981 99620407
  · exact w 9982 99640327
  · exact w 9983 99660293
  · exact w 9984 99680281
  · exact w 9985 99700241
  · exact w 9986 99720197
  · exact w 9987 99740171
  · exact w 9988 99760147
  · exact w 9989 99780137
  · exact w 9990 99800101
  · exact w 9991 99820087
  · exact w 9992 99840067
  · exact w 9993 99860107
  · exact w 9994 99880051
  · exact w 9995 99900029
  · exact w 9996 99920021
  · exact w 9997 99940013
  · exact w 9998 99960011
  · exact w 9999 99980003
  · exact w 10000 100000007

end OMA.Sol_Oppermann_oppermann_conjecture_parts_ii_R1_H2_R1_H1_R1_H2_R1_H1

open OMA.Sol_Oppermann_oppermann_conjecture_parts_ii_R1_H2_R1_H1_R1_H2_R1_H1 in
theorem OMA.solution : OMA.R_Oppermann_oppermann_conjecture_parts_ii_R1_H2_R1_H1_R1_H2_R1.H1 := by
  intro x h1 h2 x0
  by_cases c1001 : x ≤ 1500
  · exact C1001 x (by omega) c1001 x0
  by_cases c1501 : x ≤ 2000
  · exact C1501 x (by omega) c1501 x0
  by_cases c2001 : x ≤ 2500
  · exact C2001 x (by omega) c2001 x0
  by_cases c2501 : x ≤ 3000
  · exact C2501 x (by omega) c2501 x0
  by_cases c3001 : x ≤ 3500
  · exact C3001 x (by omega) c3001 x0
  by_cases c3501 : x ≤ 4000
  · exact C3501 x (by omega) c3501 x0
  by_cases c4001 : x ≤ 4500
  · exact C4001 x (by omega) c4001 x0
  by_cases c4501 : x ≤ 5000
  · exact C4501 x (by omega) c4501 x0
  by_cases c5001 : x ≤ 5500
  · exact C5001 x (by omega) c5001 x0
  by_cases c5501 : x ≤ 6000
  · exact C5501 x (by omega) c5501 x0
  by_cases c6001 : x ≤ 6500
  · exact C6001 x (by omega) c6001 x0
  by_cases c6501 : x ≤ 7000
  · exact C6501 x (by omega) c6501 x0
  by_cases c7001 : x ≤ 7500
  · exact C7001 x (by omega) c7001 x0
  by_cases c7501 : x ≤ 8000
  · exact C7501 x (by omega) c7501 x0
  by_cases c8001 : x ≤ 8500
  · exact C8001 x (by omega) c8001 x0
  by_cases c8501 : x ≤ 9000
  · exact C8501 x (by omega) c8501 x0
  by_cases c9001 : x ≤ 9500
  · exact C9001 x (by omega) c9001 x0
  exact C9501 x (by omega) h2 x0
