import OMAReductions.R_oeis_a332201_R1
import Mathlib

set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem OMA.solution : OMA.R_oeis_a332201_R1.H1 := by
  intro n h1 h2 h3
  have hb : -11 ≤ n ∧ n ≤ 11 := abs_le.mp h1
  obtain ⟨ha, hb⟩ := hb
  interval_cases n
  · exact ⟨-3, 2, 2, by norm_num⟩
  · exact ⟨-4, 3, 3, by norm_num⟩
  · exact ⟨-2, -1, 0, by norm_num⟩
  · exact ⟨-5, -2, 5, by norm_num⟩
  · exact ⟨-2, 0, 1, by norm_num⟩
  · exact ⟨-2, 1, 1, by norm_num⟩
  · omega
  · omega
  · exact ⟨-4, -4, 5, by norm_num⟩
  · exact ⟨-1, -1, 0, by norm_num⟩
  · exact ⟨-5, -1, 5, by norm_num⟩
  · exact ⟨-5, 0, 5, by norm_num⟩
  · exact ⟨-5, 1, 5, by norm_num⟩
  · exact ⟨0, 1, 1, by norm_num⟩
  · exact ⟨-5, 4, 4, by norm_num⟩
  · omega
  · omega
  · exact ⟨-1, -1, 2, by norm_num⟩
  · exact ⟨-1, 0, 2, by norm_num⟩
  · exact ⟨-5, 2, 5, by norm_num⟩
  · exact ⟨0, 1, 2, by norm_num⟩
  · exact ⟨-3, -3, 4, by norm_num⟩
  · exact ⟨-2, -2, 3, by norm_num⟩
