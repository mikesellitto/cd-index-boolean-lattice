module

public import CdIndex.Values
public import CdIndex.Tables35
public import CdIndex.DefsTwo

/-!
# Conjecture 2 is false

The kernel verified the table `table35` in `CdIndex.Tables35`. This file reads two coefficients
of `Ψ(B_36)` from the table. The two coefficients contradict Conjecture 2 of the paper.
-/

@[expose] public section

namespace CdIndex

/-- `β(14, 2, 8, 0, 3) = 248291708643500760` in `Ψ(B_36)`. -/
theorem beta_14_2_8_0_3 : beta [14, 2, 8, 0, 3] = 248291708643500760 := by
  have h := beta_of_look table35 table35_check [14, 2, 8, 0, 3] 248291708643500760 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(14, 3, 8, 0, 2) = 248661783213228000` in `Ψ(B_36)`. -/
theorem beta_14_3_8_0_2 : beta [14, 3, 8, 0, 2] = 248661783213228000 := by
  have h := beta_of_look table35 table35_check [14, 3, 8, 0, 2] 248661783213228000 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- The inequality of Conjecture 2 is false for `M = (14)`, `m = 2`, `L = (8, 0)` and `n = 3`. -/
theorem beta_14_2_8_0_3_lt : beta [14, 2, 8, 0, 3] < beta [14, 3, 8, 0, 2] := by
  rw [beta_14_2_8_0_3, beta_14_3_8_0_2]
  norm_num

/-- **Conjecture 2 is false.** -/
theorem conjecture2_false : ¬ Conjecture2 := by
  intro h
  have h1 : beta [14, 3, 8, 0, 2] ≤ beta [14, 2, 8, 0, 3] :=
    h 2 3 (by norm_num) [8, 0] [14] (by simp)
  exact absurd h1 (not_le.mpr beta_14_2_8_0_3_lt)

end CdIndex

end
