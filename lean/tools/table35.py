#!/usr/bin/env python3
"""Make CdIndex/Tables35A.lean, Tables35B.lean, Tables35C.lean, Tables35D.lean and Tables35.lean.
The table for degree 35 has 7615 nodes. The registry accepts at most 10,000 lines for each Lean
file. Thus the script writes four subtrees into four files. The file Tables35.lean joins the four
subtrees with three nodes and verifies the full table.
Lean does not trust this script. The kernel verifies each entry with the function `checkTree`.
Usage: python3 tools/table35.py   (run in the directory lean/)"""
import pathlib
import sys
sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
sys.setrecursionlimit(100000)
from table import table, tree, enc, gamma, word  # noqa: E402

here = pathlib.Path(__file__).resolve().parent.parent
T35 = [[14, 2, 8, 0, 3], [14, 3, 8, 0, 2]]
PARTS = 'ABCD'


def head(imports, title, text):
    return (['module', ''] + [f'public import {i}' for i in imports] + ['', '/-!', title, ''] + text +
            ['-/', '', '@[expose] public section', '', 'namespace CdIndex', '', 'open CD', '',
             'local notation "L" => Tree.leaf', 'local notation "N" => Tree.node', ''])


def node(item):
    k, v = item
    return '[' + ', '.join(v) + f'] {k} {gamma(v)}'


if __name__ == '__main__':
    items = sorted((enc(v), v) for v in table(T35))
    n = len(items)
    q = (n - 3) // 4
    assert n == 4 * q + 3
    cuts = [q, 2 * q + 1, 3 * q + 2]
    subs = [items[:q], items[q + 1:2 * q + 1], items[2 * q + 2:3 * q + 2], items[3 * q + 3:]]
    for p, sub in zip(PARTS, subs):
        out = head(['CdIndex.Recursion'], f'# The table for degree 35, part {p}',
                   ['The script `tools/table35.py` writes this file. This file contains one subtree of the',
                    'table `table35`. See `CdIndex.Tables35`.'])
        out.append('set_option maxRecDepth 100000 in')
        out.append(f'/-- Part {p} of the table for degree 35. The subtree has {len(sub)} nodes. -/')
        out.append(f'def table35{p} : Tree :=')
        tree(sub, 0, out)
        out += ['', 'end CdIndex', '', 'end', '']
        (here / 'CdIndex' / f'Tables35{p}.lean').write_text('\n'.join(out))
    out = head([f'CdIndex.Tables35{p}' for p in PARTS], '# The table for degree 35',
               ['The script `tools/table35.py` writes this file. The table `table35` is a binary search',
                'tree. The four subtrees are in the files `CdIndex.Tables35A`, `CdIndex.Tables35B`,',
                '`CdIndex.Tables35C` and `CdIndex.Tables35D`. Each node contains a cd-word, the code of the',
                'cd-word and the coefficient of the cd-word in the cd-index of the Boolean lattice. The',
                'kernel verifies the table with the function `checkTree`. Thus the proof does not trust',
                'the script.'])
    out += [f'/-- The table for the cd-words of the lists {T35} and the cd-words',
            f'that the recursion needs. The table has {n} nodes. -/',
            'def table35 : Tree :=',
            '  (N',
            '   (N',
            '    table35A',
            '    ' + node(items[cuts[0]]),
            '    table35B)',
            '   ' + node(items[cuts[1]]),
            '   (N',
            '    table35C',
            '    ' + node(items[cuts[2]]),
            '    table35D))',
            '',
            'theorem table35_check : checkTree table35 table35 = true := by',
            '  decide +kernel',
            '', 'end CdIndex', '', 'end', '']
    (here / 'CdIndex' / 'Tables35.lean').write_text('\n'.join(out))
    print(n, [(tuple(M), gamma(word(M))) for M in T35])
