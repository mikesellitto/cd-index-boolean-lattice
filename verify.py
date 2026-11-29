#!/usr/bin/env python3
"""Check of the counterexamples to Conjecture 1 and Conjecture 3 of S. Mahajan,
"The cd-index of the Boolean lattice", arXiv:math/0211390.

This script uses only the standard library and exact integers.

Method. The cd-index of the Boolean lattice satisfies
    Psi(B_{n+1}) = Psi(B_n) c + G(Psi(B_n)),
where G is the derivation with G(c) = d and G(d) = cd (Ehrenborg and Readdy).
The Lean proof uses the same recursion. This script is a separate program in a different
language. It checks the numbers. It does not check the recursion by a different method.

The script also expands the cd-index with c = a + b and d = ab + ba for n <= 8.
It compares the result with the number of permutations for each descent word.
"""
from collections import defaultdict
from itertools import permutations
from math import comb


def step(P):
    Q = defaultdict(int)
    for w, co in P.items():
        Q[w + 'c'] += co
        for i, ch in enumerate(w):
            if ch == 'c':
                Q[w[:i] + 'd' + w[i + 1:]] += co
            else:
                Q[w[:i] + 'cd' + w[i + 1:]] += co
    return dict(Q)


def word(L):
    """The cd-word c^{m_1} d c^{m_2} d ... d c^{m_k} of the list (m_1, ..., m_k)."""
    return 'd'.join('c' * m for m in L)


def cd_index(n):
    """Psi(B_n) as a dictionary from cd-words to coefficients. The degree is n - 1."""
    P = {'': 1}
    for _ in range(n - 1):
        P = step(P)
    return P


def expand(P):
    """The ab-polynomial of a cd-polynomial."""
    out = defaultdict(int)
    for w, co in P.items():
        terms = ['']
        for ch in w:
            if ch == 'c':
                terms = [t + x for t in terms for x in ('a', 'b')]
            else:
                terms = [t + x for t in terms for x in ('ab', 'ba')]
        for t in terms:
            out[t] += co
    return dict(out)


def descent_enumerator(n):
    out = defaultdict(int)
    for p in permutations(range(n)):
        out[''.join('b' if p[i + 1] < p[i] else 'a' for i in range(n - 1))] += 1
    return dict(out)


def beta(L):
    deg = sum(L) + 2 * (len(L) - 1)
    return CACHE[deg + 1][word(L)]


def check(cond, text):
    print(('OK   ' if cond else 'FAIL ') + text)
    if not cond:
        raise SystemExit(1)


CACHE = {}
P = {'': 1}
for n in range(1, 27):
    CACHE[n] = P
    P = step(P)

check(CACHE[3] == {'cc': 1, 'd': 1}, 'Psi(B_3) = c^2 + d')
check(CACHE[4] == {'ccc': 1, 'cd': 2, 'dc': 2}, 'Psi(B_4) = c^3 + 2cd + 2dc')
for n in range(1, 9):
    check(expand(CACHE[n]) == descent_enumerator(n),
          'the expansion of Psi(B_%d) is the descent word enumerator' % n)
for m in range(0, 6):
    for k in range(0, 6):
        check(beta((m, k)) == comb(m + k + 2, m + 1) - 1, 'beta(%d,%d) = C(m+n+2, m+1) - 1' % (m, k))

seq = [beta(tuple(3 if t == k else 2 for t in range(5))) for k in range(5)]
print('Conjecture 1, i = 2, j = 3, l = 5:', seq)
check(seq == [20985240240, 18526714104, 18599890400, 18526714104, 20985240240], 'the five values')
check(seq[0] > seq[1] < seq[2] > seq[3] < seq[4], 'the sequence is not reverse unimodal')

x, y = beta((0, 5, 0, 7, 5)), beta((0, 4, 0, 7, 6))
print('Conjecture 3: beta(0,5,0,7,5) =', x, ' beta(0,4,0,7,6) =', y)
check((x, y) == (1287894857340, 1288645806880), 'the two values')
check(x < y, 'beta(0,5,0,7,5) < beta(0,4,0,7,6)')
print('ALL CHECKS PASSED')
