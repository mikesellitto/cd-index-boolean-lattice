# Three conjectures on the cd-index of the Boolean lattice are false

This repository gives counterexamples to Conjecture 1 and Conjecture 3 of the paper
"The cd-index of the Boolean lattice" by S. Mahajan (arXiv:math/0211390, 2002).
Lean 4 checks the proofs.

The branch `conj2` also refutes Conjecture 2 and proves three infinite families of counterexamples. See the section "Addition: Conjecture 2 is false, and three infinite families". Conjecture 4 of the paper is not refuted.

## The source

S. Mahajan, "The cd-index of the Boolean lattice", arXiv:math/0211390v1, 2002.
The source is a preprint. The arXiv has one version. We found no journal version.
The paper says that it had numerical data "till rank 14".

## The definitions

The ab-index of the Boolean lattice B_n is a polynomial in two variables a and b that do not commute.
The coefficient of a word is the number of the permutations of 1, ..., n with that descent word.
A descent word has the letter b at the position i if the entry i + 1 of the permutation is smaller than the entry i. If not, it has the letter a.

Set c = a + b and d = ab + ba.
The ab-index of B_n is equal to exactly one polynomial in c and d. This polynomial is the cd-index Ψ(B_n).
The letter c has the degree 1. The letter d has the degree 2. The degree of Ψ(B_n) is n - 1.

The paper writes a cd-word as a list. The list (m_1, ..., m_k) is the word c^(m_1) d c^(m_2) d ... d c^(m_k).
The degree of the list is m_1 + ... + m_k + 2(k - 1).
The number β(m_1, ..., m_k) is the coefficient of that word in Ψ(B_(n+1)), where n is the degree of the list.

## The conjectures

The text of the paper is this.

> Let l be a positive integer and i and j be non-negative integers such that j > i. Let L_{i,j}^k be the list of length l given by (i,…,i,j,i,…,i), where the letter j appears in the kth position. [...] Define a_{i,j}^k = β(L_{i,j}^k).

> Conjecture 1. In the notation above, for fixed i, j and l, the sequence {a_{i,j}^k} is reverse unimodal in k.

The paper explains the words "reverse unimodal" with an example: the sequence decreases to the middle and then increases again.

> Let m_1, m_2, n_1, n_2 be non-negative integers such that m_1 + n_1 = m_2 + n_2. We say that a pair (m_1,n_1) is better balanced than a pair (m_2,n_2) if |m_1 − n_1| ≤ |m_2 − n_2|. And we say that it is strictly better balanced if the inequality is strict.

> Conjecture 3. Let (m_1,n_1) be a pair that is strictly better balanced than the pair (m_2,n_2). And let L, M and N be any three lists. Then we get β(M,m_1,L,n_1,N) > β(M,m_2,L,n_2,N).

The paper proves that Conjecture 1 is true for i = 0 with j = 1 and for i = 0 with j = 2.
The paper proves that Conjecture 3 is true if the list L is empty.
The paper also proves that Conjecture 3 follows from a special case:

> Let m and n be non-negative integers such that m ≥ n. Also let L and M be any lists. Then β(M,m,L,n) > β(M,n−1,L,m+1).

## The result

**Conjecture 1 is false for i = 2, j = 3 and l = 5.** The lists have the degree 19. The cd-index is Ψ(B_20).

| k | list | β |
|---|---|---|
| 1 | (3,2,2,2,2) | 20985240240 |
| 2 | (2,3,2,2,2) | 18526714104 |
| 3 | (2,2,3,2,2) | 18599890400 |
| 4 | (2,2,2,3,2) | 18526714104 |
| 5 | (2,2,2,2,3) | 20985240240 |

The sequence decreases, increases, decreases and increases. Thus the sequence is not reverse unimodal.

**Conjecture 3 is false for the pairs (5,5) and (4,6) with M = (0), L = (0,7) and N empty.** The lists have the degree 25. The cd-index is Ψ(B_26).

- β(0,5,0,7,5) = 1287894857340.
- β(0,4,0,7,6) = 1288645806880.

The pair (5,5) is strictly better balanced than the pair (4,6). The conjecture says that the first number is larger. The first number is smaller.

This example is also a counterexample to the special case above, with m = n = 5.

## How the coefficients are calculated

The Lean proof has these parts.

- `CdIndex/Insert.lean` and `CdIndex/Recursion.lean` prove a recursion for the ab-index of B_(n+1). The recursion puts the largest entry into each position of a permutation of length n. The files then prove that a recursion on cd-polynomials has the ab-index as its expansion, for each n.
- `CdIndex/Algebra.lean` and `CdIndex/Faithful.lean` prove that the expansion from cd-polynomials to ab-polynomials is injective. Thus the cd-index exists and is unique for each n ≥ 1.
- `CdIndex/Tables.lean` and `CdIndex/Tables25.lean` contain tables of coefficients. The script `lean/tools/table.py` writes the tables. The Lean kernel checks each table by calculation (`decide +kernel`). Thus the proof does not trust the script.
- `CdIndex/Values.lean` and `CdIndex/Conjecture.lean` read the coefficients and prove the final theorems.

The proof does not use `native_decide`.

## Checks

- `python3 verify.py` uses only the standard library. It calculates the cd-index with the recursion Ψ(B_(n+1)) = Ψ(B_n) c + G(Ψ(B_n)), where G is the derivation with G(c) = d and G(d) = cd. The Lean proof uses the same recursion. The script gives the same seven numbers.
- For n ≤ 8, `verify.py` expands the cd-index and compares each coefficient with a full count of the permutations.
- `verify.py` checks the formula β(m,n) = C(m+n+2, m+1) - 1 of the paper for m, n ≤ 5.
- A reviewer agent wrote a separate program with two different methods: the quadratic recursion of Purtill, and the extraction of the coefficients from the counts of descent words. Both methods agree with a full count of the permutations for n ≤ 9. Both methods gave the same seven numbers.

## Data that Lean does not check

A search program gave these results. Lean does not check them.

- Conjecture 1 has no counterexample below the degree 19.
- Conjecture 3 has no counterexample below the degree 25. It has 12 counterexamples at the degree 25.
- Conjecture 1 is also false for i = 2, l = 5 and each j from 3 to 60. The first part does not check this in Lean. The addition proves it for each j ≥ 3 (theorem `conjecture1_2_j_5_false`).

## What Lean proves

The file [`lean/Challenge.lean`](lean/Challenge.lean) has the definitions and the statements. The main statements are these.

```lean
theorem as the definition of the ab-index of `B_n`. Thus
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

@[expose] public section

namespace CdIndex

/-- The descent word of a permutation `π` of length `n`. The word has `n - 1` letters. The letter
at the index `i` is `b` if `π (i + 1) < π i`. If not, the letter is `a`. The value `true` is the
letter `b`. -/
def descentWord {n : ℕ} (π : Equiv.Perm (Fin n)) : List Bool :=
  List.ofFn fun i : Fin (n - 1) => decide (π ⟨i + 1, by omega⟩ < π ⟨i, by omega⟩)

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

namespace CdIndex

/-- The coefficient of the word `w` in `abIndex n` is the number of the permutations of length `n`
with the descent word `w`. -/
theorem abIndex_apply (n : ℕ) (w : List Bool) :
    abIndex n w =
      ((Finset.univ.filter fun π : Equiv.Perm (Fin n) => descentWord π = w).card : ℤ)

theorem existsUnique_isCdIndex (n : ℕ) (hn : 1 ≤ n) : ∃! Φ : CDPoly, IsCdIndex n Φ

theorem isCdIndex_cdIndex (n : ℕ) (hn : 1 ≤ n) : IsCdIndex n (cdIndex n)

theorem beta_3_2_2_2_2 : beta [3, 2, 2, 2, 2] = 20985240240

theorem beta_2_3_2_2_2 : beta [2, 3, 2, 2, 2] = 18526714104

theorem beta_2_2_3_2_2 : beta [2, 2, 3, 2, 2] = 18599890400

theorem beta_0_5_0_7_5 : beta [0, 5, 0, 7, 5] = 1287894857340

theorem beta_0_4_0_7_6 : beta [0, 4, 0, 7, 6] = 1288645806880

theorem conjecture1_2_3_5_false : ¬ Conjecture1For 2 3 5

theorem conjecture1_false : ¬ Conjecture1

theorem beta_0_5_0_7_5_lt : beta [0, 5, 0, 7, 5] < beta [0, 4, 0, 7, 6]

theorem conjecture3_false : ¬ Conjecture3

theorem specialCase_false : ¬ SpecialCase
```

All theorems depend only on the axioms `propext`, `Classical.choice` and `Quot.sound`. See [`lean/AXIOMS.txt`](lean/AXIOMS.txt).

## How to build

Lean `v4.36.0` and Mathlib `v4.36.0`.

```
cd lean && lake exe cache get && lake build && lake env lean Audit.lean
```

## Not verified

- Lean does not define graded posets and flag h-vectors. For the Boolean lattice, the flag h-vector counts permutations by their descent set. This is a classical theorem. The Lean file uses it as the definition of the ab-index.
- Lean does not check the data in the section "Data that Lean does not check".
- The comparator tool did not run on this computer.
- No person checked the Lean proofs line by line. AI agents wrote them. See `lean/formalization.yaml`.
- The author of the paper did not confirm the counterexamples.

## Prior work

As far as we know, the counterexamples are new. The searches ran on 2026-11-29.

- The lists of the works that cite the preprint on Semantic Scholar and on OpenAlex. We read each title. The works are the survey of Bayer, a paper of Fan and He, a paper of Ehrenborg, a paper of Reading, and one more.
- M. Bayer, "The cd-index: a survey" (arXiv:1901.04939). It describes results of the preprint. It does not mention the conjectures.
- The full text of four later papers on the cd-index (arXiv:1310.3888, arXiv:2602.02913, arXiv:2609.22078, arXiv:2610.25491). They do not contain the name Mahajan.
- Google Scholar, for "cd-index of the Boolean lattice" with "reverse unimodal" or "better balanced". The only result is the preprint.
- GitHub code search for "0211390" and for "cd-index Boolean lattice Mahajan conjecture". No relevant result.
- GitHub search of repositories and of pull requests of two large projects of machine proofs (`lefttosolve2/open-math-agents`, `the-omega-institute/trureturing`). No relevant result.
- The full Palomar registry (1594 entries on 2026-11-29) and its list of recent entries. No entry about the cd-index.

A reviewer agent read the full text of the paper of Ehrenborg, the paper of Fan and He, and the survey of Bayer. Each cites the preprint for results that the preprint proves. None mentions the conjectures. We did not read the full text of the paper of Reading. We did not search GitLab with success.

## Addition: Conjecture 2 is false, and three infinite families

This section describes the files that the statement file `lean/ChallengeTwo.lean` covers.
Conjecture 4 is not refuted.

### Conjecture 2

The text of the paper is this.

> Conjecture 2. Let m, n be non-negative integers such that n > m. Also let L and M be any two lists. Then β(M,m,L,n) ≥ β(M,n,L,m), if M is non-empty.

The counterexample has M = (14), m = 2, L = (8, 0) and n = 3. The two lists have the degree 35. The coefficients are in Ψ(B_36).

| list | coefficient |
|---|---|
| (14, 2, 8, 0, 3) | 248291708643500760 |
| (14, 3, 8, 0, 2) | 248661783213228000 |

The conjecture says that the first coefficient is not smaller than the second coefficient. The first coefficient is smaller.

The table for these two lists has 7615 cd-words. The registry accepts at most 10,000 lines for each Lean file.
Thus the script `lean/tools/table35.py` writes four subtrees into four files. The file `lean/CdIndex/Tables35.lean` joins the subtrees.
The kernel verifies each subtree in a separate theorem. The method is the method of the first tables: `checkTree` and `tree_sound`.

### The recursion in the list notation

The recursion is a result of the paper. It is not a new result.
The paper proves β(S(v)) = β(v) for each cd-word v (Lemma 3.2 in Section 3.1). In the list notation the sum S(M) has two parts (Lemma 4.4 in Section 4.1).
The first part has one list for each positive entry of M. That entry is decreased by 1.
The second part has one list for each pair of adjacent entries m and m' of M. The two entries are replaced with the one entry m + m' + 1.
The Lean functions `decrements` and `merges` give these lists. The theorem `beta_rec` is the recursion with this list formula, for each list M that is not empty and is not (0). Lean proves it from the recursion for cd-words.
For the list (0) the two parts have no list. The paper gives S(1) = e for this case (Theorem 2 in Section 3.1). Lean states this case as the separate theorem `beta_zero`: β((0)) = 1.

### The infinite families

Let A and B be fixed lists. The theorem `polyLT_tpl` says that the sequence j ↦ β(A, j, B) is a polynomial sequence.
The degree is at most the weight of A and B. The weight is the sum of the entries of A and B plus two times the number of the entries of A and B.
The proof uses the recursion. The forward difference of the sequence is a sum of sequences of the same type with a smaller weight.

Let D(j) be the difference of two such sequences, with the weights at most W.
The values D(0), ..., D(W) give all forward differences of D at the position 0. Each forward difference of an order larger than W is zero.
From the forward differences at a position j, an addition of neighbours gives the forward differences at the position j + 1.
If no forward difference at the position j0 is negative and D(j0) is positive, then D(j) is positive for each j ≥ j0.
The theorem `pos_of_cert` is this certificate. The kernel calculates the check `certOK`.
The kernel reads the values D(0), ..., D(W) from a verified table.

| family | result | W | j0 | cd-words in the table |
|---|---|---|---|---|
| F1 | β(2, j, 2, 2, 2) < β(2, 2, j, 2, 2) and β(2, 2, 2, j, 2) < β(2, 2, j, 2, 2) for each j ≥ 3 | 16 | 3 | 9839 |
| F2 | β(j, 2, 8, 0, 3) < β(j, 3, 8, 0, 2) for each j ≥ 14 | 21 | 14 | 10947 |
| F3 | β(0, 5, 0, j, 5) < β(0, 4, 0, j, 6) for each j ≥ 7 | 18 | 7 | 4391 |

The family F1 shows that Conjecture 1 is false for i = 2, l = 5 and each j ≥ 3.
The family F2 gives infinitely many counterexamples to Conjecture 2.
The family F3 gives infinitely many counterexamples to Conjecture 3.

The member j = 3 of the family F1 and the member j = 7 of the family F3 are the counterexamples that the first part of this repository proves in Lean. The first part also reports the members j = 4 to 60 of the family F1 as the result of a search program, without a Lean proof. No other member is in the first part.
The paper states the symmetry β(v) = β(v*) for the reverse v* of a word v (Section 1.3). The second inequality of the family F1 is the mirror image of the first inequality under this symmetry. Lean does not use the symmetry. Lean proves each of the two inequalities from the table.

### What Lean proves in the addition

```lean
theorem beta_14_2_8_0_3 : beta [14, 2, 8, 0, 3] = 248291708643500760

theorem beta_14_3_8_0_2 : beta [14, 3, 8, 0, 2] = 248661783213228000

theorem beta_14_2_8_0_3_lt : beta [14, 2, 8, 0, 3] < beta [14, 3, 8, 0, 2]

theorem conjecture2_false : ¬ Conjecture2

theorem beta_rec (M : List ℕ) (hM : M ≠ []) (h0 : M ≠ [0]) :
    beta M = ((decrements M).map beta).sum + ((merges M).map beta).sum

theorem beta_zero : beta [0] = 1

theorem beta_2_j_2_2_2_lt (j : ℕ) (hj : 3 ≤ j) :
    beta [2, j, 2, 2, 2] < beta [2, 2, j, 2, 2]

theorem beta_2_2_2_j_2_lt (j : ℕ) (hj : 3 ≤ j) :
    beta [2, 2, 2, j, 2] < beta [2, 2, j, 2, 2]

theorem beta_j_2_8_0_3_lt (j : ℕ) (hj : 14 ≤ j) :
    beta [j, 2, 8, 0, 3] < beta [j, 3, 8, 0, 2]

theorem beta_0_5_0_j_5_lt (j : ℕ) (hj : 7 ≤ j) :
    beta [0, 5, 0, j, 5] < beta [0, 4, 0, j, 6]

theorem conjecture1_2_j_5_false (j : ℕ) (hj : 3 ≤ j) : ¬ Conjecture1For 2 j 5
```

All theorems depend only on the axioms `propext`, `Classical.choice` and `Quot.sound`. See [`lean/AXIOMS-two.txt`](lean/AXIOMS-two.txt).

### The files of the addition

- `lean/ChallengeTwo.lean` is the statement file. `lean/comparator-two.json` is the configuration for the comparator tool.
- `lean/CdIndex/DefsTwo.lean` contains the new definitions. The script `lean/tools/gen2.py` writes the two files from one text.
- `lean/CdIndex/Tables35*.lean` and `lean/CdIndex/Conjecture2.lean` refute Conjecture 2.
- `lean/CdIndex/ListRec.lean` proves the recursion in the list notation.
- `lean/CdIndex/Poly.lean` contains the polynomial sequences and the certificate.
- `lean/CdIndex/Family.lean` proves that j ↦ β(A, j, B) is a polynomial sequence.
- `lean/CdIndex/TableF*.lean` and `lean/CdIndex/Families.lean` contain the tables and the theorems of the three families. The script `lean/tools/family.py` writes them.

### How to build the addition

```
cd lean && lake build CdIndexTwo ChallengeTwo && lake env lean AuditTwo.lean
```

The check of the largest table (`TableF2`) needed 84 seconds and a peak memory of 8.6 GB on the computer of the author.
The check of the table for degree 35 needed 50 seconds and a peak memory of 5.5 GB.

### Not verified in the addition

- The comparator tool did not run on this computer.
- The build of the addition on the computer of the author was not a build from a clean copy.
- No person checked the Lean proofs line by line. An AI agent wrote them.
- Prior work for the addition, on 2026-11-29: we read the titles of the works that cite the preprint. We searched GitHub code for "0211390". We searched the pull requests of `lefttosolve2/open-math-agents` for "0211390", "Mahajan" and "cd-index". We read the list of the results of `aliromman/math`. We read the list of recent entries of the Palomar registry. We found no earlier statement that the conjectures are false, other than the first part of this repository. We did not search GitLab or Google Scholar for the addition.
- The author of the paper did not confirm the counterexamples.
