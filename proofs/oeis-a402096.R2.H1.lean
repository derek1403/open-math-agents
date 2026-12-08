import OMAReductions.R_oeis_a402096_R2

-- Step oeis-a402096.R2.H1: hypothesis H1 of reduction oeis-a402096.R2
-- Credit: @derek1403

/-!
The reduction file already proves this hypothesis as `low_edge_certificate`
(adjacent low-norm points are isolated from the tail of the low-norm region);
the step applies that theorem.
-/

theorem OMA.solution : OMA.R_oeis_a402096_R2.H1 :=
  OMA.R_oeis_a402096_R2.low_edge_certificate
