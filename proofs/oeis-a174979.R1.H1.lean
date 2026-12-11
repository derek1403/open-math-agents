import OMAReductions.R_oeis_a174979_R1
import Mathlib

open OMA.S_oeis_a174979 in
theorem OMA.solution : OMA.R_oeis_a174979_R1.H1 := by
  intro n h1 h2
  interval_cases n
  · refine ⟨[], [1], by simp [CubicDigits], by simp [CubicDigits], ?_⟩
    rw [show concat [] 1 [1] = 11 by decide +kernel]; norm_num
  · refine ⟨[], [1, 1], by simp [CubicDigits], by simp [CubicDigits], ?_⟩
    rw [show concat [] 2 [1, 1] = 811 by decide +kernel]; norm_num
  · refine ⟨[], [1], by simp [CubicDigits], by simp [CubicDigits], ?_⟩
    rw [show concat [] 3 [1] = 271 by decide +kernel]; norm_num
  · refine ⟨[], [1], by simp [CubicDigits], by simp [CubicDigits], ?_⟩
    rw [show concat [] 4 [1] = 641 by decide +kernel]; norm_num
  · refine ⟨[], [1, 1], by simp [CubicDigits], by simp [CubicDigits], ?_⟩
    rw [show concat [] 5 [1, 1] = 12511 by decide +kernel]; norm_num
  · refine ⟨[], [1], by simp [CubicDigits], by simp [CubicDigits], ?_⟩
    rw [show concat [] 6 [1] = 2161 by decide +kernel]; norm_num
