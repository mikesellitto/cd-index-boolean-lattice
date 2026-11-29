module

public import CdIndex.ListRec
public import CdIndex.Poly

/-!
# The coefficient of a list is a polynomial in one entry

Let `A` and `B` be fixed lists. The sequence `j ↦ β(A, j, B)` is a polynomial sequence. The
degree is at most `weight A B`. The proof uses the recursion `lbeta_rec`. The forward difference
of the sequence is a sum of sequences of the same type with a smaller weight.

The theorem `family_lt` joins this result with the certificate `pos_of_cert` and with a verified
table. The theorem gives an inequality between two coefficients for each `j ≥ j0`.
-/

@[expose] public section

namespace CdIndex

theorem sumDec_append (h : List ℕ → ℤ) (A X : List ℕ) :
    sumDec h (A ++ X) = sumDec (fun Y => h (Y ++ X)) A + sumDec (fun Y => h (A ++ Y)) X := by
  induction A generalizing h with
  | nil => simp [sumDec_nil]
  | cons a A ih =>
    cases a with
    | zero =>
      rw [List.cons_append, sumDec_zero, sumDec_zero, ih]
      rfl
    | succ a =>
      rw [List.cons_append, sumDec_succ, sumDec_succ, ih]
      simp only [List.cons_append]
      ring

/-- The term of the recursion that merges the last entry of the list `A` with the entry `j`
after the list `A`. -/
def lastMerge (h : List ℕ → ℕ → ℤ) : List ℕ → ℕ → ℤ
  | [], _ => 0
  | [a], j => h [] (a + j + 1)
  | a :: a' :: A, j => lastMerge (fun Y => h (a :: Y)) (a' :: A) j

theorem sumMer_append (h : List ℕ → ℤ) (A : List ℕ) (j : ℕ) (B : List ℕ) :
    sumMer h (A ++ j :: B) =
      sumMer (fun Y => h (Y ++ j :: B)) A + lastMerge (fun Y x => h (Y ++ x :: B)) A j +
        sumMer (fun Y => h (A ++ Y)) (j :: B) := by
  induction A generalizing h with
  | nil => simp [sumMer_nil, lastMerge]
  | cons a A ih =>
    cases A with
    | nil => simp [sumMer_cons, sumMer_single, lastMerge]
    | cons a' A =>
      have h1 := ih (fun Y => h (a :: Y))
      simp only [List.cons_append] at h1 ⊢
      rw [sumMer_cons, h1, sumMer_cons]
      simp only [lastMerge, List.cons_append]
      ring

theorem lastMerge_concat (h : List ℕ → ℕ → ℤ) (A : List ℕ) (a j : ℕ) :
    lastMerge h (A ++ [a]) j = h A (a + j + 1) := by
  induction A generalizing h with
  | nil => rfl
  | cons x A ih =>
    cases A with
    | nil => rfl
    | cons y A =>
      simp only [List.cons_append, lastMerge]
      exact ih (fun Y => h (x :: Y))

theorem decrements_sum_length (M : List ℕ) :
    ∀ Y ∈ decrements M, Y.sum + 1 = M.sum ∧ Y.length = M.length := by
  induction M with
  | nil => simp [decrements]
  | cons m M ih =>
    cases m with
    | zero =>
      intro Y hY
      simp only [decrements, List.mem_map] at hY
      obtain ⟨X, hX, rfl⟩ := hY
      have h := ih X hX
      simp only [List.sum_cons, List.length_cons]
      omega
    | succ m =>
      intro Y hY
      simp only [decrements, List.mem_cons, List.mem_map] at hY
      rcases hY with rfl | ⟨X, hX, rfl⟩
      · simp only [List.sum_cons, List.length_cons]
        exact ⟨by omega, trivial⟩
      · have h := ih X hX
        simp only [List.sum_cons, List.length_cons]
        omega

theorem merges_sum_length (M : List ℕ) :
    ∀ Y ∈ merges M, Y.sum = M.sum + 1 ∧ Y.length + 1 = M.length := by
  induction M with
  | nil => simp [merges]
  | cons m M ih =>
    cases M with
    | nil => simp [merges]
    | cons m' M =>
      intro Y hY
      simp only [merges, List.mem_cons, List.mem_map] at hY
      rcases hY with rfl | ⟨X, hX, rfl⟩
      · simp only [List.sum_cons, List.length_cons]
        exact ⟨by omega, trivial⟩
      · have h := ih X hX
        simp only [List.sum_cons, List.length_cons] at h ⊢
        omega

/-- The sequence `j ↦ β(A, j, B)`. -/
noncomputable def tpl (A B : List ℕ) : ℕ → ℤ :=
  fun j => lbeta (A ++ j :: B)

/-- The weight of the pair of the lists `A` and `B`. The degree of the list `(A, j, B)` is
`weight A B + j`. -/
def weight (A B : List ℕ) : ℕ :=
  A.sum + B.sum + 2 * (A.length + B.length)

theorem diff_tpl (A B : List ℕ) (j : ℕ) :
    diff (tpl A B) j =
      sumDec (fun Y => tpl Y B (j + 1)) A + sumDec (fun Y => tpl A Y (j + 1)) B +
        sumMer (fun Y => tpl Y B (j + 1)) A + lastMerge (fun Y x => tpl Y B x) A (j + 1) +
          sumMer (fun Y => lbeta (A ++ Y)) ((j + 1) :: B) := by
  have h0 : A ++ (j + 1) :: B ≠ [0] := by
    cases A <;> simp
  simp only [diff, tpl]
  rw [lbeta_rec (A ++ (j + 1) :: B) (by simp) h0, sumDec_append, sumDec_succ, sumMer_append]
  ring

/-- The sequence `j ↦ β(A, j, B)` is a polynomial sequence of degree at most `weight A B`. -/
theorem polyLT_tpl : ∀ (n : ℕ) (A B : List ℕ), weight A B = n → PolyLT (n + 1) (tpl A B) := by
  intro n
  induction n using Nat.strong_induction_on with
  | _ n ih =>
    intro A B hw
    subst hw
    have key : ∀ A' B' : List ℕ, weight A' B' < weight A B → ∀ s : ℕ,
        PolyLT (weight A B) (fun j => tpl A' B' (j + s)) :=
      fun A' B' h s => ((ih _ h A' B' rfl).mono h).shift s
    have h1 : PolyLT (weight A B) (fun j => sumDec (fun Y => tpl Y B (j + 1)) A) := by
      refine PolyLT.listSum _ (decrements A) (fun Y j => tpl Y B (j + 1)) fun Y hY => ?_
      have h := decrements_sum_length A Y hY
      exact key Y B (by simp only [weight]; omega) 1
    have h2 : PolyLT (weight A B) (fun j => sumDec (fun Y => tpl A Y (j + 1)) B) := by
      refine PolyLT.listSum _ (decrements B) (fun Y j => tpl A Y (j + 1)) fun Y hY => ?_
      have h := decrements_sum_length B Y hY
      exact key A Y (by simp only [weight]; omega) 1
    have h3 : PolyLT (weight A B) (fun j => sumMer (fun Y => tpl Y B (j + 1)) A) := by
      refine PolyLT.listSum _ (merges A) (fun Y j => tpl Y B (j + 1)) fun Y hY => ?_
      have h := merges_sum_length A Y hY
      exact key Y B (by simp only [weight]; omega) 1
    have h4 : PolyLT (weight A B) (fun j => lastMerge (fun Y x => tpl Y B x) A (j + 1)) := by
      rcases List.eq_nil_or_concat A with rfl | ⟨A0, a, rfl⟩
      · exact polyLT_zero _
      · rw [List.concat_eq_append] at key ⊢
        have e : (fun j => lastMerge (fun Y x => tpl Y B x) (A0 ++ [a]) (j + 1)) =
            fun j => tpl A0 B (j + (a + 2)) := by
          funext j
          rw [lastMerge_concat]
          congr 1
          omega
        rw [e]
        exact key A0 B (by simp only [weight, List.sum_append, List.length_append,
          List.sum_cons, List.sum_nil, List.length_cons, List.length_nil]; omega) (a + 2)
    have h5 : PolyLT (weight A B) (fun j => sumMer (fun Y => lbeta (A ++ Y)) ((j + 1) :: B)) := by
      cases B with
      | nil => exact polyLT_zero _
      | cons b B0 =>
        have e : (fun j => sumMer (fun Y => lbeta (A ++ Y)) ((j + 1) :: b :: B0)) =
            fun j => tpl A B0 (j + (b + 2)) +
              ((merges (b :: B0)).map fun Y => tpl A Y (j + 1)).sum := by
          funext j
          rw [sumMer_cons, show j + 1 + b + 1 = j + (b + 2) by omega]
          rfl
        rw [e]
        refine PolyLT.add (key A B0 (by simp only [weight, List.sum_cons, List.length_cons]; omega)
          (b + 2)) ?_
        refine PolyLT.listSum _ (merges (b :: B0)) (fun Y j => tpl A Y (j + 1)) fun Y hY => ?_
        have h := merges_sum_length (b :: B0) Y hY
        exact key A Y (by simp only [weight]; omega) 1
    have e : diff (tpl A B) = fun j =>
        sumDec (fun Y => tpl Y B (j + 1)) A + sumDec (fun Y => tpl A Y (j + 1)) B +
          sumMer (fun Y => tpl Y B (j + 1)) A + lastMerge (fun Y x => tpl Y B x) A (j + 1) +
            sumMer (fun Y => lbeta (A ++ Y)) ((j + 1) :: B) :=
      funext (diff_tpl A B)
    show PolyLT (weight A B) (diff (tpl A B))
    rw [e]
    exact (((h1.add h2).add h3).add h4).add h5

/-- **The inequality for a family of lists.** The table `T` gives the values of the two
coefficients for `j = 0, …, W`. The certificate gives the inequality for each `j ≥ j0`. -/
theorem family_lt (T : Tree) (hT : checkTree T T = true) (A B A' B' : List ℕ) (W j0 : ℕ)
    (xs ys : List ℕ) (vs : List ℤ) (hw : weight A B ≤ W) (hw' : weight A' B' ≤ W)
    (hlen : vs.length = W + 1)
    (hx : ∀ i, i < W + 1 → T.look (enc (mono (A ++ i :: B))) = Option.some (xs.getD i 0))
    (hy : ∀ i, i < W + 1 → T.look (enc (mono (A' ++ i :: B'))) = Option.some (ys.getD i 0))
    (hvs : ∀ i, i < W + 1 → vs.getD i 0 = (xs.getD i 0 : ℤ) - (ys.getD i 0 : ℤ))
    (hc : certOK j0 vs = true) :
    ∀ j, j0 ≤ j → beta (A' ++ j :: B') < beta (A ++ j :: B) := by
  intro j hj
  have hp : PolyLT (W + 1) (fun j => tpl A B j - tpl A' B' j) :=
    PolyLT.sub ((polyLT_tpl _ A B rfl).mono (by omega)) ((polyLT_tpl _ A' B' rfl).mono (by omega))
  have hv : ∀ i, i < W + 1 → (fun j => tpl A B j - tpl A' B' j) i = vs.getD i 0 := by
    intro i hi
    simp only [tpl, lbeta]
    rw [gamma_of_look T hT _ _ (hx i hi), gamma_of_look T hT _ _ (hy i hi), hvs i hi]
  have h := pos_of_cert _ W j0 vs hlen hp hv hc j hj
  rw [beta_eq_lbeta _ (by simp), beta_eq_lbeta _ (by simp)]
  simp only [tpl] at h
  linarith

end CdIndex

end
