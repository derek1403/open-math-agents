import OMAReductions.R_oeis_a380494_R1_H2_R1_H1_R1
import Mathlib

namespace OMA.Sol_a380494
open OMA.S_oeis_a380494

theorem next_eq (l : List ℕ) (m : ℕ)
    (hm : 0 < m ∧ m ∉ l ∧ ((Nat.digits 10 (l.headD 0)).sum + 1) ∣ m)
    (hmin : ∀ x < m, ¬ (0 < x ∧ x ∉ l ∧ ((Nat.digits 10 (l.headD 0)).sum + 1) ∣ x)) :
    next l = m := by
  unfold next
  apply le_antisymm (Nat.sInf_le hm)
  apply le_csInf ⟨m, hm⟩
  intro x hx
  by_contra h
  exact hmin x (by omega) hx

theorem aval (n : ℕ) (L : List ℕ) (hT : terms n = L) (hn : 0 < n) :
    a n = L.reverse.getD (n - 1) 0 := by
  unfold a; rw [if_neg (by omega), hT]

theorem T0 : terms 0 = [1] := rfl

set_option maxRecDepth 100000 in
theorem T1 : terms 1 = [2, 1] := by
  rw [show terms 1 = next (terms 0) :: terms 0 from rfl, T0,
    next_eq _ 2 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T2 : terms 2 = [3, 2, 1] := by
  rw [show terms 2 = next (terms 1) :: terms 1 from rfl, T1,
    next_eq _ 3 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T3 : terms 3 = [4, 3, 2, 1] := by
  rw [show terms 3 = next (terms 2) :: terms 2 from rfl, T2,
    next_eq _ 4 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T4 : terms 4 = [5, 4, 3, 2, 1] := by
  rw [show terms 4 = next (terms 3) :: terms 3 from rfl, T3,
    next_eq _ 5 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T5 : terms 5 = [6, 5, 4, 3, 2, 1] := by
  rw [show terms 5 = next (terms 4) :: terms 4 from rfl, T4,
    next_eq _ 6 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T6 : terms 6 = [7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 6 = next (terms 5) :: terms 5 from rfl, T5,
    next_eq _ 7 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T7 : terms 7 = [8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 7 = next (terms 6) :: terms 6 from rfl, T6,
    next_eq _ 8 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T8 : terms 8 = [9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 8 = next (terms 7) :: terms 7 from rfl, T7,
    next_eq _ 9 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T9 : terms 9 = [10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 9 = next (terms 8) :: terms 8 from rfl, T8,
    next_eq _ 10 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T10 : terms 10 = [12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 10 = next (terms 9) :: terms 9 from rfl, T9,
    next_eq _ 12 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T11 : terms 11 = [16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 11 = next (terms 10) :: terms 10 from rfl, T10,
    next_eq _ 16 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T12 : terms 12 = [24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 12 = next (terms 11) :: terms 11 from rfl, T11,
    next_eq _ 24 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T13 : terms 13 = [14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 13 = next (terms 12) :: terms 12 from rfl, T12,
    next_eq _ 14 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T14 : terms 14 = [18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 14 = next (terms 13) :: terms 13 from rfl, T13,
    next_eq _ 18 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T15 : terms 15 = [20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 15 = next (terms 14) :: terms 14 from rfl, T14,
    next_eq _ 20 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T16 : terms 16 = [15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 16 = next (terms 15) :: terms 15 from rfl, T15,
    next_eq _ 15 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T17 : terms 17 = [21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 17 = next (terms 16) :: terms 16 from rfl, T16,
    next_eq _ 21 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T18 : terms 18 = [28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 18 = next (terms 17) :: terms 17 from rfl, T17,
    next_eq _ 28 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T19 : terms 19 = [11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 19 = next (terms 18) :: terms 18 from rfl, T18,
    next_eq _ 11 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T20 : terms 20 = [27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 20 = next (terms 19) :: terms 19 from rfl, T19,
    next_eq _ 27 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T21 : terms 21 = [30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 21 = next (terms 20) :: terms 20 from rfl, T20,
    next_eq _ 30 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T22 : terms 22 = [32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 22 = next (terms 21) :: terms 21 from rfl, T21,
    next_eq _ 32 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T23 : terms 23 = [36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 23 = next (terms 22) :: terms 22 from rfl, T22,
    next_eq _ 36 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T24 : terms 24 = [40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 24 = next (terms 23) :: terms 23 from rfl, T23,
    next_eq _ 40 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T25 : terms 25 = [25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 25 = next (terms 24) :: terms 24 from rfl, T24,
    next_eq _ 25 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T26 : terms 26 = [48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 26 = next (terms 25) :: terms 25 from rfl, T25,
    next_eq _ 48 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T27 : terms 27 = [13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 27 = next (terms 26) :: terms 26 from rfl, T26,
    next_eq _ 13 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T28 : terms 28 = [35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 28 = next (terms 27) :: terms 27 from rfl, T27,
    next_eq _ 35 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T29 : terms 29 = [45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 29 = next (terms 28) :: terms 28 from rfl, T28,
    next_eq _ 45 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T30 : terms 30 = [50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 30 = next (terms 29) :: terms 29 from rfl, T29,
    next_eq _ 50 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T31 : terms 31 = [42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 31 = next (terms 30) :: terms 30 from rfl, T30,
    next_eq _ 42 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T32 : terms 32 = [49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 32 = next (terms 31) :: terms 31 from rfl, T31,
    next_eq _ 49 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T33 : terms 33 = [56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 33 = next (terms 32) :: terms 32 from rfl, T32,
    next_eq _ 56 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T34 : terms 34 = [60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 34 = next (terms 33) :: terms 33 from rfl, T33,
    next_eq _ 60 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T35 : terms 35 = [63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 35 = next (terms 34) :: terms 34 from rfl, T34,
    next_eq _ 63 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T36 : terms 36 = [70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 36 = next (terms 35) :: terms 35 from rfl, T35,
    next_eq _ 70 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T37 : terms 37 = [64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 37 = next (terms 36) :: terms 36 from rfl, T36,
    next_eq _ 64 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T38 : terms 38 = [22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 38 = next (terms 37) :: terms 37 from rfl, T37,
    next_eq _ 22 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T39 : terms 39 = [55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 39 = next (terms 38) :: terms 38 from rfl, T38,
    next_eq _ 55 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T40 : terms 40 = [33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 40 = next (terms 39) :: terms 39 from rfl, T39,
    next_eq _ 33 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T41 : terms 41 = [77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 41 = next (terms 40) :: terms 40 from rfl, T40,
    next_eq _ 77 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T42 : terms 42 = [75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 42 = next (terms 41) :: terms 41 from rfl, T41,
    next_eq _ 75 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T43 : terms 43 = [26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 43 = next (terms 42) :: terms 42 from rfl, T42,
    next_eq _ 26 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T44 : terms 44 = [54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 44 = next (terms 43) :: terms 43 from rfl, T43,
    next_eq _ 54 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T45 : terms 45 = [80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 45 = next (terms 44) :: terms 44 from rfl, T44,
    next_eq _ 80 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T46 : terms 46 = [72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 46 = next (terms 45) :: terms 45 from rfl, T45,
    next_eq _ 72 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T47 : terms 47 = [90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 47 = next (terms 46) :: terms 46 from rfl, T46,
    next_eq _ 90 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T48 : terms 48 = [100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 48 = next (terms 47) :: terms 47 from rfl, T47,
    next_eq _ 100 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T49 : terms 49 = [34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 49 = next (terms 48) :: terms 48 from rfl, T48,
    next_eq _ 34 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T50 : terms 50 = [88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 50 = next (terms 49) :: terms 49 from rfl, T49,
    next_eq _ 88 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T51 : terms 51 = [17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 51 = next (terms 50) :: terms 50 from rfl, T50,
    next_eq _ 17 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T52 : terms 52 = [81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 52 = next (terms 51) :: terms 51 from rfl, T51,
    next_eq _ 81 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T53 : terms 53 = [110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 53 = next (terms 52) :: terms 52 from rfl, T52,
    next_eq _ 110 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T54 : terms 54 = [39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 54 = next (terms 53) :: terms 53 from rfl, T53,
    next_eq _ 39 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T55 : terms 55 = [52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 55 = next (terms 54) :: terms 54 from rfl, T54,
    next_eq _ 52 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T56 : terms 56 = [96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 56 = next (terms 55) :: terms 55 from rfl, T55,
    next_eq _ 96 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T57 : terms 57 = [112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 57 = next (terms 56) :: terms 56 from rfl, T56,
    next_eq _ 112 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T58 : terms 58 = [65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 58 = next (terms 57) :: terms 57 from rfl, T57,
    next_eq _ 65 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T59 : terms 59 = [84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 59 = next (terms 58) :: terms 58 from rfl, T58,
    next_eq _ 84 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T60 : terms 60 = [78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 60 = next (terms 59) :: terms 59 from rfl, T59,
    next_eq _ 78 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T61 : terms 61 = [128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 61 = next (terms 60) :: terms 60 from rfl, T60,
    next_eq _ 128 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T62 : terms 62 = [108, 128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 62 = next (terms 61) :: terms 61 from rfl, T61,
    next_eq _ 108 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T63 : terms 63 = [120, 108, 128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 63 = next (terms 62) :: terms 62 from rfl, T62,
    next_eq _ 120 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T64 : terms 64 = [44, 120, 108, 128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 64 = next (terms 63) :: terms 63 from rfl, T63,
    next_eq _ 44 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T65 : terms 65 = [99, 44, 120, 108, 128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 65 = next (terms 64) :: terms 64 from rfl, T64,
    next_eq _ 99 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T66 : terms 66 = [19, 99, 44, 120, 108, 128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 66 = next (terms 65) :: terms 65 from rfl, T65,
    next_eq _ 19 (by decide +kernel) (by decide +kernel)]

set_option maxRecDepth 100000 in
theorem T67 : terms 67 = [66, 19, 99, 44, 120, 108, 128, 78, 84, 65, 112, 96, 52, 39, 110, 81, 17, 88, 34, 100, 90, 72, 80, 54, 26, 75, 77, 33, 55, 22, 64, 70, 63, 60, 56, 49, 42, 50, 45, 35, 13, 48, 25, 40, 36, 32, 30, 27, 11, 28, 21, 15, 20, 18, 14, 24, 16, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1] := by
  rw [show terms 67 = next (terms 66) :: terms 66 from rfl, T66,
    next_eq _ 66 (by decide +kernel) (by decide +kernel)]

def tf (p : ℕ) : ℕ :=
  if p = 2 then 1 else if p = 3 then 2 else if p = 5 then 4 else
  if p = 7 then 6 else if p = 11 then 19 else if p = 13 then 27 else
  if p = 17 then 51 else if p = 19 then 66 else 0

theorem tf_mono : ∀ p < 20, ∀ q < 20, Nat.Prime p → Nat.Prime q → p < q → tf p < tf q := by
  decide

end OMA.Sol_a380494

open OMA.Sol_a380494 OMA.S_oeis_a380494 in
set_option maxRecDepth 100000 in
theorem OMA.solution : OMA.R_oeis_a380494_R1_H2_R1_H1_R1.H1 := by
  refine ⟨?_, ?_⟩
  · intro p hp hpr
    interval_cases p
    · exact absurd hpr (by norm_num)
    · exact absurd hpr (by norm_num)
    · show a 2 = 2
      rw [aval 2 _ T2 (by norm_num)]; rfl
    · show a 3 = 3
      rw [aval 3 _ T3 (by norm_num)]; rfl
    · exact absurd hpr (by norm_num)
    · show a 5 = 5
      rw [aval 5 _ T5 (by norm_num)]; rfl
    · exact absurd hpr (by norm_num)
    · show a 7 = 7
      rw [aval 7 _ T7 (by norm_num)]; rfl
    · exact absurd hpr (by norm_num)
    · exact absurd hpr (by norm_num)
    · exact absurd hpr (by norm_num)
    · show a 20 = 11
      rw [aval 20 _ T20 (by norm_num)]; rfl
    · exact absurd hpr (by norm_num)
    · show a 28 = 13
      rw [aval 28 _ T28 (by norm_num)]; rfl
    · exact absurd hpr (by norm_num)
    · exact absurd hpr (by norm_num)
    · exact absurd hpr (by norm_num)
    · show a 52 = 17
      rw [aval 52 _ T52 (by norm_num)]; rfl
    · exact absurd hpr (by norm_num)
    · show a 67 = 19
      rw [aval 67 _ T67 (by norm_num)]; rfl
  · intro p q hp hq hpq hq19
    exact tf_mono p (by omega) q (by omega) hp hq hpq
