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


def write_split(module, name, what, targets, script, kind='def'):
    """Write the table `name` for the lists `targets` into the files `module`A, …, `module`D and
    `module`. The kernel verifies each of the four subtrees in a separate theorem. This keeps the
    memory of the kernel small."""
    items = sorted((enc(v), v) for v in table(targets))
    n = len(items)
    c = [n // 4, n // 2, (3 * n) // 4]
    subs = [items[:c[0]], items[c[0] + 1:c[1]], items[c[1] + 1:c[2]], items[c[2] + 1:]]
    lines = []
    for p, sub in zip(PARTS, subs):
        out = head(['CdIndex.Recursion'], f'# The table for {what}, part {p}',
                   [f'The script `{script}` writes this file. This file contains one subtree of the',
                    f'table `{name}`. See `CdIndex.{module}`.'])
        out.append('set_option maxRecDepth 100000 in')
        out.append(f'/-- Part {p} of the table for {what}. The subtree has {len(sub)} nodes. -/')
        out.append(f'{kind} {name}{p} : Tree :=')
        tree(sub, 0, out)
        out += ['', 'end CdIndex', '', 'end', '']
        (here / 'CdIndex' / f'{module}{p}.lean').write_text('\n'.join(out))
        lines.append(len(out) - 1)
    r = [node(items[i]) for i in c]
    out = head([f'CdIndex.{module}{p}' for p in PARTS], f'# The table for {what}',
               [f'The script `{script}` writes this file. The table `{name}` is a binary search tree.',
                f'The four subtrees are in the files `CdIndex.{module}A`, `CdIndex.{module}B`,',
                f'`CdIndex.{module}C` and `CdIndex.{module}D`. Each node contains a cd-word, the code of',
                'the cd-word and the coefficient of the cd-word in the cd-index of the Boolean lattice.',
                'The kernel verifies the table with the function `checkTree`. Thus the proof does not',
                'trust the script. The kernel verifies each subtree in a separate theorem.'])
    out += [f'/-- The table for the cd-words of the lists {targets}',
            f'and the cd-words that the recursion needs. The table has {n} nodes. -/',
            f'{kind} {name} : Tree :=',
            '  (N', '   (N', f'    {name}A', '    ' + r[0], f'    {name}B)',
            '   ' + r[1],
            '   (N', f'    {name}C', '    ' + r[2], f'    {name}D))', '']
    for p in PARTS:
        out += [f'theorem {name}_check{p} : checkTree {name} {name}{p} = true := by',
                '  decide +kernel', '']
    out += [f'theorem {name}_check : checkTree {name} {name} = true := by',
            f'  have e : checkTree {name} {name} =',
            f'      (okNode {name} {r[1]} &&',
            f'        ((okNode {name} {r[0]} &&',
            f'            (checkTree {name} {name}A && checkTree {name} {name}B)) &&',
            f'          (okNode {name} {r[2]} &&',
            f'            (checkTree {name} {name}C && checkTree {name} {name}D)))) := rfl',
            f'  rw [e, {name}_checkA, {name}_checkB, {name}_checkC, {name}_checkD]',
            '  decide +kernel',
            '', 'end CdIndex', '', 'end', '']
    assert max(len(x) for x in out) <= 200
    (here / 'CdIndex' / f'{module}.lean').write_text('\n'.join(out))
    print(name, n, 'nodes; lines of the parts', lines, [(tuple(M), gamma(word(M))) for M in targets])


if __name__ == '__main__':
    write_split('Tables35', 'table35', 'degree 35', T35, 'tools/table35.py')
