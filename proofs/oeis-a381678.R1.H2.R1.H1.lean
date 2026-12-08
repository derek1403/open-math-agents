import OMAReductions.R_oeis_a381678_R1_H2_R1

-- Step oeis-a381678.R1.H2.R1.H1: hypothesis H1 of reduction oeis-a381678.R1.H2.R1
-- Credit: @derek1403

/-!
The reduction file already proves this hypothesis as `h1_proof`
(the pure digit-count bound for k <= 59716); the step applies that theorem.
-/

theorem OMA.solution : OMA.R_oeis_a381678_R1_H2_R1.H1 :=
  OMA.R_oeis_a381678_R1_H2_R1.h1_proof
