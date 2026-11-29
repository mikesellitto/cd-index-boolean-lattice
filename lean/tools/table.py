#!/usr/bin/env python3
"""Make CdIndex/Tables.lean.
Each table is a list of pairs (cd-word, coefficient). The Lean function `check` verifies each entry
from the entries after it. Thus Lean does not trust this script.
Usage: python3 tools/table.py   (run in the directory lean/)"""
import pathlib
from functools import lru_cache
here = pathlib.Path(__file__).resolve().parent.parent


def preds(v):
    """The cd-words u such that v occurs in u*c + G(u), with G(c) = d and G(d) = cd."""
    if v == '':
        return []
    t = v[1:]
    if v[0] == 'c':
        return ([''] if t == '' else []) + ['c' + u for u in preds(t)] + ([t] if t[:1] == 'd' else [])
    return ['c' + t] + ['d' + u for u in preds(t)]


@lru_cache(maxsize=None)
def gamma(v):
    return 1 if v == '' else sum(gamma(u) for u in preds(v))


def word(M):
    return 'd'.join('c' * m for m in M)


def degree(v):
    return v.count('c') + 2 * v.count('d')


def table(targets):
    seen, todo = [], [word(M) for M in targets]
    done = set()
    while todo:
        v = todo.pop()
        if v in done:
            continue
        done.add(v)
        seen.append(v)
        todo.extend(preds(v))
    first = [word(M) for M in targets]
    rest = sorted((v for v in done if v not in first), key=lambda v: (-degree(v), v))
    return first + rest


T19 = [[3, 2, 2, 2, 2], [2, 3, 2, 2, 2], [2, 2, 3, 2, 2], [2, 2, 2, 3, 2], [2, 2, 2, 2, 3]]
T25 = [[0, 5, 0, 7, 5], [0, 4, 0, 7, 6]]
T = [('Small', [[1, 2], [0, 0], [2], [1, 0], [0, 1]])]
T += [('19', T19), ('25', T25)]

def enc(v):
    k = 1
    for ch in reversed(v):
        k = 2 * k + (1 if ch == 'd' else 0)
    return k


def tree(items, depth, out):
    """items: sorted list of (key, word). Writes a balanced binary search tree."""
    pad = ' ' * (2 + depth)
    if not items:
        out.append(pad + 'L')
        return
    m = len(items) // 2
    k, v = items[m]
    out.append(pad + '(N')
    tree(items[:m], depth + 1, out)
    out.append(pad + ' [' + ', '.join(v) + f'] {k} {gamma(v)}')
    tree(items[m + 1:], depth + 1, out)
    out[-1] += ')'


if __name__ == '__main__':
    out = ['module', '', 'public import CdIndex.Recursion', '', '/-!', '# Tables of coefficients', '',
           'The script `tools/table.py` writes this file. Each table is a binary search tree. Each node',
           'contains a cd-word, the code of the cd-word and the coefficient of the cd-word in the',
           'cd-index of the Boolean lattice. The kernel verifies each table with the function',
           '`checkTree`. Thus the proof does not trust the script.',
           '-/', '', '@[expose] public section', '', 'namespace CdIndex', '', 'open CD', '',
           'local notation "L" => Tree.leaf', 'local notation "N" => Tree.node', '']
    for name, targets in T:
        ws = table(targets)
        out.append('set_option maxRecDepth 100000 in')
        out.append(f'/-- The table for the cd-words of the lists {targets} and the cd-words that the')
        out.append(f'recursion needs. The table has {len(ws)} nodes. -/')
        out.append(f'def table{name} : Tree :=')
        tree(sorted((enc(v), v) for v in ws), 0, out)
        out.append('')
        out.append(f'theorem table{name}_check : checkTree table{name} table{name} = true := by')
        out.append('  decide +kernel')
        out.append('')
        print(name, len(ws), [(tuple(M), gamma(word(M))) for M in targets])
    out += ['end CdIndex', '', 'end', '']
    # The registry accepts at most 10,000 lines for each Lean file.
    # Thus the last table goes into a second file.
    cut = max(i for i, x in enumerate(out) if x.startswith('set_option maxRecDepth'))
    head = out[:out.index('local notation "N" => Tree.node') + 2]
    first = out[:cut] + ['end CdIndex', '', 'end', '']
    second = (['module', '', 'public import CdIndex.Tables', '', '/-!', '# Tables of coefficients, second file', '',
               'The script `tools/table.py` writes this file. See `CdIndex.Tables`.', '-/', '']
              + head[head.index('@[expose] public section'):] + out[cut:])
    (here / 'CdIndex' / 'Tables.lean').write_text('\n'.join(first))
    (here / 'CdIndex' / 'Tables25.lean').write_text('\n'.join(second))
