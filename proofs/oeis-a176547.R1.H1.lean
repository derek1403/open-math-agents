import OMAReductions.R_oeis_a176547_R1

-- Step oeis-a176547.R1.H1: hypothesis H1 of reduction oeis-a176547.R1
-- Credit: @derek1403 (agent: Claude Code)
--
-- Gauss's criterion, the direction needed here: if q = 6 p + 1 is a prime with
-- q = a ^ 2 + 27 b ^ 2, then 2 is a cube modulo q.
-- Proof. Suppose 2 is not a cube and let χ be a cubic character with values in ℂ, so that
-- χ 2 is a primitive cube root of unity. Write J = J(χ, χ) = A + B ω.
-- * J ≡ -1 modulo 3 (Mathlib), so 3 divides B.
-- * J J̄ = q (Mathlib), so A ^ 2 - A B + B ^ 2 = q and 4 q = (2 A - B) ^ 2 + 27 (B / 3) ^ 2.
-- * Substituting x = 1/2 + y gives J = Σ χ(1/4 - y ^ 2); grouping y by y ^ 2 (each nonzero
--   square is hit twice) gives J = χ(1/4) + 2 K = χ 2 + 2 K, so B is odd.
-- * For a prime q, 4 q = X ^ 2 + 27 Y ^ 2 determines Y ^ 2; with 4 q = (2 a) ^ 2 + 27 (2 b) ^ 2
--   this forces B / 3 to be even, a contradiction.

namespace OMA.GaussCubic

open Complex

/-- `z` is an integral combination of `1` and `ω`. -/
def IsEis (ω z : ℂ) : Prop := ∃ A B : ℤ, z = A + B * ω

section Eis

variable {ω : ℂ}

lemma isEis_zero : IsEis ω 0 := ⟨0, 0, by simp⟩

lemma isEis_one : IsEis ω 1 := ⟨1, 0, by simp⟩

lemma isEis_self : IsEis ω ω := ⟨0, 1, by simp⟩

lemma isEis_int (n : ℤ) : IsEis ω n := ⟨n, 0, by simp⟩

lemma isEis_add {z w : ℂ} (hz : IsEis ω z) (hw : IsEis ω w) : IsEis ω (z + w) := by
  obtain ⟨A, B, rfl⟩ := hz
  obtain ⟨C, D, rfl⟩ := hw
  exact ⟨A + C, B + D, by push_cast; ring⟩

lemma isEis_mul (hω : ω ^ 2 + ω + 1 = 0) {z w : ℂ} (hz : IsEis ω z) (hw : IsEis ω w) :
    IsEis ω (z * w) := by
  obtain ⟨A, B, rfl⟩ := hz
  obtain ⟨C, D, rfl⟩ := hw
  refine ⟨A * C - B * D, A * D + B * C - B * D, ?_⟩
  push_cast
  linear_combination ((B : ℂ) * D) * hω

lemma isEis_sum {ι : Type*} (s : Finset ι) (f : ι → ℂ) (h : ∀ i ∈ s, IsEis ω (f i)) :
    IsEis ω (∑ i ∈ s, f i) :=
  Finset.sum_induction f (IsEis ω) (fun _ _ => isEis_add) isEis_zero h

lemma isEis_of_pow_eq_one (hp : IsPrimitiveRoot ω 3) (hω : ω ^ 2 + ω + 1 = 0) {ζ : ℂ}
    (h : ζ ^ 3 = 1) : IsEis ω ζ := by
  obtain ⟨i, hi, rfl⟩ := hp.eq_pow_of_pow_eq_one h
  interval_cases i
  · simpa using (isEis_one : IsEis ω 1)
  · simpa using (isEis_self : IsEis ω ω)
  · exact ⟨-1, -1, by push_cast; linear_combination hω⟩

lemma re_im (hω : ω ^ 2 + ω + 1 = 0) : ω.re = -1 / 2 ∧ ω.im ^ 2 = 3 / 4 := by
  have h1 := congrArg Complex.re hω
  have h2 := congrArg Complex.im hω
  simp only [sq, Complex.add_re, Complex.mul_re, Complex.one_re, Complex.zero_re,
    Complex.add_im, Complex.mul_im, Complex.one_im, Complex.zero_im] at h1 h2
  have him : ω.im ≠ 0 := by
    intro h0
    rw [h0] at h1
    nlinarith [sq_nonneg (ω.re + 1 / 2)]
  have hre : ω.re = -1 / 2 := by
    have : ω.im * (2 * ω.re + 1) = 0 := by linarith
    rcases mul_eq_zero.mp this with h | h
    · exact absurd h him
    · linarith
  refine ⟨hre, ?_⟩
  rw [hre] at h1
  nlinarith

lemma coeff_eq (hω : ω ^ 2 + ω + 1 = 0) {A B C D : ℤ}
    (h : (A : ℂ) + B * ω = C + D * ω) : A = C ∧ B = D := by
  obtain ⟨hre, him⟩ := re_im hω
  have him0 : ω.im ≠ 0 := by
    intro h0
    rw [h0] at him
    norm_num at him
  have h1 := congrArg Complex.re h
  have h2 := congrArg Complex.im h
  simp only [Complex.add_re, Complex.mul_re, Complex.intCast_re, Complex.intCast_im,
    Complex.add_im, Complex.mul_im] at h1 h2
  simp only [zero_mul, sub_zero, add_zero, zero_add] at h1 h2
  have hBD : (B : ℝ) = D := by
    have : ((B : ℝ) - D) * ω.im = 0 := by linarith
    rcases mul_eq_zero.mp this with h | h
    · linarith
    · exact absurd h him0
  have hBD' : B = D := by exact_mod_cast hBD
  refine ⟨?_, hBD'⟩
  rw [hBD] at h1
  exact_mod_cast (by linarith : (A : ℝ) = C)

lemma normSq_eis (hω : ω ^ 2 + ω + 1 = 0) (A B : ℤ) :
    Complex.normSq ((A : ℂ) + B * ω) = A ^ 2 - A * B + B ^ 2 := by
  obtain ⟨hre, him⟩ := re_im hω
  rw [Complex.normSq_apply]
  simp only [Complex.add_re, Complex.mul_re, Complex.intCast_re, Complex.intCast_im,
    Complex.add_im, Complex.mul_im, zero_mul, sub_zero, add_zero, zero_add]
  rw [hre]
  nlinarith [him]

end Eis

/-- Uniqueness of `4 q = X ^ 2 + 27 Y ^ 2` up to the sign of `Y`, for a prime `q`. -/
lemma rep_unique {q : ℤ} (hq : Prime q) (hq0 : 0 < q) {X Y U V : ℤ}
    (h1 : 4 * q = X ^ 2 + 27 * Y ^ 2) (h2 : 4 * q = U ^ 2 + 27 * V ^ 2) : Y ^ 2 = V ^ 2 := by
  have key : (X * V - Y * U) * (X * V + Y * U) = q * (4 * (V ^ 2 - Y ^ 2)) := by
    linear_combination (-(V ^ 2)) * h1 + Y ^ 2 * h2
  have hidp : (X * U - 27 * Y * V) ^ 2 + 27 * (X * V + Y * U) ^ 2 = 16 * q ^ 2 := by
    linear_combination (-(U ^ 2 + 27 * V ^ 2)) * h1 - 4 * q * h2
  have hidm : (X * U + 27 * Y * V) ^ 2 + 27 * (X * V - Y * U) ^ 2 = 16 * q ^ 2 := by
    linear_combination (-(U ^ 2 + 27 * V ^ 2)) * h1 - 4 * q * h2
  have hdvd : q ∣ (X * V - Y * U) * (X * V + Y * U) := ⟨_, key⟩
  have small : ∀ t : ℤ, q ∣ t → 27 * t ^ 2 ≤ 16 * q ^ 2 → t = 0 := by
    intro t ht hle
    apply Int.eq_zero_of_abs_lt_dvd ht
    have hlt : t ^ 2 < q ^ 2 := by nlinarith [sq_nonneg t, sq_nonneg q]
    exact abs_lt_of_sq_lt_sq hlt hq0.le
  have hne : (4 : ℤ) * q ≠ 0 := by positivity
  rcases hq.dvd_or_dvd hdvd with h | h
  · have h0 := small _ h (by nlinarith [sq_nonneg (X * U + 27 * Y * V)])
    have e : X * V = Y * U := by linarith
    have : 4 * q * V ^ 2 = 4 * q * Y ^ 2 := by
      have hs : (X * V) ^ 2 = (Y * U) ^ 2 := by rw [e]
      linear_combination V ^ 2 * h1 - Y ^ 2 * h2 + hs
    exact (mul_left_cancel₀ hne this).symm
  · have h0 := small _ h (by nlinarith [sq_nonneg (X * U - 27 * Y * V)])
    have e : X * V = -(Y * U) := by linarith
    have : 4 * q * V ^ 2 = 4 * q * Y ^ 2 := by
      have hs : (X * V) ^ 2 = (Y * U) ^ 2 := by rw [e]; ring
      linear_combination V ^ 2 * h1 - Y ^ 2 * h2 + hs
    exact (mul_left_cancel₀ hne this).symm

section Main

variable {q : ℕ} [hqp : Fact q.Prime]

/-- `2` is not a cube: then every character of order three is nontrivial at `2`. -/
lemma char_two_ne_one (hcube : ¬ ∃ u : ZMod q, u ^ 3 = 2) (h2 : (2 : ZMod q) ≠ 0)
    (χ : MulChar (ZMod q) ℂ) (hχ3 : χ ^ 3 = 1) (hχ1 : χ ≠ 1) : χ 2 ≠ 1 := by
  intro h
  obtain ⟨g, hg⟩ := IsCyclic.exists_generator (α := (ZMod q)ˣ)
  have hpow : ∀ (u : (ZMod q)ˣ), ∃ k : ℕ, g ^ k = u := by
    intro u
    have := (mem_powers_iff_mem_zpowers (x := g) (y := u)).mpr (hg u)
    exact this
  have hχg : ∀ k : ℕ, χ ((g ^ k : (ZMod q)ˣ) : ZMod q) = χ (g : ZMod q) ^ k := by
    intro k
    rw [Units.val_pow_eq_pow_val, map_pow]
  have hc3 : χ (g : ZMod q) ^ 3 = 1 := by
    have := congrArg (fun ψ : MulChar (ZMod q) ℂ => ψ (g : ZMod q)) hχ3
    simp only [MulChar.pow_apply' χ (by norm_num : (3 : ℕ) ≠ 0)] at this
    rw [this, MulChar.one_apply_coe]
  have hc1 : χ (g : ZMod q) ≠ 1 := by
    intro hc
    apply hχ1
    apply MulChar.ext
    intro u
    obtain ⟨k, rfl⟩ := hpow u
    rw [hχg, hc, one_pow, MulChar.one_apply_coe]
  obtain ⟨k, hk⟩ := hpow (Units.mk0 2 h2)
  have hk2 : χ (g : ZMod q) ^ k = 1 := by
    rw [← hχg, hk, Units.val_mk0, h]
  have hdecomp : χ (g : ZMod q) ^ k = χ (g : ZMod q) ^ (k % 3) := by
    conv_lhs => rw [← Nat.div_add_mod k 3, pow_add, pow_mul, hc3, one_pow, one_mul]
  rw [hdecomp] at hk2
  have hlt : k % 3 < 3 := Nat.mod_lt _ (by norm_num)
  interval_cases hr : k % 3
  · apply hcube
    refine ⟨((g ^ (k / 3) : (ZMod q)ˣ) : ZMod q), ?_⟩
    rw [← Units.val_pow_eq_pow_val, ← pow_mul, mul_comm, ← Units.val_mk0 h2, ← hk]
    congr 2
    omega
  · exact hc1 (by simpa using hk2)
  · apply hc1
    have : χ (g : ZMod q) ^ 3 = χ (g : ZMod q) := by
      rw [pow_succ, hk2, one_mul]
    rw [← this, hc3]

/-- Gauss: if `q ≡ 1 (mod 3)` is a prime of the form `a ^ 2 + 27 b ^ 2`, then `2` is a cube
modulo `q`. -/
theorem gauss (h3 : 3 ∣ q - 1) (hq2 : q ≠ 2) (a b : ℕ) (hab : q = a ^ 2 + 27 * b ^ 2) :
    ∃ u : ZMod q, u ^ 3 = 2 := by
  by_contra hcube
  have hq := hqp.out
  obtain ⟨ω, hω⟩ : ∃ ω : ℂ, IsPrimitiveRoot ω 3 :=
    ⟨_, Complex.isPrimitiveRoot_exp 3 (by norm_num)⟩
  have hω2 : ω ^ 2 + ω + 1 = 0 := by
    have := hω.geom_sum_eq_zero (by norm_num)
    simp only [Finset.sum_range_succ, Finset.sum_range_zero, pow_zero, pow_one] at this
    linear_combination this
  have hcard : 3 ∣ Fintype.card (ZMod q) - 1 := by rwa [ZMod.card]
  obtain ⟨χ, hχord⟩ := MulChar.exists_mulChar_orderOf (ZMod q) hcard hω
  have hχ3 : χ ^ 3 = 1 := hχord ▸ pow_orderOf_eq_one χ
  have hχ1 : χ ≠ 1 := by
    intro h
    rw [h, orderOf_one] at hχord
    norm_num at hχord
  have hχχ : χ * χ ≠ 1 := by
    intro h
    apply hχ1
    have : χ ^ 3 = χ := by rw [pow_succ, pow_two, h, one_mul]
    rw [← this, hχ3]
  have h2 : (2 : ZMod q) ≠ 0 := by
    intro h
    have hd : q ∣ 2 := by
      have := (ZMod.natCast_eq_zero_iff 2 q).mp (by exact_mod_cast h)
      exact this
    have := Nat.le_of_dvd (by norm_num) hd
    have := hq.two_le
    omega
  -- values of the character
  have hval3 : ∀ x : ZMod q, x ≠ 0 → χ x ^ 3 = 1 := by
    intro x hx
    have hu : IsUnit x := isUnit_iff_ne_zero.mpr hx
    have := congrArg (fun ψ : MulChar (ZMod q) ℂ => ψ x) hχ3
    simp only [MulChar.pow_apply' χ (by norm_num : (3 : ℕ) ≠ 0)] at this
    rw [this, MulChar.one_apply hu]
  have hval : ∀ x : ZMod q, IsEis ω (χ x) := by
    intro x
    by_cases hx : x = 0
    · rw [hx, MulChar.map_zero]
      exact isEis_zero
    · exact isEis_of_pow_eq_one hω hω2 (hval3 x hx)
  set J := jacobiSum χ χ with hJdef
  -- `J` has Eisenstein coordinates
  have hJeis : IsEis ω J := by
    apply isEis_sum
    intro x _
    exact isEis_mul hω2 (hval x) (hval _)
  obtain ⟨A, B, hAB⟩ := hJeis
  -- congruence modulo three
  obtain ⟨z, hz, hJz⟩ := exists_jacobiSum_eq_neg_one_add (n := 3) (by norm_num) hχ3 hχ3 hcard hω
  have hzeis : IsEis ω z := by
    clear hJz
    induction hz using Algebra.adjoin_induction with
    | mem x hx =>
      rw [Set.mem_singleton_iff] at hx
      rw [hx]
      exact isEis_self
    | algebraMap r =>
      simpa using (isEis_int r : IsEis ω (r : ℂ))
    | add x y _ _ hx hy => exact isEis_add hx hy
    | mul x y _ _ hx hy => exact isEis_mul hω2 hx hy
  obtain ⟨C, D, rfl⟩ := hzeis
  have hB3 : B = 3 * (D - C) := by
    have e : (A : ℂ) + B * ω = ((3 * D - 1 : ℤ) : ℂ) + ((3 * (D - C) : ℤ) : ℂ) * ω := by
      rw [← hAB, hJdef, hJz]
      push_cast
      linear_combination ((C : ℂ) + (D : ℂ) * (ω - 3)) * hω2
    exact (coeff_eq hω2 e).2
  -- the norm
  have hnorm : A ^ 2 - A * B + B ^ 2 = (q : ℤ) := by
    have hchar : ringChar ℂ ≠ ringChar (ZMod q) := by
      rw [ringChar.eq_zero, ZMod.ringChar_zmod_n]
      exact hq.ne_zero.symm
    have hm := jacobiSum_mul_jacobiSum_inv hchar hχ1 hχ1 hχχ
    have hconj : jacobiSum χ⁻¹ χ⁻¹ = (starRingEnd ℂ) J := by
      rw [hJdef, jacobiSum, jacobiSum, map_sum]
      congr 1
      funext x
      rw [map_mul, ← MulChar.star_apply', ← MulChar.star_apply']
      rfl
    rw [hconj, ← hJdef, Complex.mul_conj, ZMod.card, hAB, normSq_eis hω2] at hm
    exact_mod_cast hm
  -- congruence modulo two
  have hq2' : ringChar (ZMod q) ≠ 2 := by
    rw [ZMod.ringChar_zmod_n]
    exact hq2
  set h := (2 : ZMod q)⁻¹ with hhdef
  have hh : 2 * h = 1 := mul_inv_cancel₀ h2
  have hJsq : J = ∑ y : ZMod q, χ (h * h - y ^ 2) := by
    rw [hJdef, jacobiSum, ← Equiv.sum_comp (Equiv.addLeft h)]
    refine Finset.sum_congr rfl fun y _ => ?_
    rw [Equiv.coe_addLeft, ← map_mul]
    congr 1
    linear_combination (-(h + y)) * hh
  set G : ZMod q → ℂ := fun t => χ (h * h - t) with hG
  have hfib : ∑ y : ZMod q, χ (h * h - y ^ 2) =
      ∑ t : ZMod q, ((Finset.univ.filter (fun y : ZMod q => y ^ 2 = t)).card : ℂ) * G t := by
    rw [← Finset.sum_fiberwise Finset.univ (fun y : ZMod q => y ^ 2)
      (fun y => χ (h * h - y ^ 2))]
    refine Finset.sum_congr rfl fun t _ => ?_
    rw [Finset.sum_congr rfl (g := fun _ => G t)
      (fun y hy => by rw [(Finset.mem_filter.mp hy).2])]
    rw [Finset.sum_const, nsmul_eq_mul]
  have hcardsq : ∀ t : ZMod q,
      ((Finset.univ.filter (fun y : ZMod q => y ^ 2 = t)).card : ℤ) =
        quadraticChar (ZMod q) t + 1 := by
    intro t
    rw [← quadraticChar_card_sqrts hq2' t]
    congr 2
    ext y
    simp
  have hterm : ∀ t : ZMod q,
      ((Finset.univ.filter (fun y : ZMod q => y ^ 2 = t)).card : ℂ) * G t =
        (if t = 0 then G t else 0) +
          2 * (if t ≠ 0 ∧ quadraticChar (ZMod q) t = 1 then G t else 0) := by
    intro t
    have hc : ((Finset.univ.filter (fun y : ZMod q => y ^ 2 = t)).card : ℂ) =
        ((quadraticChar (ZMod q) t + 1 : ℤ) : ℂ) := by
      rw [← hcardsq]
      push_cast
      rfl
    rw [hc]
    by_cases ht : t = 0
    · simp [ht]
    · rcases quadraticChar_dichotomy ht with h1 | h1
      · simp [ht, h1]
      · simp [ht, h1]
  set K : ℂ := ∑ t : ZMod q, (if t ≠ 0 ∧ quadraticChar (ZMod q) t = 1 then G t else 0) with hK
  have hJK : J = G 0 + 2 * K := by
    rw [hJsq, hfib, Finset.sum_congr rfl (fun t _ => hterm t), Finset.sum_add_distrib,
      ← Finset.mul_sum]
    congr 1
    simp
  have hc3 : χ 2 ^ 3 = 1 := hval3 2 h2
  have hG0 : G 0 = χ 2 := by
    have huc : χ h * χ 2 = 1 := by
      rw [← map_mul, mul_comm, hh, MulChar.map_one]
    have : G 0 = χ h * χ h := by
      simp only [hG, sub_zero, map_mul]
    rw [this]
    linear_combination (-(χ h) ^ 2) * hc3 + χ 2 * (χ h * χ 2 + 1) * huc
  have hKeis : IsEis ω K := by
    apply isEis_sum
    intro t _
    split_ifs
    · exact hval _
    · exact isEis_zero
  obtain ⟨K1, K2, hK12⟩ := hKeis
  have hc1 := char_two_ne_one hcube h2 χ hχ3 hχ1
  have hBodd : Odd B := by
    obtain ⟨i, hi, hci⟩ := hω.eq_pow_of_pow_eq_one hc3
    interval_cases i
    · exact absurd (by simpa using hci.symm) hc1
    · have e : (A : ℂ) + B * ω = ((2 * K1 : ℤ) : ℂ) + ((2 * K2 + 1 : ℤ) : ℂ) * ω := by
        rw [← hAB, hJK, hG0, ← hci, hK12]
        push_cast
        ring
      exact ⟨K2, (coeff_eq hω2 e).2⟩
    · have e : (A : ℂ) + B * ω = ((2 * K1 - 1 : ℤ) : ℂ) + ((2 * (K2 - 1) + 1 : ℤ) : ℂ) * ω := by
        rw [← hAB, hJK, hG0, ← hci, hK12]
        push_cast
        linear_combination hω2
      exact ⟨K2 - 1, (coeff_eq hω2 e).2⟩
  -- the two representations of `4 q`
  subst hB3
  have hqZ : Prime (q : ℤ) := Nat.prime_iff_prime_int.mp hq
  have hqpos : (0 : ℤ) < q := by exact_mod_cast hq.pos
  have r1 : 4 * (q : ℤ) = (2 * A - 3 * (D - C)) ^ 2 + 27 * (D - C) ^ 2 := by
    linear_combination (-4) * hnorm
  have r2 : 4 * (q : ℤ) = (2 * (a : ℤ)) ^ 2 + 27 * (2 * (b : ℤ)) ^ 2 := by
    have : (q : ℤ) = (a : ℤ) ^ 2 + 27 * (b : ℤ) ^ 2 := by exact_mod_cast hab
    linear_combination 4 * this
  have hsq := rep_unique hqZ hqpos r1 r2
  obtain ⟨k, hk⟩ := hBodd
  rcases sq_eq_sq_iff_eq_or_eq_neg.mp hsq with h' | h' <;> omega

end Main

end OMA.GaussCubic

theorem OMA.solution : OMA.R_oeis_a176547_R1.H1 := by
  intro p a b hq hab
  haveI : Fact (6 * p + 1).Prime := ⟨hq⟩
  exact OMA.GaussCubic.gauss (q := 6 * p + 1) ⟨2 * p, by omega⟩ (by omega) a b hab
