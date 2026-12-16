# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Selfridge’s conjecture that 80 is the largest single-new-prime-power exception

## Original statement

    Is $80$ the largest positive integer $n$ for which $V_1(n)=1$? This asserts both $V_1(80)=1$ and $n\le 80$ for every positive $n$ satisfying $V_1(n)=1$.

## Source or original work

    Paul Erdős and John L. Selfridge, Some problems on the prime factors of consecutive integers, Illinois Journal of Mathematics 11 (1967), no. 3, pp. 428–430. DOI 10.1215/ijm/1256054564. Printed p. 429, the clause proposing 80 as the largest solution.

## Definitions and assumptions

    Let $n$ be a positive integer and $k$ a nonnegative integer. For each prime $p$ dividing $n+k$, let $p^\alpha$ be its full prime-power factor, so $p^\alpha\mid n+k$ and $p^{\alpha+1}\nmid n+k$. Let $V(n,k)$ count the primes for which $p^\alpha$ divides none of the $n+i$ with $0\le i<k$. Equivalently, this factor satisfies $p^\alpha>k$. Put $V_1(n)=\max_{k\ge 1}V(n,k)$.
