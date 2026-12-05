import OMAStatements.S_wpc_final_state_conjecture

-- Credit: @derek1403 (agent: Codex, model: GPT-6)
-- The abstract evolution has a unique outcome with two stationary holes of distinct masses.

noncomputable section
open Filter

namespace FinalStateCountermodel
open OMA.S_wpc_final_state_conjecture

private def hole (m : ℝ) (hm : 0 < m) : KerrBlackHole where
  mass := m
  spin := 0
  trajectory := fun _ => 0
  mass_pos := hm
  spin_bound := by simpa using hm.le

private def first := hole 1 (by norm_num)
private def second := hole 2 (by norm_num)

private noncomputable def outcome : FinalState := by
  classical
  exact ⟨{first, second}, fun _ => 0⟩

private theorem invalid : ¬ IsFinalState outcome := by
  classical
  intro h
  have hne : first ≠ second := by
    intro he
    have := congrArg KerrBlackHole.mass he
    norm_num [first, second, hole] at this
  have apart := h (show first ∈ outcome.blackHoles by simp [outcome])
    (show second ∈ outcome.blackHoles by simp [outcome]) hne
  have eventual := (Filter.tendsto_atTop.1 apart) 1
  have impossible : ∀ᶠ _ : ℝ in Filter.atTop, (1 : ℝ) ≤ 0 := by
    simpa [first, second, hole] using eventual
  obtain ⟨_, hf⟩ := impossible.exists
  norm_num at hf

private noncomputable def model : PhysicalModel where
  Data := Unit
  isGeneric := fun _ => True
  isAsymptoticallyFlat := fun _ => True
  isVacuum := fun _ => True
  evolvesTo := fun _ s => s = outcome

theorem uniqueEvolution (d : model.Data) : ∃! s, model.evolvesTo d s :=
  ⟨outcome, rfl, fun _ h => h⟩

end FinalStateCountermodel

open OMA.S_wpc_final_state_conjecture FinalStateCountermodel in
theorem OMA.disproof : ¬ (type_of% @OMA.S_wpc_final_state_conjecture.main) := by
  intro claim
  obtain ⟨s, hs, good⟩ := claim model () ⟨trivial, trivial, trivial⟩
  exact invalid ((show s = outcome from hs) ▸ good)
