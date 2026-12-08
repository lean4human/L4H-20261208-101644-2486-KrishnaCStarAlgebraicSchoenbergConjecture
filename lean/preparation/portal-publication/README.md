# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krishna’s C*-algebraic Schoenberg Conjecture (Conjecture 2.1)

## Original statement

    Let $A$ be a unital complex $C^*$-algebra and let $d\ge 2$ be an integer. For $a_1,\ldots,a_d\in A$, set
    
    $$
    P(z)=(z-a_1)\cdots(z-a_d),\qquad
    P'(z)=\sum_{j=1}^{d}(z-a_1)\cdots\widehat{(z-a_j)}\cdots(z-a_d).
    $$
    
    The hat means that the factor is omitted. Suppose $b_1,\ldots,b_{d-1}\in A$ satisfy the following identity for every $z\in A$.
    
    $$
    P'(z)=d(z-b_1)\cdots(z-b_{d-1}).
    $$
    
    Must both inequalities hold in the $C^*$-order?
    
    $$
    \sum_{k=1}^{d-1} b_k b_k^* \le \frac{1}{d^2} SS^*
        + \frac{d-2}{d}\sum_{j=1}^{d} a_j a_j^*,
    \qquad S=\sum_{j=1}^{d}a_j,
    $$
    
    $$
    \sum_{k=1}^{d-1} b_k^* b_k \le \frac{1}{d^2} S^*S
        + \frac{d-2}{d}\sum_{j=1}^{d} a_j^* a_j.
    $$

## Source or original work

    K. Mahesh Krishna, arXiv:2206.06653v1, §2, pp. 2–3, Conjecture 2.1. The preceding paragraph defines the ordered derivative. Theorem 2.2 proves both inequalities with equality in degree two.

## Definitions and assumptions

    Every product uses the displayed factor order. The same tuple $(b_1,\ldots,b_{d-1})$ is used for every $z$. The symbol $*$ denotes the involution, and $X\le Y$ means $Y-X$ is positive. The paper states the conjecture for $C^*$-algebras. The Lean target quantifies over the unital complex case in Lean’s universe $\mathrm{Type}\,0$, with a compatible star order.
