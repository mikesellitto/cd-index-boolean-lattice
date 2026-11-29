#!/usr/bin/env python3
"""Make the tables and the proofs for the three infinite families.
For each family the script writes four files with subtrees, one file that joins the subtrees and
verifies the table, and the theorems in CdIndex/Families.lean.
Lean does not trust this script. The kernel verifies each table with the function `checkTree`.
The kernel also verifies each certificate with the function `certOK`.
Usage: python3 tools/family.py   (run in the directory lean/)"""
import pathlib
import sys
sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
sys.setrecursionlimit(100000)
from table import gamma, word  # noqa: E402
from table35 import write_split  # noqa: E402

here = pathlib.Path(__file__).resolve().parent.parent

# name, targets of the table, W, j0, the theorems (name, A, B, A', B', docstring).
# Each theorem says beta (A' ++ j :: B') < beta (A ++ j :: B) for j0 <= j.
FAMILIES = [
    ('F1', [[2, 2, 16, 2, 2], [2, 16, 2, 2, 2], [2, 2, 2, 16, 2]], 16, 3, [
        ('beta_2_j_2_2_2_lt', [2, 2], [2, 2], [2], [2, 2, 2],
         '/-- `β(2, j, 2, 2, 2) < β(2, 2, j, 2, 2)` for each `j ≥ 3`. -/'),
        ('beta_2_2_2_j_2_lt', [2, 2], [2, 2], [2, 2, 2], [2],
         '/-- `β(2, 2, 2, j, 2) < β(2, 2, j, 2, 2)` for each `j ≥ 3`. -/')]),
    ('F2', [[21, 2, 8, 0, 3], [21, 3, 8, 0, 2]], 21, 14, [
        ('beta_j_2_8_0_3_lt', [], [3, 8, 0, 2], [], [2, 8, 0, 3],
         '/-- **The inequality of Conjecture 2 is false for `M = (j)`, `m = 2`, `L = (8, 0)`, `n = 3`\n'
         'and each `j ≥ 14`.** -/')]),
    ('F3', [[0, 5, 0, 18, 5], [0, 4, 0, 18, 6]], 18, 7, [
        ('beta_0_5_0_j_5_lt', [0, 4, 0], [6], [0, 5, 0], [5],
         '/-- **The inequality of Conjecture 3 is false for `M = (0)`, `L = (0, j)`, `N = ()`, the\n'
         'pairs `(5, 5)` and `(4, 6)` and each `j ≥ 7`.** -/')]),
]

TAIL = r'''
/-- **Conjecture 1 is false for `i = 2`, `l = 5` and each `j ≥ 3`.** -/
theorem conjecture1_2_j_5_false (j : ℕ) (hj : 3 ≤ j) : ¬ Conjecture1For 2 j 5 := by
  rintro ⟨p, _, _, hdec, hinc⟩
  have e2 : spikeList 2 j 5 2 = [2, j, 2, 2, 2] := rfl
  have e3 : spikeList 2 j 5 3 = [2, 2, j, 2, 2] := rfl
  have e4 : spikeList 2 j 5 4 = [2, 2, 2, j, 2] := rfl
  by_cases hp : p ≤ 3
  · have h : beta (spikeList 2 j 5 3) ≤ beta (spikeList 2 j 5 4) := hinc 3 hp (by norm_num)
    rw [e3, e4] at h
    exact absurd h (not_le.mpr (beta_2_2_2_j_2_lt j hj))
  · have h : beta (spikeList 2 j 5 3) ≤ beta (spikeList 2 j 5 2) := hdec 2 (by norm_num) (by omega)
    rw [e2, e3] at h
    exact absurd h (not_le.mpr (beta_2_j_2_2_2_lt j hj))
'''


def lst(M):
    return '[' + ', '.join(str(m) for m in M) + ']'


def shown(A, B):
    return lst(A + ['j'] + B)


def write_table(name, targets):
    write_split(f'Table{name}', f'table{name}', f'the family {name}', targets, 'tools/family.py',
                'noncomputable def')


def wrap(prefix, xs):
    """A Lean list literal on lines of at most 100 characters."""
    out, cur = [], prefix + '['
    for i, x in enumerate(xs):
        tok = str(x) + (', ' if i + 1 < len(xs) else ']')
        if len(cur) + len(tok) > 98:
            out.append(cur.rstrip())
            cur = '    '
        cur += tok
    out.append(cur)
    return out


def statement(doc, name, A, B, A2, B2, j0):
    return (f'{doc}\ntheorem {name} (j : ℕ) (hj : {j0} ≤ j) :\n'
            f'    beta {shown(A2, B2)} < beta {shown(A, B)}')


def statements():
    out = []
    for name, targets, W, j0, thms in FAMILIES:
        for tname, A, B, A2, B2, doc in thms:
            out.append(statement(doc, tname, A, B, A2, B2, j0))
    return out


if __name__ == '__main__':
    out = ['module', '', 'public import CdIndex.Family', 'public import CdIndex.Conjecture2']
    out += [f'public import CdIndex.Table{f[0]}' for f in FAMILIES]
    out += ['', '/-!', '# Three infinite families of counterexamples', '',
            'The script `tools/family.py` writes this file. Each theorem uses `family_lt`. The lists',
            '`xs` and `ys` contain the values of the two coefficients for `j = 0, …, W`. The list `vs`',
            'contains the differences. The kernel reads the values from a verified table. The kernel',
            'also verifies the certificate.', '-/', '', '@[expose] public section', '',
            'namespace CdIndex', '']
    for name, targets, W, j0, thms in FAMILIES:
        write_table(name, targets)
        for tname, A, B, A2, B2, doc in thms:
            xs = [gamma(word(A + [i] + B)) for i in range(W + 1)]
            ys = [gamma(word(A2 + [i] + B2)) for i in range(W + 1)]
            vs = [x - y for x, y in zip(xs, ys)]
            out += [statement(doc, tname, A, B, A2, B2, j0) + ' :=',
                    f'  family_lt table{name} table{name}_check {lst(A)} {lst(B)} {lst(A2)} {lst(B2)} {W} {j0}']
            out += wrap('    ', xs) + wrap('    ', ys) + wrap('    ', vs)
            out += ['    (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)',
                    '    (by decide +kernel) (by decide +kernel) j hj', '']
    out += TAIL.strip('\n').split('\n') + ['', 'end CdIndex', '', 'end', '']
    (here / 'CdIndex' / 'Families.lean').write_text('\n'.join(out))
