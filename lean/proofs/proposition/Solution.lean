import Target
import Erdos1075.Main

/-
This reduction uses the version seven proof of Counterexamples to Erdős Problem 1075,
published under CC BY 4.0 at https://doi.org/10.5281/zenodo.22667633.
The helper modules reproduce the archived Lean development and adapt two Mathlib names.
-/

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro proposed
  obtain ⟨c, hc, uniform⟩ := proposed 5 (by decide)
  obtain ⟨ε, hε, counterexamples⟩ := Erdos1075.erdos1075_counterexamples 5 (by decide) c hc
  obtain ⟨m, grows, N₀, dense⟩ := uniform ε hε
  obtain ⟨N₁, nonemptySize⟩ := grows 1
  obtain ⟨N, hN, H, large, noIncrease⟩ := counterexamples (max N₀ N₁)
  obtain ⟨S, card, increase⟩ := dense N ((le_max_left _ _).trans hN)
    H.edges H.uniform large
  have nonempty : S.Nonempty :=
    Finset.card_pos.mp (by rw [card]; exact nonemptySize N ((le_max_right _ _).trans hN))
  exact (not_le_of_gt (noIncrease S nonempty)) increase
