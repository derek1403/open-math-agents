import OMAReductions.R_oeis_a224887_R1
import Mathlib

open OMA.S_oeis_a224887

theorem np {p q : ℕ} (hpq : p < q) (hq : q.Prime) (hgap : ∀ r, p < r → r < q → ¬ r.Prime) :
    nextPrime p = q := by
  show sInf {r | p < r ∧ r.Prime} = q
  apply le_antisymm (Nat.sInf_le (show q ∈ {r | p < r ∧ r.Prime} from ⟨hpq, hq⟩))
  apply le_csInf (show Set.Nonempty {r | p < r ∧ r.Prime} from ⟨q, hpq, hq⟩)
  rintro r ⟨hr1, hr2⟩
  by_contra h
  exact hgap r hr1 (lt_of_not_ge h) hr2

theorem OMA.solution : OMA.R_oeis_a224887_R1.H2 := by
  intro p hp
  simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hp
  show p.Prime ∧ p ∣ nextPrime p * nextPrime (nextPrime p) + 1
  rcases hp with rfl | rfl | rfl
  · rw [np (q := 3) (by norm_num) (by norm_num) (by intro r h1 h2; omega),
      np (q := 5) (by norm_num) (by norm_num) (by intro r h1 h2; interval_cases r; norm_num)]
    norm_num
  · rw [np (q := 5) (by norm_num) (by norm_num) (by intro r h1 h2; interval_cases r; norm_num),
      np (q := 7) (by norm_num) (by norm_num) (by intro r h1 h2; interval_cases r; norm_num)]
    norm_num
  · rw [np (q := 67) (by norm_num) (by norm_num) (by intro r h1 h2; interval_cases r <;> norm_num),
      np (q := 71) (by norm_num) (by norm_num) (by intro r h1 h2; interval_cases r <;> norm_num)]
    norm_num
