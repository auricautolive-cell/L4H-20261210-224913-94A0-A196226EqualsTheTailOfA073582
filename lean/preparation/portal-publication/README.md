# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Layman's OEIS A196226 conjecture on the tail of A073582

## Original statement

    Let $A$ and $B$ be the sets of terms of OEIS A196226 and A073582, respectively. Does A196226 equal A073582 with its first term omitted? Since both sequences list their terms in increasing order, the conjecture is
    $$\forall m\in\mathbb{Z}_{>0},\qquad \bigl(m\in A\iff(m\in B\land \exists k\in B,\ k<m)\bigr).$$

## Source or original work

    John W. Layman, OEIS A196226 (2011), first paragraph of the Comments. The entry title defines A196226, and the link in that paragraph gives the definition of A073582.

## Definitions and assumptions

    For each positive integer $m$, let $\sigma_1(m)=\sum_{d\mid m,\ d>0}d$ and let $S(m)$ be the least positive integer $j$ such that $m\mid j!$. Membership in $A$ means that the least nonnegative remainder satisfies $\sigma_1(m)\bmod m=3+\frac{m}{2}$. Membership in $B$ means $S(m)=\frac{m}{2}$. The division by two in both equalities is exact, so every term is even.
