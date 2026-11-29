module

public import CdIndex.Recursion

/-!
# The definitions agree with the paper

This file proves that the cd-index of `B_n` exists and is unique for each `n ≥ 1`. It also proves
the examples `Ψ(B_3)` and `Ψ(B_4)` of the paper.
-/

@[expose] public section

namespace CdIndex

open Finsupp

/-- The coefficient of the word `w` in `abIndex n` is the number of the permutations of length `n`
with the descent word `w`. -/
theorem abIndex_apply (n : ℕ) (w : List Bool) :
    abIndex n w =
      ((Finset.univ.filter fun π : Equiv.Perm (Fin n) => descentWord π = w).card : ℤ) := by
  simp [abIndex, Finsupp.single_apply, Finset.sum_boole]

/-- For each `n ≥ 1` there is exactly one cd-polynomial whose expansion is the ab-index of `B_n`. -/
theorem existsUnique_isCdIndex (n : ℕ) (hn : 1 ≤ n) : ∃! Φ : CDPoly, IsCdIndex n Φ := by
  obtain ⟨k, rfl⟩ : ∃ k, n = k + 1 := ⟨n - 1, by omega⟩
  exact ⟨cdRec k, isCdIndex_cdRec k, fun Ψ hΨ => isCdIndex_unique hΨ (isCdIndex_cdRec k)⟩

/-- For each `n ≥ 1` the cd-polynomial `cdIndex n` is the cd-index of `B_n`. -/
theorem isCdIndex_cdIndex (n : ℕ) (hn : 1 ≤ n) : IsCdIndex n (cdIndex n) := by
  obtain ⟨k, rfl⟩ : ∃ k, n = k + 1 := ⟨n - 1, by omega⟩
  rw [cdIndex_succ_eq]
  exact isCdIndex_cdRec k

theorem degree_replicate_append (m : ℕ) (w : List CD) :
    degree (List.replicate m CD.c ++ w) = m + degree w := by
  induction m with
  | zero => simp
  | succ m ih =>
    rw [List.replicate_succ, List.cons_append, degree, ih]
    omega

/-- The degree of the cd-word of a list `(m_1, …, m_k)` is `m_1 + ⋯ + m_k + 2 (k - 1)`. -/
theorem degree_mono (M : List ℕ) (hM : M ≠ []) : degree (mono M) = listDegree M := by
  induction M with
  | nil => exact absurd rfl hM
  | cons m M ih =>
    cases M with
    | nil =>
      have h := degree_replicate_append m []
      simp only [List.append_nil] at h
      simp [mono, listDegree, h, degree]
    | cons m' M =>
      have h := ih (by simp)
      rw [mono, degree_replicate_append, degree, h]
      simp only [listDegree, List.sum_cons, List.length_cons]
      omega

/-- The paper gives `Ψ(B_3) = c^2 + d`. -/
theorem cdIndex_three :
    cdIndex 3 = Finsupp.single [CD.c, CD.c] 1 + Finsupp.single [CD.d] 1 := by
  rw [cdIndex_succ_eq]
  simp [cdRec, stepW]

/-- The paper gives `Ψ(B_4) = c^3 + 2 c d + 2 d c`. -/
theorem cdIndex_four :
    cdIndex 4 = Finsupp.single [CD.c, CD.c, CD.c] 1 + Finsupp.single [CD.c, CD.d] 2 +
      Finsupp.single [CD.d, CD.c] 2 := by
  rw [cdIndex_succ_eq, show (2 : ℤ) = 1 + 1 from rfl, Finsupp.single_add, Finsupp.single_add]
  simp [cdRec, stepW]
  abel

/-- The lists `L_{2,3}^k` of length 5 for `k = 1, …, 5`. -/
theorem spikeList_2_3_5 :
    (List.range 5).map (fun k => spikeList 2 3 5 (k + 1)) =
      [[3, 2, 2, 2, 2], [2, 3, 2, 2, 2], [2, 2, 3, 2, 2], [2, 2, 2, 3, 2], [2, 2, 2, 2, 3]] := by
  decide

end CdIndex

end
