import OMAReductions.R_oeis_a103784_R1
import Mathlib

namespace OMA.Sol_oeis_a103784_R1_H1
open OMA.S_oeis_a103784

theorem prk (k q : ℕ) (hq : Nat.Prime q) (hc : Nat.count Nat.Prime q = k - 1) : pr k = q := by
  unfold pr
  rw [← hc]
  exact Nat.nth_count hq

end OMA.Sol_oeis_a103784_R1_H1

open OMA.S_oeis_a103784 OMA.Sol_oeis_a103784_R1_H1 in
set_option maxRecDepth 100000 in
set_option maxHeartbeats 8000000 in
theorem OMA.solution : OMA.R_oeis_a103784_R1.H1 := by
  intro k h1 h2
  interval_cases k
  · rw [prk 2 3 (by norm_num) (by decide), show primorial 3 = 6 by decide]
    exact ⟨1, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 3 5 (by norm_num) (by decide), show primorial 5 = 30 by decide]
    exact ⟨1, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 4 7 (by norm_num) (by decide), show primorial 7 = 210 by decide]
    exact ⟨2, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 5 11 (by norm_num) (by decide), show primorial 11 = 2310 by decide]
    exact ⟨1, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 6 13 (by norm_num) (by decide), show primorial 13 = 30030 by decide]
    exact ⟨1, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 7 17 (by norm_num) (by decide), show primorial 17 = 510510 by decide]
    exact ⟨2, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 8 19 (by norm_num) (by decide), show primorial 19 = 9699690 by decide]
    exact ⟨2, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 9 23 (by norm_num) (by decide), show primorial 23 = 223092870 by decide]
    exact ⟨3, by norm_num, by norm_num, by norm_num⟩
  · rw [prk 10 29 (by norm_num) (by decide), show primorial 29 = 6469693230 by decide]
    exact ⟨6, by norm_num, by norm_num, by norm_num⟩
