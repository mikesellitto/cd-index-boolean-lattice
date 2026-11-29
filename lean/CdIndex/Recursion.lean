module

public import CdIndex.Insert

@[expose] public section

namespace CdIndex

open Finsupp

/-! ## The cd-index by the recursion -/

noncomputable def cdRec : ℕ → CDPoly
  | 0 => single [] 1
  | n + 1 => stepL (cdRec n)

theorem expandL_cdRec (n : ℕ) : expandL (cdRec n) = abIndex (n + 1) := by
  induction n with
  | zero =>
    rw [cdRec, expandL_single, abIndex_one]
    rfl
  | succ n ih => rw [cdRec, expandL_stepL, ih, abIndex_succ]

theorem isCdIndex_cdRec (n : ℕ) : IsCdIndex (n + 1) (cdRec n) :=
  expandL_cdRec n

theorem isCdIndex_unique {n : ℕ} {Φ Ψ : CDPoly} (h1 : IsCdIndex n Φ) (h2 : IsCdIndex n Ψ) :
    Φ = Ψ :=
  expandL_injective (h1.trans h2.symm)

theorem cdIndex_succ_eq (n : ℕ) : cdIndex (n + 1) = cdRec n := by
  have h : ∃ Φ, IsCdIndex (n + 1) Φ := ⟨_, isCdIndex_cdRec n⟩
  unfold cdIndex
  split
  · next h' => exact isCdIndex_unique (Classical.choose_spec h') (isCdIndex_cdRec n)
  · next h' => exact absurd h h'

/-! ## The recursion for one coefficient -/

theorem ctailL_c_stepL (Φ : CDPoly) :
    ctailL CD.c (stepL Φ) =
      stepL (ctailL CD.c Φ) + single [] (Φ []) + cmulL [CD.d] (ctailL CD.d Φ) :=
  eq_of_single (ctailL CD.c ∘ₗ stepL)
    (stepL ∘ₗ ctailL CD.c + Finsupp.lsingle [] ∘ₗ Finsupp.lapply [] +
      cmulL [CD.d] ∘ₗ ctailL CD.d)
    (fun v => by
      cases v with
      | nil => simp [stepW, ctailW]
      | cons x v => cases x <;> simp [stepW, ctailW, ctailL_cmulL_same, ctailL_cmulL_ne]) Φ

theorem ctailL_d_stepL (Φ : CDPoly) :
    ctailL CD.d (stepL Φ) = ctailL CD.c Φ + stepL (ctailL CD.d Φ) :=
  eq_of_single (ctailL CD.d ∘ₗ stepL) (ctailL CD.c + stepL ∘ₗ ctailL CD.d)
    (fun v => by
      cases v with
      | nil => simp [stepW, ctailW]
      | cons x v => cases x <;> simp [stepW, ctailW, ctailL_cmulL_same, ctailL_cmulL_ne]) Φ

theorem stepL_apply_nil (Φ : CDPoly) : stepL Φ [] = 0 :=
  eq_of_single (Finsupp.lapply [] ∘ₗ stepL) 0
    (fun v => by
      cases v with
      | nil => simp [stepW]
      | cons x v => cases x <;> simp [stepW, cmulL_apply_nil]) Φ

def predsNil : List CD → List (List CD)
  | [] => [[]]
  | _ :: _ => []

def predsD : List CD → List (List CD)
  | CD.d :: s => [CD.d :: s]
  | _ => []

/-- The cd-words `u` such that `v` occurs in `u * c + G(u)`. Here `G` is the derivation with
`G(c) = d` and `G(d) = c * d`. -/
def preds : List CD → List (List CD)
  | [] => []
  | CD.c :: t => predsNil t ++ ((preds t).map (fun u => CD.c :: u) ++ predsD t)
  | CD.d :: t => (CD.c :: t) :: (preds t).map (fun u => CD.d :: u)

theorem stepL_apply (v : List CD) : ∀ Φ : CDPoly, stepL Φ v = ((preds v).map Φ).sum := by
  induction v with
  | nil =>
    intro Φ
    simp [preds, stepL_apply_nil]
  | cons x t ih =>
    intro Φ
    cases x
    · have hmap : (preds t).map (ctailL CD.c Φ) = (preds t).map (Φ ∘ fun u => CD.c :: u) :=
        List.map_congr_left (fun u _ => ctailL_apply _ _ _)
      rw [← ctailL_apply, ctailL_c_stepL]
      simp only [Finsupp.add_apply, ih, preds, List.map_append, List.sum_append, List.map_map,
        hmap]
      cases t with
      | nil => simp [predsNil, predsD, cmulL_apply_nil, add_comm]
      | cons y s =>
        cases y
        · simp [predsNil, predsD, cmulL_apply_ne]
        · simp [predsNil, predsD, cmulL_apply_same, ctailL_apply]
    · have hmap : (preds t).map (ctailL CD.d Φ) = (preds t).map (Φ ∘ fun u => CD.d :: u) :=
        List.map_congr_left (fun u _ => ctailL_apply _ _ _)
      rw [← ctailL_apply, ctailL_d_stepL]
      simp only [Finsupp.add_apply, ih, preds, List.map_cons, List.sum_cons, List.map_map, hmap,
        ctailL_apply]

/-! ## The degree -/

theorem degree_preds (v : List CD) : ∀ u ∈ preds v, degree u + 1 = degree v := by
  induction v with
  | nil => simp [preds]
  | cons x t ih =>
    intro u hu
    cases x
    · simp only [preds, List.mem_append, List.mem_map] at hu
      rcases hu with hu | ⟨u', hu', rfl⟩ | hu
      · cases t with
        | nil =>
          simp only [predsNil, List.mem_singleton] at hu
          subst hu
          rfl
        | cons y s => simp [predsNil] at hu
      · simp only [degree]
        rw [ih u' hu']
      · cases t with
        | nil => simp [predsD] at hu
        | cons y s =>
          cases y
          · simp [predsD] at hu
          · simp only [predsD, List.mem_singleton] at hu
            subst hu
            rfl
    · simp only [preds, List.mem_cons, List.mem_map] at hu
      rcases hu with rfl | ⟨u', hu', rfl⟩
      · rfl
      · simp only [degree]
        rw [← ih u' hu']

/-- `gamma v` is the coefficient of the cd-word `v` in the cd-index of the Boolean lattice of rank
`degree v + 1`. -/
noncomputable def gamma (v : List CD) : ℤ :=
  cdRec (degree v) v

theorem gamma_nil : gamma [] = 1 := by
  simp [gamma, degree, cdRec]

theorem gamma_rec (v : List CD) (hv : v ≠ []) : gamma v = ((preds v).map gamma).sum := by
  obtain ⟨k, hk⟩ : ∃ k, degree v = k + 1 := by
    cases v with
    | nil => exact absurd rfl hv
    | cons x t => cases x <;> exact ⟨_, rfl⟩
  unfold gamma
  rw [hk, cdRec, stepL_apply]
  congr 1
  refine List.map_congr_left fun u hu => ?_
  have h := degree_preds v u hu
  have h' : degree u = k := by omega
  rw [h']

/-! ## The check of a table

A table is a binary search tree. Each node contains a cd-word `w`, the code `enc w` of the cd-word
and a number `x`. The function `checkTree` verifies for each node that `x` is the sum of the
numbers of the cd-words in `preds w`. The soundness theorem does not use the order of the tree.
-/

/-- An injective code of the cd-words by natural numbers. -/
def enc : List CD → ℕ
  | [] => 1
  | CD.c :: v => 2 * enc v
  | CD.d :: v => 2 * enc v + 1

theorem enc_pos (v : List CD) : 0 < enc v := by
  induction v with
  | nil => simp [enc]
  | cons x v ih => cases x <;> simp only [enc] <;> omega

theorem enc_injective : ∀ v w : List CD, enc v = enc w → v = w := by
  intro v
  induction v with
  | nil =>
    intro w h
    cases w with
    | nil => rfl
    | cons y w =>
      have := enc_pos w
      cases y <;> simp only [enc] at h <;> omega
  | cons x v ih =>
    intro w h
    cases w with
    | nil =>
      have := enc_pos v
      cases x <;> simp only [enc] at h <;> omega
    | cons y w =>
      cases x <;> cases y <;> simp only [enc] at h
      · rw [ih w (by omega)]
      · omega
      · omega
      · rw [ih w (by omega)]

inductive Tree where
  | leaf : Tree
  | node : Tree → List CD → ℕ → ℕ → Tree → Tree

def Tree.look : Tree → ℕ → Option ℕ
  | Tree.leaf, _ => none
  | Tree.node l _ k x r, key =>
    if key = k then Option.some x else if key < k then l.look key else r.look key

def sumPreds (T : Tree) : List (List CD) → Option ℕ
  | [] => Option.some 0
  | u :: us =>
    match T.look (enc u), sumPreds T us with
    | Option.some x, Option.some y => Option.some (x + y)
    | _, _ => none

def okNode (T : Tree) (w : List CD) (k x : ℕ) : Bool :=
  decide (enc w = k) &&
    match w with
    | [] => decide (x = 1)
    | _ :: _ => decide (sumPreds T (preds w) = Option.some x)

/-- `checkTree T S` verifies each node of `S` with the numbers in `T`. -/
def checkTree (T : Tree) : Tree → Bool
  | Tree.leaf => true
  | Tree.node l w k x r => okNode T w k x && (checkTree T l && checkTree T r)

def Tree.Mem (w : List CD) (k x : ℕ) : Tree → Prop
  | Tree.leaf => False
  | Tree.node l w' k' x' r => (w' = w ∧ k' = k ∧ x' = x) ∨ Tree.Mem w k x l ∨ Tree.Mem w k x r

theorem look_mem (T : Tree) (key x : ℕ) (h : T.look key = Option.some x) :
    ∃ w, Tree.Mem w key x T := by
  induction T with
  | leaf => simp [Tree.look] at h
  | node l w k y r ihl ihr =>
    by_cases h1 : key = k
    · simp only [Tree.look, h1, ↓reduceIte, Option.some.injEq] at h
      exact ⟨w, Or.inl ⟨rfl, h1.symm, h⟩⟩
    · by_cases h2 : key < k
      · simp only [Tree.look, h1, h2, ↓reduceIte] at h
        obtain ⟨w', hw'⟩ := ihl h
        exact ⟨w', Or.inr (Or.inl hw')⟩
      · simp only [Tree.look, h1, h2, ↓reduceIte] at h
        obtain ⟨w', hw'⟩ := ihr h
        exact ⟨w', Or.inr (Or.inr hw')⟩

theorem checkTree_mem (T S : Tree) (h : checkTree T S = true) (w : List CD) (k x : ℕ)
    (hm : Tree.Mem w k x S) : okNode T w k x = true := by
  induction S with
  | leaf => exact absurd hm (by simp [Tree.Mem])
  | node l w' k' x' r ihl ihr =>
    simp only [checkTree, Bool.and_eq_true] at h
    rcases hm with ⟨rfl, rfl, rfl⟩ | hm | hm
    · exact h.1
    · exact ihl h.2.1 hm
    · exact ihr h.2.2 hm

theorem sumPreds_sound (T : Tree) (us : List (List CD))
    (hyp : ∀ u ∈ us, ∀ y : ℕ, T.look (enc u) = Option.some y → gamma u = (y : ℤ)) :
    ∀ y : ℕ, sumPreds T us = Option.some y → ((us.map gamma).sum : ℤ) = (y : ℤ) := by
  induction us with
  | nil =>
    intro y hy
    simp only [sumPreds, Option.some.injEq] at hy
    simp [← hy]
  | cons u us ih =>
    intro y hy
    rw [sumPreds] at hy
    cases h1 : T.look (enc u) with
    | none => simp [h1] at hy
    | some x =>
      cases h2 : sumPreds T us with
      | none => simp [h1, h2] at hy
      | some z =>
        simp only [h1, h2, Option.some.injEq] at hy
        rw [List.map_cons, List.sum_cons, hyp u List.mem_cons_self x h1,
          ih (fun u' hu' => hyp u' (List.mem_cons_of_mem _ hu')) z h2, ← hy]
        push_cast
        rfl

/-- A table that passes the check contains only correct coefficients. -/
theorem tree_sound (T : Tree) (h : checkTree T T = true) :
    ∀ n : ℕ, ∀ v : List CD, degree v < n → ∀ x : ℕ, T.look (enc v) = Option.some x →
      gamma v = (x : ℤ) := by
  intro n
  induction n with
  | zero =>
    intro v hv
    exact absurd hv (Nat.not_lt_zero _)
  | succ n ih =>
    intro v hv x hx
    obtain ⟨w, hw⟩ := look_mem T (enc v) x hx
    have hok := checkTree_mem T T h w (enc v) x hw
    simp only [okNode, Bool.and_eq_true, decide_eq_true_eq] at hok
    have hwv : w = v := enc_injective w v hok.1
    subst hwv
    cases w with
    | nil =>
      have hx1 : x = 1 := by simpa using hok.2
      simp [hx1, gamma_nil]
    | cons a t =>
      have hs : sumPreds T (preds (a :: t)) = Option.some x := by simpa using hok.2
      rw [gamma_rec (a :: t) (by simp)]
      refine sumPreds_sound T _ (fun u hu y hy => ?_) x hs
      have hd := degree_preds (a :: t) u hu
      exact ih u (by omega) y hy

theorem gamma_of_look (T : Tree) (h : checkTree T T = true) (v : List CD) (x : ℕ)
    (hx : T.look (enc v) = Option.some x) : gamma v = (x : ℤ) :=
  tree_sound T h (degree v + 1) v (Nat.lt_succ_self _) x hx

end CdIndex

end
