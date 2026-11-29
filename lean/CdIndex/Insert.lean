module

public import CdIndex.Algebra

@[expose] public section

namespace CdIndex

open Finsupp Finset

/-! ## Insertion on words -/

def ins : ℕ → List Bool → List Bool
  | 0, u => true :: u
  | _ + 1, [] => [false]
  | 1, _ :: u => false :: true :: u
  | p + 2, x :: u => x :: ins (p + 1) u

theorem getElem?_ins (u : List Bool) (p i : ℕ) (hp : p ≤ u.length + 1) :
    (ins p u)[i]? = if i + 1 < p then u[i]? else if i + 1 = p then some false
      else if i = p then (if p ≤ u.length then some true else none) else u[i - 1]? := by
  induction u generalizing p i with
  | nil =>
    have hp' : p = 0 ∨ p = 1 := by simp at hp; omega
    rcases hp' with rfl | rfl
    · cases i <;> simp [ins]
    · rcases i with _ | _ | i <;> simp [ins]
  | cons x u ih =>
    rcases p with _ | _ | q
    · cases i <;> simp [ins]
    · rcases i with _ | _ | i <;> simp [ins]
    · cases i with
      | zero => simp [ins]
      | succ j =>
        have hq : q + 1 ≤ u.length + 1 := by simp at hp; omega
        rw [show ins (q + 1 + 1) (x :: u) = x :: ins (q + 1) u from rfl, List.getElem?_cons_succ,
          ih (q + 1) j hq]
        by_cases h1 : j + 1 < q + 1
        · have e1 : j + 1 + 1 < q + 1 + 1 := by omega
          simp only [eq_true h1, eq_true e1, ↓reduceIte, List.getElem?_cons_succ]
        · have e1 : ¬ j + 1 + 1 < q + 1 + 1 := by omega
          by_cases h2 : j + 1 = q + 1
          · have e2 : j + 1 + 1 = q + 1 + 1 := by omega
            simp only [eq_false h1, eq_false e1, eq_true h2, eq_true e2, ↓reduceIte]
          · have e2 : ¬ j + 1 + 1 = q + 1 + 1 := by omega
            by_cases h3 : j = q + 1
            · have e3 : j + 1 = q + 1 + 1 := by omega
              simp only [eq_false h1, eq_false e1, eq_false h2, eq_false e2, eq_true h3,
                eq_true e3, ↓reduceIte, List.length_cons, Nat.add_le_add_iff_right]
            · have e3 : ¬ j + 1 = q + 1 + 1 := by omega
              obtain ⟨j', rfl⟩ : ∃ j', j = j' + 1 := ⟨j - 1, by omega⟩
              simp only [eq_false h1, eq_false e1, eq_false h2, eq_false e2, eq_false h3,
                eq_false e3, ↓reduceIte, Nat.add_sub_cancel, List.getElem?_cons_succ]

noncomputable def Mw (u : List Bool) : ABPoly :=
  ∑ p ∈ range (u.length + 2), single (ins p u) 1

theorem Mw_eq_Rw (u : List Bool) : Mw u = Rw u := by
  induction u with
  | nil => simp [Mw, Finset.sum_range_succ, ins, Rw, add_comm]
  | cons x u ih =>
    rw [Rw, ← ih]
    simp only [Mw, List.length_cons, Finset.sum_range_succ', map_add, map_sum, mulL_single, ins,
      List.cons_append, List.nil_append]
    cases x
    · simp
    · simp
      abel

/-! ## Insertion of the maximum into a permutation -/

section Build

variable {n : ℕ}

def insFun (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) (k : Fin (n + 1)) : Fin (n + 1) :=
  if h : (k : ℕ) < p then (τ ⟨k, by omega⟩).castSucc
  else if h' : (k : ℕ) = p then Fin.last n
  else (τ ⟨k - 1, by omega⟩).castSucc

theorem insFun_lt (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) (k : Fin (n + 1))
    (h : (k : ℕ) < p) : insFun p τ k = (τ ⟨k, by omega⟩).castSucc := by
  simp [insFun, h]

theorem insFun_eq (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) (k : Fin (n + 1))
    (h : (k : ℕ) = p) : insFun p τ k = Fin.last n := by
  simp [insFun, h]

theorem insFun_gt (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) (k : Fin (n + 1))
    (h : (p : ℕ) < k) : insFun p τ k = (τ ⟨k - 1, by omega⟩).castSucc := by
  have h1 : ¬ (k : ℕ) < p := by omega
  have h2 : ¬ (k : ℕ) = p := by omega
  simp [insFun, h1, h2]

theorem insFun_eq_last_iff (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) (k : Fin (n + 1)) :
    insFun p τ k = Fin.last n ↔ k = p := by
  constructor
  · intro h
    rcases lt_trichotomy (k : ℕ) p with h1 | h1 | h1
    · rw [insFun_lt p τ k h1] at h
      exact absurd h (Fin.castSucc_lt_last _).ne
    · exact Fin.ext h1
    · rw [insFun_gt p τ k h1] at h
      exact absurd h (Fin.castSucc_lt_last _).ne
  · intro h
    rw [h]
    exact insFun_eq p τ p rfl

theorem insFun_injective (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) :
    Function.Injective (insFun p τ) := by
  intro k k' h
  rcases lt_trichotomy (k : ℕ) p with h1 | h1 | h1
  · rw [insFun_lt p τ k h1] at h
    rcases lt_trichotomy (k' : ℕ) p with h2 | h2 | h2
    · rw [insFun_lt p τ k' h2] at h
      have := congrArg Fin.val (τ.injective (Fin.castSucc_injective _ h))
      exact Fin.ext (by simpa using this)
    · rw [insFun_eq p τ k' h2] at h
      exact absurd h (Fin.castSucc_lt_last _).ne
    · rw [insFun_gt p τ k' h2] at h
      have := congrArg Fin.val (τ.injective (Fin.castSucc_injective _ h))
      simp at this
      omega
  · rw [insFun_eq p τ k h1] at h
    have := (insFun_eq_last_iff p τ k').mp h.symm
    exact Fin.ext (by rw [h1, this])
  · rw [insFun_gt p τ k h1] at h
    rcases lt_trichotomy (k' : ℕ) p with h2 | h2 | h2
    · rw [insFun_lt p τ k' h2] at h
      have := congrArg Fin.val (τ.injective (Fin.castSucc_injective _ h))
      simp at this
      omega
    · rw [insFun_eq p τ k' h2] at h
      exact absurd h (Fin.castSucc_lt_last _).ne
    · rw [insFun_gt p τ k' h2] at h
      have := congrArg Fin.val (τ.injective (Fin.castSucc_injective _ h))
      simp at this
      exact Fin.ext (by omega)

/-- The permutation `τ` with the new maximum at the position `p`. -/
noncomputable def build (x : Fin (n + 1) × Equiv.Perm (Fin n)) : Equiv.Perm (Fin (n + 1)) :=
  Equiv.ofBijective (insFun x.1 x.2) (Finite.injective_iff_bijective.mp (insFun_injective x.1 x.2))

theorem build_apply (p : Fin (n + 1)) (τ : Equiv.Perm (Fin n)) (k : Fin (n + 1)) :
    build (p, τ) k = insFun p τ k := rfl

theorem build_injective : Function.Injective (build (n := n)) := by
  rintro ⟨p, τ⟩ ⟨p', τ'⟩ h
  have hfun : ∀ k, insFun p τ k = insFun p' τ' k := fun k => by
    rw [← build_apply, ← build_apply, h]
  have hp : p = p' := by
    have h1 := hfun p
    rw [insFun_eq p τ p rfl] at h1
    exact (insFun_eq_last_iff p' τ' p).mp h1.symm
  subst hp
  have hτ : τ = τ' := by
    ext j
    by_cases hj : (j : ℕ) < p
    · have h1 := hfun j.castSucc
      rw [insFun_lt p τ _ (by simpa using hj), insFun_lt p τ' _ (by simpa using hj)] at h1
      have := Fin.castSucc_injective _ h1
      simpa using congrArg Fin.val this
    · have h1 := hfun j.succ
      rw [insFun_gt p τ _ (by simp; omega), insFun_gt p τ' _ (by simp; omega)] at h1
      have := Fin.castSucc_injective _ h1
      simpa using congrArg Fin.val this
  rw [hτ]

theorem build_bijective : Function.Bijective (build (n := n)) := by
  rw [Fintype.bijective_iff_injective_and_card]
  refine ⟨build_injective, ?_⟩
  simp [Fintype.card_perm, Nat.factorial_succ]

end Build

/-! ## The descent word after the insertion -/

/-- The letter of the descent word at the index `i`, as a function on the natural numbers. -/
def dl {m : ℕ} (τ : Equiv.Perm (Fin m)) (i : ℕ) : Bool :=
  if h : i + 1 < m then decide (τ ⟨i + 1, h⟩ < τ ⟨i, by omega⟩) else false

theorem length_descentWord {m : ℕ} (τ : Equiv.Perm (Fin m)) : (descentWord τ).length = m - 1 := by
  simp [descentWord]

theorem getElem?_descentWord {m : ℕ} (τ : Equiv.Perm (Fin m)) (i : ℕ) :
    (descentWord τ)[i]? = if i + 1 < m then some (dl τ i) else none := by
  by_cases h : i + 1 < m
  · have h' : i < m - 1 := by omega
    simp [descentWord, h, h', dl]
  · have h' : ¬ i < m - 1 := by omega
    simp [descentWord, h, h']

theorem dl_build_lt {n : ℕ} (p : Fin (n + 2)) (τ : Equiv.Perm (Fin (n + 1))) (i : ℕ)
    (h : i + 1 < p) : dl (build (p, τ)) i = dl τ i := by
  have h1 : i + 1 < n + 2 := by omega
  have h2 : i + 1 < n + 1 := by omega
  simp only [dl, h1, h2, dite_true]
  rw [decide_eq_decide, build_apply, build_apply, insFun_lt p τ _ (by simpa using h),
    insFun_lt p τ _ (by simp; omega)]
  simp

theorem dl_build_eq_sub {n : ℕ} (p : Fin (n + 2)) (τ : Equiv.Perm (Fin (n + 1))) (i : ℕ)
    (h : i + 1 = p) : dl (build (p, τ)) i = false := by
  have h1 : i + 1 < n + 2 := by omega
  simp only [dl, h1, dite_true]
  rw [decide_eq_false_iff_not, build_apply, build_apply, insFun_eq p τ _ (by simpa using h)]
  simp [Fin.le_last]

theorem dl_build_eq {n : ℕ} (p : Fin (n + 2)) (τ : Equiv.Perm (Fin (n + 1))) (i : ℕ)
    (h : i = p) (h1 : i + 1 < n + 2) : dl (build (p, τ)) i = true := by
  simp only [dl, h1, dite_true]
  rw [decide_eq_true_iff, build_apply, build_apply,
    insFun_eq p τ ⟨i, by omega⟩ (by simpa using h), insFun_gt p τ _ (by simp; omega)]
  exact Fin.castSucc_lt_last _

theorem dl_build_gt {n : ℕ} (p : Fin (n + 2)) (τ : Equiv.Perm (Fin (n + 1))) (i : ℕ)
    (h : (p : ℕ) < i + 1) (h1 : i + 2 < n + 2) : dl (build (p, τ)) (i + 1) = dl τ i := by
  have h2 : i + 1 < n + 1 := by omega
  simp only [dl, h1, h2, dite_true]
  rw [decide_eq_decide, build_apply, build_apply, insFun_gt p τ _ (by simp; omega),
    insFun_gt p τ _ (by simp; omega)]
  simp

theorem descentWord_build {n : ℕ} (p : Fin (n + 2)) (τ : Equiv.Perm (Fin (n + 1))) :
    descentWord (build (p, τ)) = ins p (descentWord τ) := by
  apply List.ext_getElem?
  intro i
  have hp : (p : ℕ) ≤ (descentWord τ).length + 1 := by
    rw [length_descentWord]; omega
  rw [getElem?_ins _ _ _ hp, getElem?_descentWord, length_descentWord]
  by_cases h1 : i + 1 < p
  · have h2 : i + 1 < n + 2 := by omega
    have h3 : i + 1 < n + 1 := by omega
    simp only [h1, h2, h3, ↓reduceIte, getElem?_descentWord, dl_build_lt p τ i h1]
  · by_cases h2 : i + 1 = p
    · have h3 : i + 1 < n + 1 + 1 := by omega
      simp only [eq_false h1, eq_true h2, eq_true h3, ↓reduceIte, dl_build_eq_sub p τ i h2]
    · by_cases h3 : i = p
      · by_cases h4 : i + 1 < n + 1 + 1
        · have h5 : (p : ℕ) ≤ n + 1 - 1 := by omega
          simp only [eq_false h1, eq_false h2, eq_true h3, eq_true h4, eq_true h5, ↓reduceIte,
            dl_build_eq p τ i h3 h4]
        · have h5 : ¬ (p : ℕ) ≤ n + 1 - 1 := by omega
          simp only [eq_false h1, eq_false h2, eq_true h3, eq_false h4, eq_false h5, ↓reduceIte]
      · obtain ⟨j, rfl⟩ : ∃ j, i = j + 1 := ⟨i - 1, by omega⟩
        simp only [h1, h2, h3, ↓reduceIte, Nat.add_sub_cancel, getElem?_descentWord]
        by_cases h4 : j + 1 + 1 < n + 2
        · have h5 : j + 1 < n + 1 := by omega
          simp only [h4, h5, ↓reduceIte, dl_build_gt p τ j (by omega) h4]
        · have h5 : ¬ j + 1 < n + 1 := by omega
          simp only [h4, h5, ↓reduceIte]

/-- The recursion for the ab-index. The proof inserts the maximum into a permutation. -/
theorem abIndex_succ (n : ℕ) : abIndex (n + 2) = RopL (abIndex (n + 1)) := by
  unfold abIndex
  rw [map_sum, ← (Equiv.ofBijective _ (build_bijective (n := n + 1))).sum_comp,
    Fintype.sum_prod_type, Finset.sum_comm]
  refine Finset.sum_congr rfl fun τ _ => ?_
  rw [RopL_single, ← Mw_eq_Rw, Mw, length_descentWord, Finset.sum_range]
  refine Finset.sum_congr rfl fun p _ => ?_
  rw [Equiv.ofBijective_apply, descentWord_build]

theorem abIndex_one : abIndex 1 = single [] 1 := by
  simp [abIndex, descentWord]

end CdIndex

end
