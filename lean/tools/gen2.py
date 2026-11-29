#!/usr/bin/env python3
"""Make ChallengeTwo.lean, CdIndex/DefsTwo.lean, AuditTwo.lean and comparator-two.json.
The script copies the definitions of Challenge.lean from tools/gen.py. The new definitions are
written one time here. Thus ChallengeTwo.lean and CdIndex/DefsTwo.lean have the same text for the
new definitions. ChallengeTwo.lean does not state the theorems of Challenge.lean. Thus the script
replaces the references to those theorems in four comments. The script also corrects one
sentence of the header. The script does not change a definition.
The script also checks that each theorem statement occurs word for word in the proof files.
Usage: python3 tools/gen2.py   (run in the directory lean/)"""
import json
import pathlib
import sys
sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import gen  # noqa: E402
import family  # noqa: E402

here = pathlib.Path(__file__).resolve().parent.parent

OLD_TITLE = '# Two conjectures on the cd-index of the Boolean lattice are false'
NEW_TITLE = '# Conjecture 2 on the cd-index of the Boolean lattice is false'
OLD_SCOPE = '''This file refutes Conjecture 1 and Conjecture 3. It does not refute Conjecture 2. It does not
refute Conjecture 4.
'''
NEW_SCOPE = '''This file refutes Conjecture 2. This file also gives infinite families of counterexamples.
This file does not refute Conjecture 4.

The paper gives a recursion for the coefficients (Section 3.1 and Section 4.1).

> Lemma. Let v be any cd-monomial of non-negative degree. Then β(S(v)) = β(v).

> We follow the convention that a list cannot have negative entries. If a list with negative
> entries appears in a definition or computation, then we simply ignore it. In other words, we
> define it to be zero.

> Lemma. Let M = (m_1,…,m_i,…,m_k) be any list. Then
> S(M) = ∑_{i=1}^k (m_1,…,m_i−1,…,m_k) + ∑_{i=1}^{k−1} (m_1,…,m_i+m_{i+1}+1,…,m_k).
'''
OLD_TAIL = '''  the coefficient of such a list to be zero.
'''
NEW_TAIL = OLD_TAIL + '''* `beta_rec` is the lemma `β(S(M)) = β(M)` with the list formula for `S(M)`, for a list `M`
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
'''

OLD_SEC = 'Conjecture 3 is in Section 7.1.'
NEW_SEC = 'Conjecture 2, Conjecture 3 and Conjecture 4 are in Section 7.1.'
OLD_UNIQUE = '''* `IsCdIndex n Φ` says that the expansion of `Φ` is the ab-index of `B_n`. The theorem
  `existsUnique_isCdIndex` says that exactly one such `Φ` exists for each `n ≥ 1`.
'''
NEW_UNIQUE = '''* `IsCdIndex n Φ` says that the expansion of `Φ` is the ab-index of `B_n`. The first entry
  (`Challenge.lean`) states and checks the theorem `existsUnique_isCdIndex`: exactly one such
  `Φ` exists for each `n ≥ 1`. This file does not state it again.
'''


def replace_all(text, pairs):
    for old, new in pairs:
        assert text.count(old) == 1, old
        text = text.replace(old, new)
    return text


OLD_VALUES = '''* A permutation of length `n` is an `Equiv.Perm (Fin n)`. The paper uses the values `1, …, n`.
  This file uses the values `0, …, n - 1`. The order of the values is the same.
'''
NEW_VALUES = '''* A permutation of length `n` is an `Equiv.Perm (Fin n)`. The usual statement of the classical
  theorem uses the values `1, …, n`. This file uses the values `0, …, n - 1`. The order of the
  values is the same.
'''
HEAD = replace_all(gen.HEAD, [(OLD_TITLE, NEW_TITLE), (OLD_SCOPE, NEW_SCOPE), (OLD_TAIL, NEW_TAIL),
                              (OLD_SEC, NEW_SEC), (OLD_UNIQUE, NEW_UNIQUE),
                              (OLD_VALUES, NEW_VALUES)])

# ChallengeTwo.lean does not state these three theorems. Only the comments change.
DEFS1 = replace_all(gen.DEFS, [
    ('''length `n`. See `abIndex_apply`. -/''',
     '''length `n`. The first entry (`Challenge.lean`) states and checks the theorem `abIndex_apply`.
This file does not state it again. -/'''),
    ('''/-- The cd-index `Ψ(B_n)` of the Boolean lattice `B_n`. See `isCdIndex_cdIndex`. -/''',
     '''/-- The cd-index `Ψ(B_n)` of the Boolean lattice `B_n`. The first entry (`Challenge.lean`) states
and checks the theorem `isCdIndex_cdIndex`. This file does not state it again. -/'''),
    ('''/-- The degree `m_1 + ⋯ + m_k + 2 (k - 1)` of the list `(m_1, …, m_k)`. See `degree_mono`. -/''',
     '''/-- The degree `m_1 + ⋯ + m_k + 2 (k - 1)` of the list `(m_1, …, m_k)`. The first entry
(`Challenge.lean`) states and checks the theorem `degree_mono`. This file does not state it
again. -/'''),
])

DEFS2 = r'''namespace CdIndex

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
'''

# (file with the proof, statement)
STMTS = [
('Conjecture2', r'''/-- `β(14, 2, 8, 0, 3) = 248291708643500760` in `Ψ(B_36)`. -/
theorem beta_14_2_8_0_3 : beta [14, 2, 8, 0, 3] = 248291708643500760'''),
('Conjecture2', r'''/-- `β(14, 3, 8, 0, 2) = 248661783213228000` in `Ψ(B_36)`. -/
theorem beta_14_3_8_0_2 : beta [14, 3, 8, 0, 2] = 248661783213228000'''),
('Conjecture2', r'''/-- The inequality of Conjecture 2 is false for `M = (14)`, `m = 2`, `L = (8, 0)` and `n = 3`. -/
theorem beta_14_2_8_0_3_lt : beta [14, 2, 8, 0, 3] < beta [14, 3, 8, 0, 2]'''),
('Conjecture2', r'''/-- **Conjecture 2 is false.** -/
theorem conjecture2_false : ¬ Conjecture2'''),
('ListRec', r'''/-- The recursion `β(M) = β(S(M))` of the paper, for a list `M` that is not empty and is not
`(0)`. The first sum has one term for each positive entry of `M`. The second sum has one term
for each pair of adjacent entries of `M`. -/
theorem beta_rec (M : List ℕ) (hM : M ≠ []) (h0 : M ≠ [0]) :
    beta M = ((decrements M).map beta).sum + ((merges M).map beta).sum'''),
('ListRec', r'''/-- The start value of the recursion: `β((0)) = 1`. -/
theorem beta_zero : beta [0] = 1'''),
]
STMTS += [('Families', s) for s in family.statements()]
STMTS += [
('Families', r'''/-- **Conjecture 1 is false for `i = 2`, `l = 5` and each `j ≥ 3`.** -/
theorem conjecture1_2_j_5_false (j : ℕ) (hj : 3 ≤ j) : ¬ Conjecture1For 2 j 5'''),
]

DEFS_TWO_HEAD = '''module

public import CdIndex.Defs

/-!
# The definitions for Conjecture 2 and for the recursion

The script `tools/gen2.py` writes this file. The file `ChallengeTwo.lean` contains the same
definitions.
-/

@[expose] public section

'''


def main(stmts):
    names = [s.split('theorem ')[1].split()[0] for _, s in stmts]
    pre = 'module\n\npublic import Mathlib\n\n' + HEAD + '\n@[expose] public section\n\n' + DEFS1 + '\n' + DEFS2
    text = (pre + '\nnamespace CdIndex\n\n' +
            ''.join(s + ' := by\n  sorry\n\n' for _, s in stmts) + 'end CdIndex\n\nend\n')
    assert len(text.splitlines()) <= 1000 and len(text.encode()) <= 100 * 1024
    (here / 'ChallengeTwo.lean').write_text(text)
    (here / 'CdIndex' / 'DefsTwo.lean').write_text(DEFS_TWO_HEAD + DEFS2 + '\nend\n')
    files = sorted({f for f, _ in stmts})
    (here / 'CdIndexTwo.lean').write_text(
        'module\n\npublic import CdIndex\n' + ''.join(f'public import CdIndex.{f}\n' for f in files))
    (here / 'AuditTwo.lean').write_text(
        'module\n\npublic import CdIndexTwo\n\n' + ''.join(f'#print axioms CdIndex.{n}\n' for n in names))
    (here / 'comparator-two.json').write_text(json.dumps({
        'challenge_module': 'ChallengeTwo', 'solution_module': 'CdIndexTwo',
        'theorem_names': ['CdIndex.' + n for n in names],
        'permitted_axioms': ['propext', 'Quot.sound', 'Classical.choice']}, indent=2) + '\n')
    missing = []
    for f, s in stmts:
        p = here / 'CdIndex' / (f + '.lean')
        t = p.read_text() if p.exists() else ''
        if s + ' :=' not in t:
            missing.append((f, s.splitlines()[-1]))
    for p in sorted(here.glob('**/*.lean')):
        if '.lake' in p.parts:
            continue
        n = len(p.read_text().splitlines())
        if n > 10000:
            missing.append((str(p), f'{n} lines'))
    if missing:
        for m in missing:
            print('MISSING', m)
        raise SystemExit(1)
    print('ok', len(text.splitlines()), 'lines', len(text.encode()), 'bytes')


if __name__ == '__main__':
    main(STMTS)
