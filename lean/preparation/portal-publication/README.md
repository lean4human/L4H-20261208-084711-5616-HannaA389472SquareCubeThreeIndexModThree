# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 3 conjecture for a(3n−1) in OEIS A389472

## Original statement

    Let $a(m)$ be the term with index $m$ in OEIS A389472, and let $A(x)=\sum_{m\ge 1}a(m)x^m$ be its ordinary generating series. The defining equation is
    $$A(x)=\frac{A(x^2+x^3)}{x^2}-1.$$
    Its expansion begins $A(x)=x+x^2+2x^3+3x^4+6x^5+\cdots$. Show that for every natural number $n>1$,
    $$a(3n-1)\equiv 0\pmod{3}.$$

## Source or original work

    Paul D. Hanna added the conjecture to Comments in revision 3 of OEIS A389472 on October 15, 2025. The conjecture, Formula (1), the offset and the initial coefficients are recorded in revision 7.

## Definitions and assumptions

    Work with integer coefficients in $\mathbb{Z}[[x]]$. The sequence starts at $m=1$. For the power series take $a(0)=0$ and fix $a(1)=a(2)=1$ from the displayed expansion. Equivalently, the generating equation can be written as $x^2(A(x)+1)=A(x^2+x^3)$.
