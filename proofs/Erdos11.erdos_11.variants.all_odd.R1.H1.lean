import OMAReductions.R_Erdos11_erdos_11_variants_all_odd_R1

theorem OMA.solution : OMA.R_Erdos11_erdos_11_variants_all_odd_R1.H1 := by
  intro n _ hn hsq
  exact ⟨n - 1, 0, hsq, by omega⟩
