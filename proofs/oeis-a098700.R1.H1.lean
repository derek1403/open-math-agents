import OMAReductions.R_oeis_a098700_R1
import Mathlib

open OMA.S_oeis_a098700 in
theorem OMA.solution : OMA.R_oeis_a098700_R1.H1 := by
  intro k h1 h2 h3
  interval_cases k
  · exact absurd h3 (by decide)
  · exact ⟨4, by decide +kernel⟩
  · exact absurd h3 (by decide)
  · exact ⟨9, by decide +kernel⟩
  · exact absurd h3 (by decide)
  · exact ⟨15, by decide +kernel⟩
  · exact absurd h3 (by decide)
  · exact ⟨21, by decide +kernel⟩
  · exact absurd h3 (by decide)
  · exact ⟨8, by decide +kernel⟩
