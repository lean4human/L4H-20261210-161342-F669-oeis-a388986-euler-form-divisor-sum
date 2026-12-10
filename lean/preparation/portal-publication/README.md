# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Euler-form divisor-sum question for OEIS A388986

## Original statement

    Is OEIS A228058 a subsequence of OEIS A388986? Equivalently, let $p$ be a prime congruent to $1$ modulo $4$, let $a$ be a nonnegative integer, and let $r>1$ be an odd integer coprime to $p$. For every such triple, does $N=p^{4a+1}r^2$ satisfy
    
    $$U(N)+S(N)<2N\,?$$

## Source or original work

    Antti Karttunen, The On-Line Encyclopedia of Integer Sequences, A388986, COMMENTS (5 October 2025) and FORMULA. The Euler-form domain comes from the linked entry A228058.

## Definitions and assumptions

    For a positive integer $N$, let $U(N)$ be the sum of its positive divisors $d$ such that $\gcd(d,N/d)=1$, and let $S(N)$ be the sum of its positive squarefree divisors. A positive divisor is squarefree if no square of a prime divides it. These are OEIS A034448 and A048250, respectively.
