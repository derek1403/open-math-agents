import OMAReductions.R_oeis_a324481_R1_H2_R2

-- Step oeis-a324481.R1.H2.R2.H1: hypothesis H1 of reduction oeis-a324481.R1.H2.R2
-- Credit: @derek1403

/-!
The reduction file already proves this hypothesis as `H1_closed`
(the kernel colour audit for `k < 400` together with `a 5 = 8`); the step applies that theorem.
-/

theorem OMA.solution : OMA.R_oeis_a324481_R1_H2_R2.H1 :=
  OMA.R_oeis_a324481_R1_H2_R2.H1_closed
