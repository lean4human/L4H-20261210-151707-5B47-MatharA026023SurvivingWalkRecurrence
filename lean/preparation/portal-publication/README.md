# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s Recurrence Conjecture for the Walk Counts in OEIS A026023

## Original statement

    For each integer $n\ge 0$, let $a(n)$ be the number of sequences $(s_0,s_1,\ldots,s_n)$ of nonnegative integers with $s_0=3$ and $|s_i-s_{i-1}|=1$ for every $1\le i\le n$. Mathar conjectured that for every integer $n\ge 3$,
    $$
    \begin{aligned}
    &(n+4)(n-1)a(n)+(n-1)(n+1)a(n-1)\\
    &\quad-2(n+1)(2n+1)a(n-2)-4(n-1)(n+1)a(n-3)=0.
    \end{aligned}
    $$

## Source or original work

    R. J. Mathar, The On-Line Encyclopedia of Integer Sequences (OEIS), A026023, FORMULA entry dated 29 September 2012. https://oeis.org/A026023

## Definitions and assumptions

    The sequence starts at index $0$. The recurrence starts at index $3$ so that all four sequence indices are nonnegative. The arithmetic in the recurrence is in $\mathbb{Z}$.
