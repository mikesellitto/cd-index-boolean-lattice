module

public import CdIndex.Faithful
public import CdIndex.DefsTwo

/-!
# The recursion for the coefficients of lists

The paper proves `β(S(M)) = β(M)`. Here `S(M)` is the sum of the lists in `decrements M` and
of the lists in `merges M`. This file proves the recursion from the recursion `gamma_rec` for
cd-words.
-/

@[expose] public section

namespace CdIndex

/-- The coefficient of the cd-word of the list `M`. For a list `M` that is not empty this number
is `beta M`. -/
noncomputable def lbeta (M : List ℕ) : ℤ :=
  gamma (mono M)

theorem beta_eq_lbeta (M : List ℕ) (hM : M ≠ []) : beta M = lbeta M := by
  unfold beta lbeta gamma
  rw [cdIndex_succ_eq, ← degree_mono M hM]

/-- The sum of `h` on the lists in `decrements M`. -/
def sumDec (h : List ℕ → ℤ) (M : List ℕ) : ℤ :=
  ((decrements M).map h).sum

/-- The sum of `h` on the lists in `merges M`. -/
def sumMer (h : List ℕ → ℤ) (M : List ℕ) : ℤ :=
  ((merges M).map h).sum

theorem sumDec_nil (h : List ℕ → ℤ) : sumDec h [] = 0 := rfl

theorem sumDec_zero (h : List ℕ → ℤ) (M : List ℕ) :
    sumDec h (0 :: M) = sumDec (fun X => h (0 :: X)) M := by
  simp [sumDec, decrements, Function.comp_def]

theorem sumDec_succ (h : List ℕ → ℤ) (m : ℕ) (M : List ℕ) :
    sumDec h ((m + 1) :: M) = h (m :: M) + sumDec (fun X => h ((m + 1) :: X)) M := by
  simp [sumDec, decrements, Function.comp_def]

theorem sumMer_nil (h : List ℕ → ℤ) : sumMer h [] = 0 := rfl

theorem sumMer_single (h : List ℕ → ℤ) (m : ℕ) : sumMer h [m] = 0 := rfl

theorem sumMer_cons (h : List ℕ → ℤ) (m m' : ℕ) (M : List ℕ) :
    sumMer h (m :: m' :: M) =
      h ((m + m' + 1) :: M) + sumMer (fun X => h (m :: X)) (m' :: M) := by
  simp [sumMer, merges, Function.comp_def]

theorem sumDec_congr (h h' : List ℕ → ℤ) (M : List ℕ) (hh : ∀ X, X ≠ [] → h X = h' X) :
    sumDec h M = sumDec h' M := by
  induction M generalizing h h' with
  | nil => rfl
  | cons m M ih =>
    cases m with
    | zero =>
      rw [sumDec_zero, sumDec_zero]
      exact ih _ _ fun X _ => hh _ (by simp)
    | succ m =>
      rw [sumDec_succ, sumDec_succ, hh _ (by simp)]
      congr 1
      exact ih _ _ fun X _ => hh _ (by simp)

theorem sumMer_congr (h h' : List ℕ → ℤ) (M : List ℕ) (hh : ∀ X, X ≠ [] → h X = h' X) :
    sumMer h M = sumMer h' M := by
  induction M generalizing h h' with
  | nil => rfl
  | cons m M ih =>
    cases M with
    | nil => rfl
    | cons m' M =>
      rw [sumMer_cons, sumMer_cons, hh _ (by simp)]
      congr 1
      exact ih _ _ fun X _ => hh _ (by simp)

theorem mono_zero_cons (M : List ℕ) (hM : M ≠ []) : mono (0 :: M) = CD.d :: mono M := by
  cases M with
  | nil => exact absurd rfl hM
  | cons m M => simp [mono]

theorem mono_succ_cons (m : ℕ) (M : List ℕ) : mono ((m + 1) :: M) = CD.c :: mono (m :: M) := by
  cases M with
  | nil => simp [mono, List.replicate_succ]
  | cons m' M => simp [mono, List.replicate_succ]

theorem mono_cons_ne_nil (m m' : ℕ) (M : List ℕ) : mono (m :: m' :: M) ≠ [] := by
  cases m with
  | zero => simp [mono]
  | succ m => simp [mono_succ_cons]

/-- The recursion of the cd-words in the list notation, for a list with one entry. -/
theorem sum_preds_single (m : ℕ) : ∀ f : List CD → ℤ,
    ((preds (mono [m])).map f).sum = sumDec (fun X => f (mono X)) [m] := by
  induction m with
  | zero =>
    intro f
    simp [mono, preds, sumDec, decrements]
  | succ m ih =>
    intro f
    rw [sumDec_succ, sumDec_nil, add_zero, mono_succ_cons]
    simp only [preds, List.map_append, List.sum_append, List.map_map]
    have h := ih (fun u => f (CD.c :: u))
    simp only [Function.comp_def]
    rw [h]
    cases m with
    | zero => simp [mono, predsNil, predsD, sumDec, decrements]
    | succ m =>
      rw [sumDec_succ, sumDec_nil, add_zero, mono_succ_cons]
      simp [predsNil, predsD]

/-- The recursion of the cd-words in the list notation. -/
theorem sum_preds_mono (M : List ℕ) (hM : M ≠ []) : ∀ f : List CD → ℤ,
    ((preds (mono M)).map f).sum =
      sumDec (fun X => f (mono X)) M + sumMer (fun X => f (mono X)) M := by
  induction M with
  | nil => exact absurd rfl hM
  | cons m M ih =>
    cases M with
    | nil =>
      intro f
      rw [sum_preds_single, sumMer_single, add_zero]
    | cons m' M =>
      have ih' := ih (by simp)
      clear hM ih
      induction m with
      | zero =>
        intro f
        rw [mono_zero_cons _ (by simp), sumDec_zero, sumMer_cons]
        simp only [preds, List.map_cons, List.sum_cons, List.map_map, Function.comp_def]
        rw [ih' (fun u => f (CD.d :: u)), ← mono_succ_cons]
        have e1 : sumDec (fun X => f (mono (0 :: X))) (m' :: M) =
            sumDec (fun X => f (CD.d :: mono X)) (m' :: M) :=
          sumDec_congr _ _ _ fun X hX => by rw [mono_zero_cons X hX]
        have e2 : sumMer (fun X => f (mono (0 :: X))) (m' :: M) =
            sumMer (fun X => f (CD.d :: mono X)) (m' :: M) :=
          sumMer_congr _ _ _ fun X hX => by rw [mono_zero_cons X hX]
        rw [e1, e2, Nat.zero_add]
        ring
      | succ m ihm =>
        intro f
        rw [mono_succ_cons, sumDec_succ, sumMer_cons]
        have ht : mono (m :: m' :: M) ≠ [] := mono_cons_ne_nil m m' M
        have hnil : predsNil (mono (m :: m' :: M)) = [] := by
          cases h : mono (m :: m' :: M) with
          | nil => exact absurd h ht
          | cons x t => rfl
        simp only [preds, hnil, List.nil_append, List.map_append, List.sum_append, List.map_map,
          Function.comp_def]
        rw [ihm (fun u => f (CD.c :: u))]
        have e3 : m + 1 + m' + 1 = (m + m' + 1) + 1 := by omega
        rw [sumMer_cons, e3, mono_succ_cons (m + m' + 1)]
        cases m with
        | zero =>
          rw [sumDec_zero, mono_zero_cons _ (by simp)]
          simp only [predsD, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
            mono_succ_cons]
          ring
        | succ m =>
          rw [sumDec_succ, mono_succ_cons m]
          simp only [predsD, List.map_nil, List.sum_nil, mono_succ_cons]
          ring

theorem mono_ne_nil (M : List ℕ) (hM : M ≠ []) (h0 : M ≠ [0]) : mono M ≠ [] := by
  cases M with
  | nil => exact absurd rfl hM
  | cons m M =>
    cases M with
    | nil =>
      cases m with
      | zero => exact absurd rfl h0
      | succ m => simp [mono, List.replicate_succ]
    | cons m' M => exact mono_cons_ne_nil m m' M

/-- The recursion `β(M) = β(S(M))` for the function `lbeta`. -/
theorem lbeta_rec (M : List ℕ) (hM : M ≠ []) (h0 : M ≠ [0]) :
    lbeta M = sumDec lbeta M + sumMer lbeta M := by
  unfold lbeta
  rw [gamma_rec _ (mono_ne_nil M hM h0), sum_preds_mono M hM]

theorem lbeta_zero : lbeta [0] = 1 := by
  simp [lbeta, mono, gamma_nil]

/-- The recursion `β(M) = β(S(M))` of the paper, for a list `M` that is not empty and is not
`(0)`. The first sum has one term for each positive entry of `M`. The second sum has one term
for each pair of adjacent entries of `M`. -/
theorem beta_rec (M : List ℕ) (hM : M ≠ []) (h0 : M ≠ [0]) :
    beta M = ((decrements M).map beta).sum + ((merges M).map beta).sum := by
  rw [beta_eq_lbeta M hM, lbeta_rec M hM h0]
  have e1 : sumDec lbeta M = sumDec beta M :=
    sumDec_congr _ _ _ fun X hX => (beta_eq_lbeta X hX).symm
  have e2 : sumMer lbeta M = sumMer beta M :=
    sumMer_congr _ _ _ fun X hX => (beta_eq_lbeta X hX).symm
  rw [e1, e2]
  rfl

/-- The start value of the recursion: `β((0)) = 1`. -/
theorem beta_zero : beta [0] = 1 := by
  rw [beta_eq_lbeta [0] (by simp), lbeta_zero]

end CdIndex

end
