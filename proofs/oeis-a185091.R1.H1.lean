import OMAReductions.R_oeis_a185091_R1

open OMA.S_oeis_a185091 in
set_option maxRecDepth 100000 in
set_option maxHeartbeats 4000000 in
theorem OMA.solution : OMA.R_oeis_a185091_R1.H1 := by
  intro n h1 h2
  interval_cases n
  · exact ⟨1, 1, (Or.inl rfl), (Or.inl rfl), by norm_num⟩
  · exact ⟨1, 3, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 5, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 7, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 7, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 11, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 13, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 13, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 17, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 19, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 19, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 23, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 23, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 23, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 29, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 31, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 31, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 31, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 37, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 37, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 41, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 43, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 43, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 47, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 47, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 47, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 53, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 53, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 53, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 59, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 61, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 61, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 61, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 67, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 67, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 71, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 73, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 73, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 73, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 79, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 79, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 83, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 83, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 83, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 89, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 89, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 89, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 83, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 97, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 97, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 101, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 103, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 103, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 107, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 109, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 109, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 113, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 113, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 113, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 107, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 113, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 103, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 113, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 127, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 127, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 131, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 131, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 131, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 137, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 139, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 139, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 139, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 137, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 139, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 149, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 151, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 151, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 151, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 157, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 157, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 157, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 163, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 163, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 167, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 167, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 167, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 173, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 173, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 173, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 179, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 181, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 181, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 181, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 179, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 181, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 191, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 193, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 193, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 197, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 199, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 199, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 199, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 197, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 199, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 197, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 211, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 211, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 211, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 197, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 211, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 197, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 223, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 223, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 227, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 229, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 229, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 233, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 233, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 233, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 239, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 241, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 241, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 241, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 239, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 241, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 251, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 251, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 251, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 257, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 257, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 257, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 263, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 263, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 263, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 269, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 271, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 271, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 271, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 277, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 277, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 281, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 283, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 283, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 283, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 281, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 283, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 293, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 293, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 293, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨19, 263, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 293, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 283, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 293, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 307, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 307, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 311, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 313, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 313, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 317, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 317, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 317, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 311, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 317, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 307, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 317, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 331, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 331, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 331, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 337, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 337, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 337, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 331, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 337, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 347, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 349, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 349, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 353, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 353, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 353, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 359, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 359, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 359, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 353, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 367, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 367, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 367, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 373, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 373, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 373, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 379, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 379, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 383, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 383, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 383, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 389, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 389, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 389, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 383, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 397, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 397, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 401, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 401, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 401, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 383, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 409, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 409, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 409, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨17, 383, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 409, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 419, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 421, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 421, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 421, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 419, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 421, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 431, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 433, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 433, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 433, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 439, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 439, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 443, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 443, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 443, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 449, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 449, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 449, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 443, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 457, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 457, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 461, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 463, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 463, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 467, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 467, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 467, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 461, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 467, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 457, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 479, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 479, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 479, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 461, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 487, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 487, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 491, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 491, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 491, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨19, 461, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 499, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 499, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 503, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 503, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 503, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 509, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 509, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 509, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 503, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 509, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 499, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 521, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 523, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 523, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 523, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 521, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 523, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 521, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 523, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨41, 457, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨19, 503, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 541, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 541, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 541, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 547, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 547, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 547, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 541, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 547, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 557, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 557, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 557, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 563, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 563, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 563, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 569, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 571, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 571, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 571, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 577, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 577, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 577, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 571, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 577, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 587, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 587, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 587, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 593, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 593, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 593, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 599, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 601, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 601, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 601, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 607, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 607, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 607, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 613, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 613, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 617, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 619, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 619, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 619, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 617, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 619, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 617, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 631, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 631, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 631, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 617, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 631, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 641, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 643, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 643, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 647, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 647, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 647, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 653, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 653, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 653, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 659, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 661, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 661, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 661, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 659, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 661, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 659, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 673, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 673, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 677, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 677, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 677, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 683, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 683, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 683, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 677, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 691, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 691, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 691, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 677, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 691, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 701, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 701, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 701, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 683, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 709, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 709, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 709, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 691, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 709, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 719, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 719, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 719, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 701, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 727, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 727, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 727, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 733, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 733, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 733, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 739, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 739, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 743, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 743, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 743, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨37, 677, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 751, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 751, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 751, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 757, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 757, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 761, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 761, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 761, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨13, 743, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 769, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 769, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 773, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 773, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 773, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨19, 743, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 773, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨17, 751, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨7, 773, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 787, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨2, 787, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨3, 787, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨11, 773, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨5, 787, (Or.inr (by norm_num)), (Or.inr (by norm_num)), by norm_num⟩
  · exact ⟨1, 797, (Or.inl rfl), (Or.inr (by norm_num)), by norm_num⟩
