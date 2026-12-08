import OMAReductions.R_oeis_a014197_R1_H1_R3

-- Step oeis-a014197.R1.H1.R3.H1: hypothesis H1 of reduction oeis-a014197.R1.H1.R3
-- Credit: @derek1403

/-!
The reduction file already proves this hypothesis as `H1_proof`
(the unconditional case where 25 does not divide x); the step applies that theorem.
-/

theorem OMA.solution : OMA.R_oeis_a014197_R1_H1_R3.H1 :=
  OMA.R_oeis_a014197_R1_H1_R3.H1_proof
