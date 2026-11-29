module

public import CdIndex.Values

/-!
# Conjecture 1 and Conjecture 3 are false
-/

@[expose] public section

namespace CdIndex

/-- **Conjecture 1 is false for `i = 2`, `j = 3` and `l = 5`.** The sequence
`a^1, …, a^5` is `20985240240, 18526714104, 18599890400, 18526714104, 20985240240`. -/
theorem conjecture1_2_3_5_false : ¬ Conjecture1For 2 3 5 := by
  rintro ⟨p, _, _, hdec, hinc⟩
  have e2 : spikeList 2 3 5 2 = [2, 3, 2, 2, 2] := by decide
  have e3 : spikeList 2 3 5 3 = [2, 2, 3, 2, 2] := by decide
  have e4 : spikeList 2 3 5 4 = [2, 2, 2, 3, 2] := by decide
  by_cases hp : p ≤ 3
  · have h := hinc 3 hp (by norm_num)
    simp only [e3, e4, beta_2_2_3_2_2, beta_2_2_2_3_2] at h
    norm_num at h
  · have h := hdec 2 (by norm_num) (by omega)
    simp only [e2, e3, beta_2_3_2_2_2, beta_2_2_3_2_2] at h
    norm_num at h

/-- Conjecture 1 is false. -/
theorem conjecture1_false : ¬ Conjecture1 := fun h =>
  conjecture1_2_3_5_false (h 2 3 5 (by norm_num) (by norm_num))

/-- The pair `(5, 5)` is strictly better balanced than the pair `(4, 6)`. -/
theorem strictlyBetterBalanced_5_5_4_6 : StrictlyBetterBalanced 5 5 4 6 := by
  constructor
  · rfl
  · norm_num

/-- The inequality of Conjecture 3 is false for `M = (0)`, `L = (0, 7)`, `N = ()` and the pairs
`(5, 5)` and `(4, 6)`. -/
theorem beta_0_5_0_7_5_lt : beta [0, 5, 0, 7, 5] < beta [0, 4, 0, 7, 6] := by
  rw [beta_0_5_0_7_5, beta_0_4_0_7_6]
  norm_num

/-- **Conjecture 3 is false.** -/
theorem conjecture3_false : ¬ Conjecture3 := by
  intro h
  have h1 := h 5 5 4 6 strictlyBetterBalanced_5_5_4_6 [0, 7] [0] []
  have h2 := beta_0_5_0_7_5_lt
  exact absurd h1 (not_lt.mpr h2.le)

/-- The special case in the sufficient condition of the paper is false for `m = n = 5`,
`M = (0)` and `L = (0, 7)`. -/
theorem specialCase_false : ¬ SpecialCase := by
  intro h
  have h1 := h 5 5 (le_refl 5) (by norm_num) [0, 7] [0]
  have h2 := beta_0_5_0_7_5_lt
  exact absurd h1 (not_lt.mpr h2.le)

end CdIndex

end
