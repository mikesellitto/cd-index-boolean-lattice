module

public import CdIndex.Defs

@[expose] public section

namespace CdIndex

open Finsupp

/-- Two linear maps are equal if they agree on each basis element `single a 1`. -/
theorem eq_of_single {α N : Type*} [AddCommGroup N] [Module ℤ N] (φ ψ : (α →₀ ℤ) →ₗ[ℤ] N)
    (h : ∀ a, φ (single a 1) = ψ (single a 1)) (Φ : α →₀ ℤ) : φ Φ = ψ Φ := by
  have : φ = ψ := by
    refine Finsupp.lhom_ext fun a k => ?_
    rw [← Finsupp.smul_single_one a k, LinearMap.map_smul, LinearMap.map_smul, h]
  rw [this]

noncomputable def mulL (u : List Bool) : ABPoly →ₗ[ℤ] ABPoly :=
  Finsupp.lmapDomain ℤ ℤ fun w => u ++ w

noncomputable def cmulL (u : List CD) : CDPoly →ₗ[ℤ] CDPoly :=
  Finsupp.lmapDomain ℤ ℤ fun w => u ++ w

noncomputable def expandL : CDPoly →ₗ[ℤ] ABPoly :=
  Finsupp.linearCombination ℤ expandWord

theorem mulLeft_eq (u : List Bool) (F : ABPoly) : mulLeft u F = mulL u F := rfl

theorem expand_eq (Φ : CDPoly) : expand Φ = expandL Φ := rfl

@[simp] theorem mulL_single (u w : List Bool) (k : ℤ) : mulL u (single w k) = single (u ++ w) k := by
  simp [mulL]

@[simp] theorem cmulL_single (u w : List CD) (k : ℤ) :
    cmulL u (single w k) = single (u ++ w) k := by
  simp [cmulL]

@[simp] theorem expandL_single (v : List CD) : expandL (single v 1) = expandWord v := by
  simp [expandL]

theorem mulL_mulL (u u' : List Bool) (F : ABPoly) : mulL u (mulL u' F) = mulL (u ++ u') F :=
  eq_of_single (mulL u ∘ₗ mulL u') (mulL (u ++ u')) (fun w => by simp) F

theorem mulL_nil (F : ABPoly) : mulL [] F = F :=
  eq_of_single (mulL []) LinearMap.id (fun w => by simp) F

theorem expandWord_c (v : List CD) :
    expandWord (CD.c :: v) = mulL [false] (expandWord v) + mulL [true] (expandWord v) := rfl

theorem expandWord_d (v : List CD) :
    expandWord (CD.d :: v) =
      mulL [false, true] (expandWord v) + mulL [true, false] (expandWord v) := rfl

theorem expandL_cmulL_c (Φ : CDPoly) :
    expandL (cmulL [CD.c] Φ) = mulL [false] (expandL Φ) + mulL [true] (expandL Φ) :=
  eq_of_single (expandL ∘ₗ cmulL [CD.c]) (mulL [false] ∘ₗ expandL + mulL [true] ∘ₗ expandL)
    (fun v => by simp [expandWord_c]) Φ

theorem expandL_cmulL_d (Φ : CDPoly) :
    expandL (cmulL [CD.d] Φ) = mulL [false, true] (expandL Φ) + mulL [true, false] (expandL Φ) :=
  eq_of_single (expandL ∘ₗ cmulL [CD.d])
    (mulL [false, true] ∘ₗ expandL + mulL [true, false] ∘ₗ expandL)
    (fun v => by simp [expandWord_d]) Φ

/-! ## Removal of the first letter -/

noncomputable def tailW (x : Bool) : List Bool → ABPoly
  | [] => 0
  | y :: w => if x = y then single w 1 else 0

noncomputable def tailL (x : Bool) : ABPoly →ₗ[ℤ] ABPoly :=
  Finsupp.linearCombination ℤ (tailW x)

@[simp] theorem tailL_single (x : Bool) (w : List Bool) : tailL x (single w 1) = tailW x w := by
  simp [tailL]

theorem tailL_mulL_same (x : Bool) (u : List Bool) (F : ABPoly) :
    tailL x (mulL (x :: u) F) = mulL u F :=
  eq_of_single (tailL x ∘ₗ mulL (x :: u)) (mulL u) (fun w => by simp [tailW]) F

theorem tailL_mulL_ne {x y : Bool} (h : x ≠ y) (u : List Bool) (F : ABPoly) :
    tailL x (mulL (y :: u) F) = 0 :=
  eq_of_single (tailL x ∘ₗ mulL (y :: u)) 0 (fun w => by simp [tailW, h]) F

theorem mulL_cons_apply_nil (y : Bool) (u : List Bool) (F : ABPoly) : mulL (y :: u) F [] = 0 :=
  eq_of_single (Finsupp.lapply [] ∘ₗ mulL (y :: u)) 0 (fun w => by simp) F

noncomputable def ctailW (x : CD) : List CD → CDPoly
  | [] => 0
  | y :: w => if x = y then single w 1 else 0

noncomputable def ctailL (x : CD) : CDPoly →ₗ[ℤ] CDPoly :=
  Finsupp.linearCombination ℤ (ctailW x)

@[simp] theorem ctailL_single (x : CD) (w : List CD) : ctailL x (single w 1) = ctailW x w := by
  simp [ctailL]

theorem ctailL_apply (x : CD) (Φ : CDPoly) (v : List CD) : ctailL x Φ v = Φ (x :: v) :=
  eq_of_single (Finsupp.lapply v ∘ₗ ctailL x) (Finsupp.lapply (x :: v)) (fun u => by
    cases u with
    | nil => simp [ctailW]
    | cons y u =>
      by_cases h : x = y
      · subst h; simp [ctailW, single_apply]
      · simp [ctailW, h]) Φ

theorem ctailL_cmulL_same (x : CD) (Φ : CDPoly) : ctailL x (cmulL [x] Φ) = Φ :=
  eq_of_single (ctailL x ∘ₗ cmulL [x]) LinearMap.id (fun w => by simp [ctailW]) Φ

theorem ctailL_cmulL_ne {x y : CD} (h : x ≠ y) (Φ : CDPoly) : ctailL x (cmulL [y] Φ) = 0 :=
  eq_of_single (ctailL x ∘ₗ cmulL [y]) 0 (fun w => by simp [ctailW, h]) Φ

theorem cmulL_apply_nil (y : CD) (Φ : CDPoly) : cmulL [y] Φ [] = 0 :=
  eq_of_single (Finsupp.lapply [] ∘ₗ cmulL [y]) 0 (fun w => by simp) Φ

theorem cmulL_apply_same (y : CD) (Φ : CDPoly) (s : List CD) : cmulL [y] Φ (y :: s) = Φ s :=
  eq_of_single (Finsupp.lapply (y :: s) ∘ₗ cmulL [y]) (Finsupp.lapply s)
    (fun w => by simp [single_apply]) Φ

theorem cmulL_apply_ne {x y : CD} (h : y ≠ x) (Φ : CDPoly) (s : List CD) :
    cmulL [y] Φ (x :: s) = 0 :=
  eq_of_single (Finsupp.lapply (x :: s) ∘ₗ cmulL [y]) 0 (fun w => by simp [h]) Φ

/-! ## The expansion is injective -/

theorem expandL_decomp (Φ : CDPoly) :
    expandL Φ = single [] (Φ []) + mulL [false] (expandL (ctailL CD.c Φ)) +
      mulL [true] (expandL (ctailL CD.c Φ)) + mulL [false, true] (expandL (ctailL CD.d Φ)) +
      mulL [true, false] (expandL (ctailL CD.d Φ)) :=
  eq_of_single expandL
    (Finsupp.lsingle [] ∘ₗ Finsupp.lapply [] + mulL [false] ∘ₗ expandL ∘ₗ ctailL CD.c +
      mulL [true] ∘ₗ expandL ∘ₗ ctailL CD.c + mulL [false, true] ∘ₗ expandL ∘ₗ ctailL CD.d +
      mulL [true, false] ∘ₗ expandL ∘ₗ ctailL CD.d)
    (fun v => by
      cases v with
      | nil => simp [ctailW, expandWord]
      | cons x v => cases x <;> simp [ctailW, expandWord_c, expandWord_d]) Φ

theorem expandL_apply_nil (Φ : CDPoly) : expandL Φ [] = Φ [] := by
  rw [expandL_decomp Φ]
  simp [mulL_cons_apply_nil]

theorem tailL_single_nil (x : Bool) (k : ℤ) : tailL x (single [] k) = 0 := by
  rw [← Finsupp.smul_single_one, LinearMap.map_smul, tailL_single]
  simp [tailW]

theorem tail_false_expandL (Φ : CDPoly) :
    tailL false (expandL Φ) = expandL (ctailL CD.c Φ) + mulL [true] (expandL (ctailL CD.d Φ)) := by
  conv_lhs => rw [expandL_decomp Φ]
  simp [map_add, tailL_single_nil, tailL_mulL_same, tailL_mulL_ne, mulL_nil]

theorem tail_true_expandL (Φ : CDPoly) :
    tailL true (expandL Φ) = expandL (ctailL CD.c Φ) + mulL [false] (expandL (ctailL CD.d Φ)) := by
  conv_lhs => rw [expandL_decomp Φ]
  simp [map_add, tailL_single_nil, tailL_mulL_same, tailL_mulL_ne, mulL_nil]

theorem expandL_eq_zero : ∀ (v : List CD) (Φ : CDPoly), expandL Φ = 0 → Φ v = 0 := by
  intro v
  induction v with
  | nil =>
    intro Φ h
    rw [← expandL_apply_nil, h]
    rfl
  | cons x v ih =>
    intro Φ h
    have h1 := tail_false_expandL Φ
    have h2 := tail_true_expandL Φ
    rw [h, map_zero] at h1 h2
    have h3 := congrArg (tailL false) h1
    have h4 := congrArg (tailL false) h2
    rw [map_zero, map_add, tailL_mulL_ne (by decide)] at h3
    rw [map_zero, map_add, tailL_mulL_same, mulL_nil] at h4
    have hd : expandL (ctailL CD.d Φ) = 0 := by
      rw [add_zero] at h3
      rw [← h3, zero_add] at h4
      exact h4.symm
    have hc : expandL (ctailL CD.c Φ) = 0 := by
      rw [hd, map_zero, add_zero] at h1
      exact h1.symm
    cases x
    · rw [← ctailL_apply]
      exact ih _ hc
    · rw [← ctailL_apply]
      exact ih _ hd

theorem expandL_injective : Function.Injective expandL := by
  intro Φ Ψ h
  have h0 : expandL (Φ - Ψ) = 0 := by rw [map_sub, h, sub_self]
  ext v
  have := expandL_eq_zero v (Φ - Ψ) h0
  simpa [sub_eq_zero] using this

/-! ## The derivation -/

noncomputable def stepW : List CD → CDPoly
  | [] => single [CD.c] 1
  | CD.c :: v => cmulL [CD.c] (stepW v) + single (CD.d :: v) 1
  | CD.d :: v => cmulL [CD.d] (stepW v) + single (CD.c :: CD.d :: v) 1

noncomputable def stepL : CDPoly →ₗ[ℤ] CDPoly :=
  Finsupp.linearCombination ℤ stepW

@[simp] theorem stepL_single (v : List CD) : stepL (single v 1) = stepW v := by
  simp [stepL]

noncomputable def Rw : List Bool → ABPoly
  | [] => single [false] 1 + single [true] 1
  | x :: u => mulL [x] (Rw u) + single ((!x) :: x :: u) 1

noncomputable def RopL : ABPoly →ₗ[ℤ] ABPoly :=
  Finsupp.linearCombination ℤ Rw

@[simp] theorem RopL_single (u : List Bool) : RopL (single u 1) = Rw u := by
  simp [RopL]

theorem RopL_mulL (x : Bool) (F : ABPoly) :
    RopL (mulL [x] F) = mulL [x] (RopL F) + mulL [!x, x] F :=
  eq_of_single (RopL ∘ₗ mulL [x]) (mulL [x] ∘ₗ RopL + mulL [!x, x]) (fun u => by simp [Rw]) F

theorem RopL_mulL₂ (x y : Bool) (F : ABPoly) :
    RopL (mulL [x, y] F) =
      mulL [x, y] (RopL F) + mulL [x, !y, y] F + mulL [!x, x, y] F := by
  have h : mulL [x, y] F = mulL [x] (mulL [y] F) := by rw [mulL_mulL]; rfl
  rw [h, RopL_mulL, RopL_mulL, map_add, mulL_mulL, mulL_mulL, mulL_mulL]
  rfl

theorem expandL_stepW (v : List CD) : expandL (stepW v) = RopL (expandWord v) := by
  induction v with
  | nil => simp [stepW, expandWord, Rw, mulLeft_eq]
  | cons x v ih =>
    cases x
    · simp only [stepW, map_add, expandL_cmulL_c, expandL_single, expandWord_c, expandWord_d,
        RopL_mulL, ih, Bool.not_false, Bool.not_true]
      abel
    · simp only [stepW, map_add, expandL_cmulL_d, expandL_single, expandWord_c, expandWord_d,
        RopL_mulL₂, ih, Bool.not_false, Bool.not_true, mulL_mulL, List.cons_append,
        List.nil_append]
      abel

theorem expandL_stepL (Φ : CDPoly) : expandL (stepL Φ) = RopL (expandL Φ) :=
  eq_of_single (expandL ∘ₗ stepL) (RopL ∘ₗ expandL) (fun v => by simp [expandL_stepW]) Φ

end CdIndex

end
