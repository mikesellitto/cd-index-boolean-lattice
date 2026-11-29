#!/usr/bin/env python3
"""Make Challenge.lean and CdIndex/Defs.lean.
The definitions are written one time here. Thus Challenge.lean and Defs.lean have the same text.
The script also checks that each theorem statement occurs word for word in the proof files.
Usage: python3 tools/gen.py   (run in the directory lean/)"""
import pathlib
here = pathlib.Path(__file__).resolve().parent.parent

HEAD = r'''/-!
# Two conjectures on the cd-index of the Boolean lattice are false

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

Conjecture 3 is in Section 7.1.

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

This file refutes Conjecture 1 and Conjecture 3. It does not refute Conjecture 2. It does not
refute Conjecture 4.

How this file states the definitions.

* A word in the letters a and b is a `List Bool`. The value `false` is the letter a. The value
  `true` is the letter b.
* This file does not define graded posets and flag h-vectors. For the Boolean lattice `B_n` the
  number `h_S` is the number of the permutations of `[n]` with the descent set `S`. This is a
  classical theorem. This file uses the theorem as the definition of the ab-index of `B_n`. Thus
  `abIndex n` is the sum of the descent words of all permutations of length `n`. Lean does not
  verify the classical theorem.
* A permutation of length `n` is an `Equiv.Perm (Fin n)`. The paper uses the values `1, …, n`.
  This file uses the values `0, …, n - 1`. The order of the values is the same.
* A cd-word is a `List CD`. A cd-polynomial is a function with finite support from the cd-words
  to the integers.
* `expand Φ` replaces `c` with `a + b` and `d` with `a b + b a`.
* `IsCdIndex n Φ` says that the expansion of `Φ` is the ab-index of `B_n`. The theorem
  `existsUnique_isCdIndex` says that exactly one such `Φ` exists for each `n ≥ 1`.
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
-/
'''

DEFS = r'''namespace CdIndex

/-- The descent word of a permutation `π` of length `n`. The word has `n - 1` letters. The letter
at the index `i` is `b` if `π (i + 1) < π i`. If not, the letter is `a`. The value `true` is the
letter `b`. -/
def descentWord {n : ℕ} (π : Equiv.Perm (Fin n)) : List Bool :=
  List.ofFn fun i : Fin (n - 1) => decide (π ⟨i + 1, Nat.add_lt_of_lt_sub i.isLt⟩ <
      π ⟨i, Nat.lt_of_lt_of_le i.isLt (Nat.sub_le n 1)⟩)

/-- A polynomial in the non-commuting variables `a` and `b` with integer coefficients. -/
abbrev ABPoly := List Bool →₀ ℤ

/-- The ab-index of the Boolean lattice `B_n`: the sum of the descent words of all permutations of
length `n`. See `abIndex_apply`. -/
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
/-- The cd-index `Ψ(B_n)` of the Boolean lattice `B_n`. See `isCdIndex_cdIndex`. -/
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

/-- The degree `m_1 + ⋯ + m_k + 2 (k - 1)` of the list `(m_1, …, m_k)`. See `degree_mono`. -/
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
'''

# (file with the proof, statement)
STMTS = [
('Faithful', r'''/-- The coefficient of the word `w` in `abIndex n` is the number of the permutations of length `n`
with the descent word `w`. -/
theorem abIndex_apply (n : ℕ) (w : List Bool) :
    abIndex n w =
      ((Finset.univ.filter fun π : Equiv.Perm (Fin n) => descentWord π = w).card : ℤ)'''),
('Faithful', r'''/-- For each `n ≥ 1` there is exactly one cd-polynomial whose expansion is the ab-index of `B_n`. -/
theorem existsUnique_isCdIndex (n : ℕ) (hn : 1 ≤ n) : ∃! Φ : CDPoly, IsCdIndex n Φ'''),
('Faithful', r'''/-- For each `n ≥ 1` the cd-polynomial `cdIndex n` is the cd-index of `B_n`. -/
theorem isCdIndex_cdIndex (n : ℕ) (hn : 1 ≤ n) : IsCdIndex n (cdIndex n)'''),
('Faithful', r'''/-- The degree of the cd-word of a list `(m_1, …, m_k)` is `m_1 + ⋯ + m_k + 2 (k - 1)`. -/
theorem degree_mono (M : List ℕ) (hM : M ≠ []) : degree (mono M) = listDegree M'''),
('Faithful', r'''/-- The paper gives `Ψ(B_3) = c^2 + d`. -/
theorem cdIndex_three :
    cdIndex 3 = Finsupp.single [CD.c, CD.c] 1 + Finsupp.single [CD.d] 1'''),
('Faithful', r'''/-- The paper gives `Ψ(B_4) = c^3 + 2 c d + 2 d c`. -/
theorem cdIndex_four :
    cdIndex 4 = Finsupp.single [CD.c, CD.c, CD.c] 1 + Finsupp.single [CD.c, CD.d] 2 +
      Finsupp.single [CD.d, CD.c] 2'''),
('Faithful', r'''/-- The lists `L_{2,3}^k` of length 5 for `k = 1, …, 5`. -/
theorem spikeList_2_3_5 :
    (List.range 5).map (fun k => spikeList 2 3 5 (k + 1)) =
      [[3, 2, 2, 2, 2], [2, 3, 2, 2, 2], [2, 2, 3, 2, 2], [2, 2, 2, 3, 2], [2, 2, 2, 2, 3]]'''),
('Values', r'''/-- The paper gives the formula `β(m, n) = C(m + n + 2, m + 1) - 1`. Here `m = 1` and `n = 2`. -/
theorem beta_1_2 : beta [1, 2] = (Nat.choose (1 + 2 + 2) (1 + 1) : ℤ) - 1'''),
('Values', r'''/-- `β(3, 2, 2, 2, 2) = 20985240240` in `Ψ(B_20)`. -/
theorem beta_3_2_2_2_2 : beta [3, 2, 2, 2, 2] = 20985240240'''),
('Values', r'''/-- `β(2, 3, 2, 2, 2) = 18526714104` in `Ψ(B_20)`. -/
theorem beta_2_3_2_2_2 : beta [2, 3, 2, 2, 2] = 18526714104'''),
('Values', r'''/-- `β(2, 2, 3, 2, 2) = 18599890400` in `Ψ(B_20)`. -/
theorem beta_2_2_3_2_2 : beta [2, 2, 3, 2, 2] = 18599890400'''),
('Values', r'''/-- `β(2, 2, 2, 3, 2) = 18526714104` in `Ψ(B_20)`. -/
theorem beta_2_2_2_3_2 : beta [2, 2, 2, 3, 2] = 18526714104'''),
('Values', r'''/-- `β(2, 2, 2, 2, 3) = 20985240240` in `Ψ(B_20)`. -/
theorem beta_2_2_2_2_3 : beta [2, 2, 2, 2, 3] = 20985240240'''),
('Values', r'''/-- `β(0, 5, 0, 7, 5) = 1287894857340` in `Ψ(B_26)`. -/
theorem beta_0_5_0_7_5 : beta [0, 5, 0, 7, 5] = 1287894857340'''),
('Values', r'''/-- `β(0, 4, 0, 7, 6) = 1288645806880` in `Ψ(B_26)`. -/
theorem beta_0_4_0_7_6 : beta [0, 4, 0, 7, 6] = 1288645806880'''),
('Conjecture', r'''/-- **Conjecture 1 is false for `i = 2`, `j = 3` and `l = 5`.** The sequence
`a^1, …, a^5` is `20985240240, 18526714104, 18599890400, 18526714104, 20985240240`. -/
theorem conjecture1_2_3_5_false : ¬ Conjecture1For 2 3 5'''),
('Conjecture', r'''/-- Conjecture 1 is false. -/
theorem conjecture1_false : ¬ Conjecture1'''),
('Conjecture', r'''/-- The pair `(5, 5)` is strictly better balanced than the pair `(4, 6)`. -/
theorem strictlyBetterBalanced_5_5_4_6 : StrictlyBetterBalanced 5 5 4 6'''),
('Conjecture', r'''/-- The inequality of Conjecture 3 is false for `M = (0)`, `L = (0, 7)`, `N = ()` and the pairs
`(5, 5)` and `(4, 6)`. -/
theorem beta_0_5_0_7_5_lt : beta [0, 5, 0, 7, 5] < beta [0, 4, 0, 7, 6]'''),
('Conjecture', r'''/-- **Conjecture 3 is false.** -/
theorem conjecture3_false : ¬ Conjecture3'''),
('Conjecture', r'''/-- The special case in the sufficient condition of the paper is false for `m = n = 5`,
`M = (0)` and `L = (0, 7)`. -/
theorem specialCase_false : ¬ SpecialCase'''),
]

NAMES = [s.split('theorem ')[1].split()[0] for _, s in STMTS]


def end_of(s):
    """A statement that ends with `:=` in the proof file continues with ` by` or a term."""
    return s + ' :='


if __name__ == '__main__':
    pre = 'module\n\npublic import Mathlib\n\n' + HEAD + '\n@[expose] public section\n\n' + DEFS
    (here / 'Challenge.lean').write_text(
        pre + '\nnamespace CdIndex\n\n' +
        ''.join(s + ' := by\n  sorry\n\n' for _, s in STMTS) + 'end CdIndex\n\nend\n')
    (here / 'CdIndex' / 'Defs.lean').write_text(pre + '\nend\n')
    (here / 'Audit.lean').write_text(
        'module\n\npublic import CdIndex\n\n' +
        ''.join(f'#print axioms CdIndex.{n}\n' for n in NAMES) +
        '#print axioms CdIndex.abIndex_succ\n#print axioms CdIndex.expandL_injective\n'
        '#print axioms CdIndex.cdIndex_succ_eq\n')
    import json
    (here / 'comparator.json').write_text(json.dumps({
        'challenge_module': 'Challenge', 'solution_module': 'CdIndex',
        'theorem_names': ['CdIndex.' + n for n in NAMES],
        'permitted_axioms': ['propext', 'Quot.sound', 'Classical.choice']}, indent=2) + '\n')
    missing = []
    for f, s in STMTS:
        p = here / 'CdIndex' / (f + '.lean')
        text = p.read_text() if p.exists() else ''
        if end_of(s) not in text:
            missing.append((f, s.splitlines()[-1]))
    if missing:
        for m in missing:
            print('MISSING', m)
        raise SystemExit(1)
    print('ok')
