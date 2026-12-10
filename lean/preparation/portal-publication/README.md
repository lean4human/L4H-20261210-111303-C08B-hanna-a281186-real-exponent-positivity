# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s real-exponent coefficient positivity conjecture (OEIS A281186)

## Original statement

    For every real $t$, at least one $G\in\mathbb R[[x]]$ with $G(0)=1$ satisfies
    
    $$
    G(x)=\exp\!\left(G(x)^{-1}\int_0^x G(u)^t\,du\right).
    $$
    
    For every such solution $G$ at exponent $t$,
    
    $$
    \bigl(\forall n\in\mathbb N,\ [x^n]G(x)\ge 0\bigr)
    \quad\Longleftrightarrow\quad t\ge \frac{8}{3}.
    $$

## Source or original work

    Paul D. Hanna, OEIS A281186, sole %C comment, internal revision #10 dated 12 March 2017. The %A line dates the entry to 31 January 2017.

## Definitions and assumptions

    All operations are in the ring $\mathbb R[[x]]$ of real formal power series. For $G(0)=1$, take $G^t=\exp(t\log G)$ using the formal logarithm of $G$ and the formal exponential of a series vanishing at zero. The integral denotes the formal primitive $J$ with $J(0)=0$ and $J'=G^t$. Here $[x^n]G(x)$ denotes the coefficient of $x^n$, and $n$ includes zero.
