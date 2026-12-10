# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Maximum length of a 2-dense divisor block (OEIS A400194)

## Original statement

    Prove that for every positive integer $n$, the maximum length of a block in $\mathcal{B}(n)$ is the product of $\nu_2(n)+1$ and the maximum number of odd divisors in a block in that same family:
    $$\max_{B\in\mathcal{B}(n)} |B| = (\nu_2(n)+1)\max_{B\in\mathcal{B}(n)} |\{d\in B: d\text{ is odd}\}|.$$

## Source or original work

    Omar E. Pol, The On-Line Encyclopedia of Integer Sequences, A400194 (2026), COMMENTS, FORMULA, EXAMPLE and MATHEMATICA. The FORMULA includes Hriday Rungta’s proof dated October 12, 2026.

## Definitions and assumptions

    For each positive integer $n$, list all its positive divisors in strictly increasing order $d_1<\cdots<d_r$. Cut between $d_i$ and $d_{i+1}$ exactly when $d_{i+1}>2d_i$. Denote the resulting family of maximal contiguous blocks by $\mathcal{B}(n)$. A pair with $d_{i+1}=2d_i$ stays in the same block, and singleton blocks are included. Let $\nu_2(n)$ be the exponent of $2$ in the prime factorization of $n$.
