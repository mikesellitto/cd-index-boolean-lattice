module

public import Mathlib

/-!
# Conjecture 2 on the cd-index of the Boolean lattice is false

Source: S. Mahajan, "The cd-index of the Boolean lattice", arXiv:math/0211390v1 (2002).
The source is a preprint. The arXiv has one version only.

The paper gives these definitions (Section 1.1, Section 1.2, Section 1.3 and Section 4.1).

> Let P be a graded partially ordered set (poset) of rank n+1. For S, a subset of [n], let f_S be
> the number of chains (flags) in P that have elements on the ranks in S. These 2^n numbers
> constitute the flag f-vector of the poset P. The flag h-vector is defined by the relation
> h_S = ∑_{T ⊆ S} (−1)^{|S−T|} f_T. The standard way to encode the flag h-vector is to express it
> as a non-commutative polynomial in the variables a and b as follows. Define a monomial
> u_S = u_1 u_2 … u_n by u_i = a if i ∉ S, and u_i = b if i ∈ S, and let
> Ψ_P(a,b) = ∑_{S ⊆ [n]} h_S u_S. The polynomial Ψ_P(a,b) is called the ab-index of P.

> Theorem. If P is Eulerian then Ψ_P(a,b) can be written uniquely as a polynomial Ψ_P(c,d) in the
> non-commuting variables c = a+b and d = ab+ba.

> The polynomial Ψ_P(c,d) is called the cd-index of P. Henceforth we will just refer to it as
> Ψ(P). Note that the degree of Ψ(P) is one lower than the rank of the poset P. (The variables c
> and d are assigned degrees 1 and 2 respectively.)

> The Boolean lattice of rank n+1, which we denote by B_{n+1}, is the poset of all subsets of the
> set [n+1] ordered by inclusion.

> For v, a cd-monomial of degree n, let β(v) be the coefficient of v in Ψ(B_{n+1}).

> Every cd-monomial can be uniquely written in the form c^{m_1} d c^{m_2} d … d c^{m_k}, where
> m_1, m_2, …, m_k are non-negative integers. Hence we may represent it by the list
> (m_1, m_2, …, m_k). We define the length of a list to be the number of elements in it. Note that
> the list (m_1, m_2, …, m_k) has degree (∑_{i=1}^k m_i) + 2(k−1) and length k. The element 1 is
> denoted by the list (0) and the unit element e by the empty list.

The paper uses the words "reverse unimodal" without a separate definition. The paper explains
the words after the first use (Section 5.1).

> Proposition. The sequence β(0^i,1,0^{n−i}) for 0 ≤ i ≤ n is reverse unimodal in i.
> In other words, as i increases, β(0^i,1,0^{n−i}) decreases till i = [n/2] and then increases
> again.

Conjecture 1 is in Section 5.2.

> Let l be a positive integer and i and j be non-negative integers such that j > i. Let L_{i,j}^k
> be the list of length l given by (i,…,i,j,i,…,i), where the letter j appears in the kth
> position. For simplicity of notation, we have suppressed l in our notation. We are interested in
> the families of lists where we fix i, j and l and let k vary from 1 to l. Define
> a_{i,j}^k = β(L_{i,j}^k).

> Conjecture 1. In the notation above, for fixed i, j and l, the sequence {a_{i,j}^k} is reverse
> unimodal in k.

> From Proposition […] and Corollary […], we know that the conjecture holds for the cases
> i=0, j=1 and i=0, j=2 respectively. The first step in the general conjecture, namely,
> {a_{i,j}^1} > {a_{i,j}^2}, is a special case of Theorem […], part (1) in Section 7. The
> remaining cases of the conjecture are open.

Conjecture 2, Conjecture 3 and Conjecture 4 are in Section 7.1.

> Let m_1, m_2, n_1, n_2 be non-negative integers such that m_1 + n_1 = m_2 + n_2. We say that a
> pair (m_1,n_1) is better balanced than a pair (m_2,n_2) if |m_1 − n_1| ≤ |m_2 − n_2|. And we
> say that it is strictly better balanced if the inequality is strict.

> Conjecture 2. Let m, n be non-negative integers such that n > m. Also let L and M be any two
> lists. Then β(M,m,L,n) ≥ β(M,n,L,m), if M is non-empty.

> Conjecture 3. Let (m_1,n_1) be a pair that is strictly better balanced than the pair (m_2,n_2).
> And let L, M and N be any three lists. Then we get β(M,m_1,L,n_1,N) > β(M,m_2,L,n_2,N).

> To state the next conjecture, we require the notion of a balanced list. A list B is called
> balanced if its entries are either k or k+1 for some non-negative integer k.

> Conjecture 4. Let L, M and L′ be three lists. Then there exists a balanced list B of the same
> degree and length as M such that β(L,B,L′) ≥ β(L,M,L′).

> When L is empty, conjectures 2 and 3 reduce to Theorem […]. Also conjecture 3 implies
> conjecture 4.

The paper proves that Conjecture 3 follows from a special case (Section 7.2).

> Theorem. Conjecture 3 is true if it holds in the following special case. Let m and n be
> non-negative integers such that m ≥ n. Also let L and M be any lists. Then
> β(M,m,L,n) > β(M,n−1,L,m+1).

The paper says this about numerical data (Acknowledgement).

> Midway through this project, Harold Fox provided me numerical data till rank 14 for the Boolean
> and cubical lattice. It verified the already established results and pointed me to new ones.

This file refutes Conjecture 2. This file also gives infinite families of counterexamples.
This file does not refute Conjecture 4.

The paper gives a recursion for the coefficients (Section 3.1 and Section 4.1).

> Lemma. Let v be any cd-monomial of non-negative degree. Then β(S(v)) = β(v).

> We follow the convention that a list cannot have negative entries. If a list with negative
> entries appears in a definition or computation, then we simply ignore it. In other words, we
> define it to be zero.

> Lemma. Let M = (m_1,…,m_i,…,m_k) be any list. Then
> S(M) = ∑_{i=1}^k (m_1,…,m_i−1,…,m_k) + ∑_{i=1}^{k−1} (m_1,…,m_i+m_{i+1}+1,…,m_k).

How this file states the definitions.

* A word in the letters a and b is a `List Bool`. The value `false` is the letter a. The value
  `true` is the letter b.
* This file does not define graded posets and flag h-vectors. For the Boolean lattice `B_n` the
  number `h_S` is the number of the permutations of `[n]` with the descent set `S`. This is a
  classical theorem. This file uses the theorem as the definition of the ab-index of `B_n`. Thus
  `abIndex n` is the sum of the descent words of all permutations of length `n`. Lean does not
  verify the classical theorem.
* A permutation of length `n` is an `Equiv.Perm (Fin n)`. The usual statement of the classical
  theorem uses the values `1, …, n`. This file uses the values `0, …, n - 1`. The order of the
  values is the same.
* A cd-word is a `List CD`. A cd-polynomial is a function with finite support from the cd-words
  to the integers.
* `expand Φ` replaces `c` with `a + b` and `d` with `a b + b a`.
* `IsCdIndex n Φ` says that the expansion of `Φ` is the ab-index of `B_n`. The first entry
  (`Challenge.lean`) states and checks the theorem `existsUnique_isCdIndex`: exactly one such
  `Φ` exists for each `n ≥ 1`. This file does not state it again.
* `cdIndex n` is the cd-polynomial `Ψ(B_n)`. The definition uses the axiom of choice. The
  definition does not contain a recursion.
* `mono M` is the cd-word of the list `M`. `beta M` is the number `β(M)` of the paper.
  The cd-word of the empty list is the empty cd-word. The paper uses the empty list for the unit
  element `e`, and `e` is not a cd-monomial. The theorems of this file do not use `beta []`.
* `spikeList i j l k` is the list `L_{i,j}^k` of length `l`. The position `k` counts from 1.
* `ReverseUnimodal f l` says that the sequence `f 1, …, f l` decreases to a position `p` and
  then increases. The inequalities are not strict. Thus equal neighbours are permitted. This is
  the weakest reading of the words of the paper. The paper has strict inequalities in the
  proved cases.
* `Conjecture1For i j l` is Conjecture 1 for the fixed numbers `i`, `j` and `l`.
* `Conjecture3` is Conjecture 3. The lists `L`, `M` and `N` can be empty, as in the paper.
* `SpecialCase` is the special case in the theorem of Section 7.2, with the added condition
  `1 ≤ n`. For `n = 0` the list `(M, n−1, L, m+1)` has a negative entry, and the paper defines
  the coefficient of such a list to be zero.
* `beta_rec` is the lemma `β(S(M)) = β(M)` with the list formula for `S(M)`, for a list `M`
  that is not empty and is not `(0)`. For the list `(0)` the two sums of the list formula have
  no term. The paper gives `S(1) = e` for this case. This file states `β((0)) = 1` as the
  separate theorem `beta_zero`.
* The five theorems with a number `j` give three infinite families of counterexamples: one
  family for Conjecture 1, one for Conjecture 2 and one for Conjecture 3. The source does not
  contain these families.
* `Conjecture2` is Conjecture 2. The list `(M, m, L, n)` is `M ++ m :: (L ++ [n])`. The list
  `L` can be empty, as in the paper. The list `M` is not empty.
* `decrements M` contains the lists of the first sum of `S(M)`. Such a list has one positive
  entry of `M` decreased by 1. `merges M` contains the lists of the second sum of `S(M)`. Such
  a list has two adjacent entries `m` and `m'` of `M` replaced with the one entry `m + m' + 1`.
-/

@[expose] public section

namespace CdIndex

/-- The descent word of a permutation `π` of length `n`. The word has `n - 1` letters. The letter
at the index `i` is `b` if `π (i + 1) < π i`. If not, the letter is `a`. The value `true` is the
letter `b`. -/
def descentWord {n : ℕ} (π : Equiv.Perm (Fin n)) : List Bool :=
  List.ofFn fun i : Fin (n - 1) => decide (π ⟨i + 1, Nat.add_lt_of_lt_sub i.isLt⟩ <
      π ⟨i, Nat.lt_of_lt_of_le i.isLt (Nat.sub_le n 1)⟩)

/-- A polynomial in the non-commuting variables `a` and `b` with integer coefficients. -/
abbrev ABPoly := List Bool →₀ ℤ

/-- The ab-index of the Boolean lattice `B_n`: the sum of the descent words of all permutations of
length `n`. The first entry (`Challenge.lean`) states and checks the theorem `abIndex_apply`.
This file does not state it again. -/
noncomputable def abIndex (n : ℕ) : ABPoly :=
  ∑ π : Equiv.Perm (Fin n), Finsupp.single (descentWord π) 1

/-- The letters `c` and `d`. -/
inductive CD where
  | c : CD
  | d : CD
  deriving DecidableEq

/-- A polynomial in the non-commuting variables `c` and `d` with integer coefficients. -/
abbrev CDPoly := List CD →₀ ℤ

/-- The product of the word `u` and the polynomial `F`. -/
noncomputable def mulLeft (u : List Bool) (F : ABPoly) : ABPoly :=
  F.mapDomain fun w => u ++ w

/-- The expansion of a cd-word with `c = a + b` and `d = a b + b a`. -/
noncomputable def expandWord : List CD → ABPoly
  | [] => Finsupp.single [] 1
  | CD.c :: v => mulLeft [false] (expandWord v) + mulLeft [true] (expandWord v)
  | CD.d :: v => mulLeft [false, true] (expandWord v) + mulLeft [true, false] (expandWord v)

/-- The expansion of a cd-polynomial. The expansion is linear. -/
noncomputable def expand (Φ : CDPoly) : ABPoly :=
  Φ.sum fun v k => k • expandWord v

/-- `Φ` is the cd-index of the Boolean lattice `B_n`. -/
def IsCdIndex (n : ℕ) (Φ : CDPoly) : Prop :=
  expand Φ = abIndex n

open Classical in
/-- The cd-index `Ψ(B_n)` of the Boolean lattice `B_n`. The first entry (`Challenge.lean`) states
and checks the theorem `isCdIndex_cdIndex`. This file does not state it again. -/
noncomputable def cdIndex (n : ℕ) : CDPoly :=
  if h : ∃ Φ, IsCdIndex n Φ then Classical.choose h else 0

/-- The cd-word `c^{m_1} d c^{m_2} d … d c^{m_k}` of the list `(m_1, …, m_k)`. -/
def mono : List ℕ → List CD
  | [] => []
  | [m] => List.replicate m CD.c
  | m :: m' :: M => List.replicate m CD.c ++ CD.d :: mono (m' :: M)

/-- The degree of a cd-word. The letter `c` has the degree 1. The letter `d` has the degree 2. -/
def degree : List CD → ℕ
  | [] => 0
  | CD.c :: v => degree v + 1
  | CD.d :: v => degree v + 2

/-- The degree `m_1 + ⋯ + m_k + 2 (k - 1)` of the list `(m_1, …, m_k)`. The first entry
(`Challenge.lean`) states and checks the theorem `degree_mono`. This file does not state it
again. -/
def listDegree (M : List ℕ) : ℕ :=
  M.sum + 2 * (M.length - 1)

/-- The number `β(M)`: the coefficient of the cd-word of the list `M` in `Ψ(B_{n+1})`. Here `n` is
the degree of the list `M`. -/
noncomputable def beta (M : List ℕ) : ℤ :=
  cdIndex (listDegree M + 1) (mono M)

/-- The list `L_{i,j}^k` of length `l`: the entry at the position `k` is `j`, and each other entry
is `i`. The position `k` counts from 1. -/
def spikeList (i j l k : ℕ) : List ℕ :=
  (List.replicate l i).set (k - 1) j

/-- The sequence `f 1, …, f l` decreases to a position `p` and then increases. The inequalities
are not strict. -/
def ReverseUnimodal (f : ℕ → ℤ) (l : ℕ) : Prop :=
  ∃ p, 1 ≤ p ∧ p ≤ l ∧ (∀ k, 1 ≤ k → k < p → f (k + 1) ≤ f k) ∧
    (∀ k, p ≤ k → k < l → f k ≤ f (k + 1))

/-- Conjecture 1 for the fixed numbers `i`, `j` and `l`. -/
def Conjecture1For (i j l : ℕ) : Prop :=
  ReverseUnimodal (fun k => beta (spikeList i j l k)) l

/-- Conjecture 1 of the paper. -/
def Conjecture1 : Prop :=
  ∀ i j l : ℕ, 0 < l → i < j → Conjecture1For i j l

/-- The pair `(m₁, n₁)` is strictly better balanced than the pair `(m₂, n₂)`. -/
def StrictlyBetterBalanced (m₁ n₁ m₂ n₂ : ℕ) : Prop :=
  m₁ + n₁ = m₂ + n₂ ∧ |(m₁ : ℤ) - n₁| < |(m₂ : ℤ) - n₂|

/-- Conjecture 3 of the paper. The list `(M, m, L, n, N)` is `M ++ m :: (L ++ n :: N)`. -/
def Conjecture3 : Prop :=
  ∀ m₁ n₁ m₂ n₂ : ℕ, StrictlyBetterBalanced m₁ n₁ m₂ n₂ → ∀ L M N : List ℕ,
    beta (M ++ m₂ :: (L ++ n₂ :: N)) < beta (M ++ m₁ :: (L ++ n₁ :: N))

/-- The special case in the theorem of Section 7.2 of the paper, for `n ≥ 1`. -/
def SpecialCase : Prop :=
  ∀ m n : ℕ, n ≤ m → 1 ≤ n → ∀ L M : List ℕ,
    beta (M ++ (n - 1) :: (L ++ [m + 1])) < beta (M ++ m :: (L ++ [n]))

end CdIndex

namespace CdIndex

/-- Conjecture 2 of the paper. The list `(M, m, L, n)` is `M ++ m :: (L ++ [n])`. -/
def Conjecture2 : Prop :=
  ∀ m n : ℕ, m < n → ∀ L M : List ℕ, M ≠ [] →
    beta (M ++ n :: (L ++ [m])) ≤ beta (M ++ m :: (L ++ [n]))

/-- The lists that have one positive entry of `M` decreased by 1. -/
def decrements : List ℕ → List (List ℕ)
  | [] => []
  | 0 :: M => (decrements M).map fun X => 0 :: X
  | (m + 1) :: M => (m :: M) :: (decrements M).map fun X => (m + 1) :: X

/-- The lists that have two adjacent entries `m` and `m'` of `M` replaced with the one entry
`m + m' + 1`. -/
def merges : List ℕ → List (List ℕ)
  | m :: m' :: M => ((m + m' + 1) :: M) :: (merges (m' :: M)).map fun X => m :: X
  | _ => []

end CdIndex

namespace CdIndex

/-- `β(14, 2, 8, 0, 3) = 248291708643500760` in `Ψ(B_36)`. -/
theorem beta_14_2_8_0_3 : beta [14, 2, 8, 0, 3] = 248291708643500760 := by
  sorry

/-- `β(14, 3, 8, 0, 2) = 248661783213228000` in `Ψ(B_36)`. -/
theorem beta_14_3_8_0_2 : beta [14, 3, 8, 0, 2] = 248661783213228000 := by
  sorry

/-- The inequality of Conjecture 2 is false for `M = (14)`, `m = 2`, `L = (8, 0)` and `n = 3`. -/
theorem beta_14_2_8_0_3_lt : beta [14, 2, 8, 0, 3] < beta [14, 3, 8, 0, 2] := by
  sorry

/-- **Conjecture 2 is false.** -/
theorem conjecture2_false : ¬ Conjecture2 := by
  sorry

/-- The recursion `β(M) = β(S(M))` of the paper, for a list `M` that is not empty and is not
`(0)`. The first sum has one term for each positive entry of `M`. The second sum has one term
for each pair of adjacent entries of `M`. -/
theorem beta_rec (M : List ℕ) (hM : M ≠ []) (h0 : M ≠ [0]) :
    beta M = ((decrements M).map beta).sum + ((merges M).map beta).sum := by
  sorry

/-- The start value of the recursion: `β((0)) = 1`. -/
theorem beta_zero : beta [0] = 1 := by
  sorry

/-- `β(2, j, 2, 2, 2) < β(2, 2, j, 2, 2)` for each `j ≥ 3`. -/
theorem beta_2_j_2_2_2_lt (j : ℕ) (hj : 3 ≤ j) :
    beta [2, j, 2, 2, 2] < beta [2, 2, j, 2, 2] := by
  sorry

/-- `β(2, 2, 2, j, 2) < β(2, 2, j, 2, 2)` for each `j ≥ 3`. -/
theorem beta_2_2_2_j_2_lt (j : ℕ) (hj : 3 ≤ j) :
    beta [2, 2, 2, j, 2] < beta [2, 2, j, 2, 2] := by
  sorry

/-- **The inequality of Conjecture 2 is false for `M = (j)`, `m = 2`, `L = (8, 0)`, `n = 3`
and each `j ≥ 14`.** -/
theorem beta_j_2_8_0_3_lt (j : ℕ) (hj : 14 ≤ j) :
    beta [j, 2, 8, 0, 3] < beta [j, 3, 8, 0, 2] := by
  sorry

/-- **The inequality of Conjecture 3 is false for `M = (0)`, `L = (0, j)`, `N = ()`, the
pairs `(5, 5)` and `(4, 6)` and each `j ≥ 7`.** -/
theorem beta_0_5_0_j_5_lt (j : ℕ) (hj : 7 ≤ j) :
    beta [0, 5, 0, j, 5] < beta [0, 4, 0, j, 6] := by
  sorry

/-- **Conjecture 1 is false for `i = 2`, `l = 5` and each `j ≥ 3`.** -/
theorem conjecture1_2_j_5_false (j : ℕ) (hj : 3 ≤ j) : ¬ Conjecture1For 2 j 5 := by
  sorry

end CdIndex

end
