# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s first modulo 5 congruence for OEIS A365771

## Original statement

    Let $a(n)$ denote the $n$th term of OEIS A365771, with $a(0)=1$ and
    $$a(n)=\frac{\binom{2n+1}{n}}{2n+1}\binom{3n-1}{n}\qquad(n\ge 1).$$
    The quotient is the $n$th Catalan number. Show that every positive sum $m$ of distinct powers of five satisfies
    $$a(5m)\equiv 4\pmod{5}.$$

## Source or original work

    Paul D. Hanna added all three conjectures in OEIS A365771 revision 2 on October 10, 2023. The present statement is Conjecture (1) in Comments of revision 23. Clark Kimberling’s OEIS A033042 supplies the admissible values.

## Definitions and assumptions

    The index $n$ is a nonnegative integer and the exponents of five are nonnegative integers. The admissible $m$ are the positive values of A033042. Equivalently, $m>0$ and every base-five digit of $m$ lies in $\{0,1\}$.
