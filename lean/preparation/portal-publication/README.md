# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the quadratic coefficient of the cubic independence polynomial quotient positive?

## Original statement

    For a finite simple graph $G$, let $i_j(G)$ count its independent vertex sets of size $j$, with $i_0(G)=1$. Define $P_G(x)=\sum_{j\ge 0} i_j(G)x^j$ and let $\alpha(G)=\deg P_G$ be its independence number. Let $m=\operatorname{mult}_{-1}(P_G)$ be the multiplicity of $-1$ as a root.
    
    Suppose $m=\alpha(G)-3$. Write the resulting factorization as
    
    $$P_G(x)=(1+x)^m(1+ax+bx^2+cx^3),\qquad a,b,c\in\mathbb{Z}.$$
    
    Must $b>0$ hold for every such graph?

## Source or original work

    Bhardwaj and coauthors, Multiplicity of negative one of independence polynomials of graphs. Remark Four dot Four on page eleven of the first arXiv version.

## Definitions and assumptions

    The graph may be connected or disconnected. The multiplicity is zero when $P_G(-1)\ne 0$. The multiplicity condition entails $\alpha(G)\ge 3$.
