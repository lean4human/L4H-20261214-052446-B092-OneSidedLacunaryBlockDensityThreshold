# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 691 on the block density threshold with one-sided lacunarity

## Original statement

    Does there exist a single real constant $\alpha$ with $0<\alpha<1$ such that for every sequence as specified below and every real $\beta$, both of the following hold?
    
    - If $\beta<\alpha$, then $M_\beta$ has natural density $1$.
    - If $\beta>\alpha$, then $M_\beta$ has a natural density $\delta$ with $\delta<1$.

## Source or original work

    Paul Erdős, Some unconventional problems in number theory, Astérisque 61 (1979), printed page 77, final paragraphs, and page 78, opening paragraph.

## Definitions and assumptions

    Let $(n_k)_{k\ge 1}$ be a sequence of positive integers. Its first term $n_1$ may be any positive integer. Assume that for some fixed real $c>0$ and all $k\ge 1$,
    $$n_{k+1}>(1+c)n_k.$$
    
    For a real exponent $\beta$, set $\eta_k=1/k^\beta$. In particular $\eta_1=1$. Define the set of block divisors and its set of multiples.
    
    $$B_\beta=\bigcup_{k\ge 1}\{d\in\mathbb{Z}_{>0}: n_k<d<n_k(1+1/k^\beta)\}$$
    
    $$M_\beta=\{m\in\mathbb{Z}_{>0}: d\mid m\ \text{for some }d\in B_\beta\}.$$
    Both endpoints are excluded, including the endpoints $n_1$ and $2n_1$ of the first block. When $n_1=1$, the first block is empty. For any real $\delta$, natural density $\delta$ means that along positive integers $x$,
    $$\lim_{x\to\infty}\frac{\lvert M_\beta\cap\{1,\ldots,x\}\rvert}{x}=\delta.$$
