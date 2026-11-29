module

public import Mathlib

/-!
# Polynomial sequences and a certificate for positive values

A sequence is a function from the natural numbers to the integers. This file uses the forward
difference of a sequence. The predicate `PolyLT n f` says that the `n`-th forward difference of
the sequence `f` is zero. Thus `f` is a polynomial sequence of degree less than `n`.

The certificate is the theorem `pos_of_cert`. Let `f` be a polynomial sequence of degree at most
`W`. The values `f 0, …, f W` give the forward differences of `f` at the position `0`. The
function `shift1` moves the forward differences from a position `j` to the position `j + 1`.
If the forward differences at the position `j0` are not negative and `f j0` is positive, then
`f j` is positive for each `j ≥ j0`.
-/

@[expose] public section

namespace CdIndex

/-- The forward difference of a sequence. -/
def diff (f : ℕ → ℤ) : ℕ → ℤ :=
  fun j => f (j + 1) - f j

/-- The `n`-th forward difference of the sequence `f` is zero. -/
def PolyLT : ℕ → (ℕ → ℤ) → Prop
  | 0, f => ∀ j, f j = 0
  | n + 1, f => PolyLT n (diff f)

theorem polyLT_zero (n : ℕ) : PolyLT n (fun _ => 0) := by
  induction n with
  | zero => exact fun _ => rfl
  | succ n ih =>
    have e : diff (fun _ => (0 : ℤ)) = fun _ => 0 := by
      funext j
      simp [diff]
    show PolyLT n (diff _)
    rw [e]
    exact ih

theorem PolyLT.succ {n : ℕ} {f : ℕ → ℤ} (h : PolyLT n f) : PolyLT (n + 1) f := by
  induction n generalizing f with
  | zero =>
    have h' : ∀ j, f j = 0 := h
    show PolyLT 0 (diff f)
    intro j
    simp [diff, h']
  | succ n ih => exact ih (f := diff f) h

theorem PolyLT.mono {m n : ℕ} {f : ℕ → ℤ} (h : PolyLT m f) (hmn : m ≤ n) : PolyLT n f := by
  induction hmn with
  | refl => exact h
  | step _ ih => exact ih.succ

theorem PolyLT.add {n : ℕ} {f g : ℕ → ℤ} (hf : PolyLT n f) (hg : PolyLT n g) :
    PolyLT n (fun j => f j + g j) := by
  induction n generalizing f g with
  | zero =>
    have hf' : ∀ j, f j = 0 := hf
    have hg' : ∀ j, g j = 0 := hg
    intro j
    simp [hf', hg']
  | succ n ih =>
    have e : diff (fun j => f j + g j) = fun j => diff f j + diff g j := by
      funext j
      simp only [diff]
      ring
    show PolyLT n (diff _)
    rw [e]
    exact ih hf hg

theorem PolyLT.sub {n : ℕ} {f g : ℕ → ℤ} (hf : PolyLT n f) (hg : PolyLT n g) :
    PolyLT n (fun j => f j - g j) := by
  induction n generalizing f g with
  | zero =>
    have hf' : ∀ j, f j = 0 := hf
    have hg' : ∀ j, g j = 0 := hg
    intro j
    simp [hf', hg']
  | succ n ih =>
    have e : diff (fun j => f j - g j) = fun j => diff f j - diff g j := by
      funext j
      simp only [diff]
      ring
    show PolyLT n (diff _)
    rw [e]
    exact ih hf hg

theorem PolyLT.shift {n : ℕ} {f : ℕ → ℤ} (h : PolyLT n f) (s : ℕ) :
    PolyLT n (fun j => f (j + s)) := by
  induction n generalizing f with
  | zero =>
    have h' : ∀ j, f j = 0 := h
    intro j
    exact h' (j + s)
  | succ n ih =>
    have e : diff (fun j => f (j + s)) = fun j => diff f (j + s) := by
      funext j
      simp only [diff]
      rw [Nat.add_right_comm]
    show PolyLT n (diff _)
    rw [e]
    exact ih h

theorem PolyLT.listSum {α : Type} (n : ℕ) (l : List α) (H : α → ℕ → ℤ)
    (h : ∀ Y ∈ l, PolyLT n (H Y)) : PolyLT n (fun j => (l.map fun Y => H Y j).sum) := by
  induction l with
  | nil => exact polyLT_zero n
  | cons Y l ih =>
    simp only [List.map_cons, List.sum_cons]
    exact (h Y List.mem_cons_self).add (ih fun Z hZ => h Z (List.mem_cons_of_mem _ hZ))

theorem iterate_diff_zero (t : ℕ) : diff^[t] (fun _ => (0 : ℤ)) = fun _ => 0 := by
  induction t with
  | zero => rfl
  | succ t ih =>
    have e : diff (fun _ => (0 : ℤ)) = fun _ => 0 := by
      funext j
      simp [diff]
    rw [Function.iterate_succ_apply, e, ih]

theorem iterate_diff_eq_zero {n : ℕ} {f : ℕ → ℤ} (h : PolyLT n f) :
    ∀ t, n ≤ t → ∀ j, diff^[t] f j = 0 := by
  induction n generalizing f with
  | zero =>
    intro t _ j
    have h' : f = fun _ => 0 := funext h
    rw [h', iterate_diff_zero]
  | succ n ih =>
    intro t ht j
    cases t with
    | zero => omega
    | succ t =>
      rw [Function.iterate_succ_apply]
      exact ih h t (by omega) j

theorem iterate_diff_succ (f : ℕ → ℤ) (t j : ℕ) :
    diff^[t] f (j + 1) = diff^[t] f j + diff^[t + 1] f j := by
  rw [Function.iterate_succ_apply']
  simp [diff]

/-- The list `cs` contains the forward differences of the sequence `f` at the position `j`. Each
forward difference of a higher order is zero. -/
def NewtonAt (f : ℕ → ℤ) (j : ℕ) (cs : List ℤ) : Prop :=
  ∀ t, diff^[t] f j = cs.getD t 0

/-- The forward differences at the position `j + 1` from the forward differences at the
position `j`. -/
def shift1 : List ℤ → List ℤ
  | [] => []
  | c :: cs => (c + cs.headD 0) :: shift1 cs

theorem getD_shift1 (cs : List ℤ) (t : ℕ) :
    (shift1 cs).getD t 0 = cs.getD t 0 + cs.getD (t + 1) 0 := by
  induction cs generalizing t with
  | nil => simp [shift1]
  | cons c cs ih =>
    cases t with
    | zero => cases cs <;> simp [shift1]
    | succ t =>
      simp only [shift1, List.getD_cons_succ]
      exact ih t

theorem NewtonAt.step {f : ℕ → ℤ} {j : ℕ} {cs : List ℤ} (h : NewtonAt f j cs) :
    NewtonAt f (j + 1) (shift1 cs) := by
  intro t
  rw [iterate_diff_succ, h t, h (t + 1), getD_shift1]

theorem NewtonAt.steps {f : ℕ → ℤ} {j : ℕ} {cs : List ℤ} (h : NewtonAt f j cs) (n : ℕ) :
    NewtonAt f (j + n) (shift1^[n] cs) := by
  induction n generalizing j cs with
  | zero => exact h
  | succ n ih =>
    have h2 := ih h.step
    rw [Function.iterate_succ_apply, show j + (n + 1) = j + 1 + n by omega]
    exact h2

theorem pos_of_newtonAt (f : ℕ → ℤ) : ∀ (n j : ℕ) (cs : List ℤ), NewtonAt f j cs →
    (∀ t, 0 ≤ cs.getD t 0) → 0 < cs.getD 0 0 → 0 < f (j + n) := by
  intro n
  induction n with
  | zero =>
    intro j cs h _ h0
    have h1 := h 0
    simp only [Function.iterate_zero, id_eq] at h1
    rw [Nat.add_zero, h1]
    exact h0
  | succ n ih =>
    intro j cs h hnn h0
    have h2 := ih (j + 1) (shift1 cs) h.step
      (fun t => by rw [getD_shift1]; exact add_nonneg (hnn t) (hnn (t + 1)))
      (by rw [getD_shift1]; linarith [hnn 1])
    rw [show j + (n + 1) = j + 1 + n by omega]
    exact h2

/-- The differences of the adjacent entries of a list. -/
def dlist : List ℤ → List ℤ
  | a :: b :: l => (b - a) :: dlist (b :: l)
  | _ => []

/-- The first `n` forward differences at the position `0` of a sequence with the values `vs`. -/
def newton : ℕ → List ℤ → List ℤ
  | 0, _ => []
  | n + 1, vs => vs.headD 0 :: newton n (dlist vs)

theorem dlist_length (vs : List ℤ) : (dlist vs).length = vs.length - 1 := by
  induction vs with
  | nil => rfl
  | cons a l ih =>
    cases l with
    | nil => rfl
    | cons b l =>
      simp only [dlist, List.length_cons] at ih ⊢
      omega

theorem getD_dlist (vs : List ℤ) (i : ℕ) (hi : i + 1 < vs.length) :
    (dlist vs).getD i 0 = vs.getD (i + 1) 0 - vs.getD i 0 := by
  induction vs generalizing i with
  | nil => simp at hi
  | cons a l ih =>
    cases l with
    | nil => simp at hi
    | cons b l =>
      cases i with
      | zero => simp [dlist]
      | succ i =>
        have h := ih i (by simpa using hi)
        simp only [dlist, List.getD_cons_succ] at h ⊢
        exact h

theorem newton_length (n : ℕ) : ∀ vs : List ℤ, (newton n vs).length = n := by
  induction n with
  | zero => exact fun _ => rfl
  | succ n ih =>
    intro vs
    simp [newton, ih]

theorem newton_spec (n : ℕ) : ∀ (f : ℕ → ℤ) (vs : List ℤ), n ≤ vs.length →
    (∀ i, i < vs.length → f i = vs.getD i 0) → ∀ t, t < n →
      diff^[t] f 0 = (newton n vs).getD t 0 := by
  induction n with
  | zero =>
    intro f vs _ _ t ht
    omega
  | succ n ih =>
    intro f vs hn hv t ht
    cases t with
    | zero =>
      have h0 := hv 0 (by omega)
      cases vs with
      | nil => simp at hn
      | cons a l => simpa [newton] using h0
    | succ t =>
      rw [Function.iterate_succ_apply]
      simp only [newton, List.getD_cons_succ]
      refine ih (diff f) (dlist vs) (by rw [dlist_length]; omega) (fun i hi => ?_) t (by omega)
      rw [dlist_length] at hi
      simp only [diff]
      rw [hv (i + 1) (by omega), hv i (by omega), getD_dlist vs i (by omega)]

theorem newtonAt_zero (f : ℕ → ℤ) (W : ℕ) (vs : List ℤ) (hlen : vs.length = W + 1)
    (hp : PolyLT (W + 1) f) (hv : ∀ i, i < W + 1 → f i = vs.getD i 0) :
    NewtonAt f 0 (newton (W + 1) vs) := by
  intro t
  by_cases ht : t < W + 1
  · exact newton_spec (W + 1) f vs (by omega) (by rw [hlen]; exact hv) t ht
  · rw [iterate_diff_eq_zero hp t (by omega) 0, List.getD_eq_default]
    rw [newton_length]
    omega

/-- The check of the certificate. The list `vs` contains the values of a sequence at the
positions `0, …, W`. The check computes the forward differences at the position `j0`. -/
def certOK (j0 : ℕ) (vs : List ℤ) : Bool :=
  decide (0 < (shift1^[j0] (newton vs.length vs)).getD 0 0) &&
    (shift1^[j0] (newton vs.length vs)).all fun c => decide (0 ≤ c)

theorem getD_nonneg (cs : List ℤ) (h : (cs.all fun c => decide (0 ≤ c)) = true) (t : ℕ) :
    0 ≤ cs.getD t 0 := by
  induction cs generalizing t with
  | nil => simp
  | cons c cs ih =>
    simp only [List.all_cons, Bool.and_eq_true, decide_eq_true_eq] at h
    cases t with
    | zero => simpa using h.1
    | succ t => simpa using ih h.2 t

/-- **The certificate.** Let `f` be a polynomial sequence of degree at most `W` with the values
`vs` at the positions `0, …, W`. If the check passes, then `f j` is positive for each `j ≥ j0`. -/
theorem pos_of_cert (f : ℕ → ℤ) (W j0 : ℕ) (vs : List ℤ) (hlen : vs.length = W + 1)
    (hp : PolyLT (W + 1) f) (hv : ∀ i, i < W + 1 → f i = vs.getD i 0)
    (hc : certOK j0 vs = true) : ∀ j, j0 ≤ j → 0 < f j := by
  intro j hj
  have h0 := (newtonAt_zero f W vs hlen hp hv).steps j0
  simp only [certOK, hlen, Bool.and_eq_true, decide_eq_true_eq] at hc
  have h1 := pos_of_newtonAt f (j - j0) (0 + j0) _ h0 (getD_nonneg _ hc.2) hc.1
  rw [show 0 + j0 + (j - j0) = j by omega] at h1
  exact h1

end CdIndex

end
