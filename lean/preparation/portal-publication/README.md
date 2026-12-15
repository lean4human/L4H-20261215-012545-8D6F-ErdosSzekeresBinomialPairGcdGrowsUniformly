# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Szekeres conjecture on uniform growth of the gcd of two binomial coefficients

## Original statement

    Does the greatest common divisor
    $$
    \gcd\!\left(\binom{n}{i},\binom{n}{j}\right)
    $$
    tend to infinity as $n\to\infty$, uniformly over all admissible pairs $(i,j)$? Equivalently, for every natural number $B$, is there a natural number $N$ such that the gcd is at least $B$ whenever $n\ge N$ and the indices are admissible?

## Source or original work

    Paul Erdős and George Szekeres, Some number theoretic problems on binomial coefficients, Australian Mathematical Society Gazette 5, no. 3 (1978), pp. 97–99. Printed p. 97, the paragraph immediately after equation (3), on a lower bound tending to infinity.

## Definitions and assumptions

    Let $n,i,j$ be natural numbers with $2\le i<j\le n/2$. The threshold may depend on $B$ and is shared by all admissible pairs of indices.

## Source attribution

Authors: Paul Erdős, George Szekeres

Location: Printed p. 97, the paragraph immediately after equation (3), on a lower bound tending to infinity.

Erdős and Szekeres proved the lower bound in equation (3) and proposed a bound tending to infinity in the next paragraph. They gave a family with smaller lower index one and gcd equal to two.

Previous manuscript commit: `bb5dbd1e71204c9159df47e0c41dd713a880208d`

## 中文题名

Erdős–Szekeres 关于同行两个二项式系数最大公约数一致趋于无穷的猜想

## 中文题面

当 $n\to\infty$ 时，
$$
\gcd\!\left(\binom{n}{i},\binom{n}{j}\right)
$$
是否对所有符合条件的下标对 $(i,j)$ 一致趋于无穷？等价地，对每个自然数 $B$，是否存在自然数 $N$，使得只要 $n\ge N$ 且下标符合条件，上述最大公约数就至少为 $B$？

## 中文假设

令 $n,i,j$ 为自然数，满足 $2\le i<j\le n/2$。门槛可依赖于 $B$，同一门槛适用于所有符合条件的下标对。

## 中文来源说明

Paul Erdős 与 George Szekeres，《二项式系数的若干数论问题》，Australian Mathematical Society Gazette 第 5 卷第 3 期（1978），第 97–99 页。印刷第 97 页，式（3）后关于趋于无穷的最大公约数统一下界的段落。
