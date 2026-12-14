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

## Source attribution

Authors: Paul Erdős

Location: Astérisque 61 (1979), printed page 77, the block construction at the end of the page, and printed page 78, the opening threshold conjecture.

Paul Erdős posed the conjecture. Gérald Tenenbaum gave a double exponential counterexample to the published one-sided claim using a necessary condition of Richard R. Hall and Gérald Tenenbaum. Tenenbaum also proved the threshold for the two-sided growth condition he reported from later discussions with Erdős.

Previous manuscript commit: `f50d7e6c29cd95f72dc1d5e68ab43de1a53c8b69`

## 中文题名

Erdős 第 691 题中单侧稀疏条件下的分块密度阈值

## 中文题面

是否存在一个实常数 $\alpha$，满足 $0<\alpha<1$，使得对下文规定的每个数列和每个实数 $\beta$，下列两条都成立？

- 若 $\beta<\alpha$，则 $M_\beta$ 的自然密度为 $1$。
- 若 $\beta>\alpha$，则 $M_\beta$ 的自然密度存在，且其值 $\delta$ 满足 $\delta<1$。

## 中文假设

设 $(n_k)_{k\ge 1}$ 是正整数列，首项 $n_1$ 可以是任意正整数。假设存在固定实数 $c>0$，使每个 $k\ge 1$ 都满足
$$n_{k+1}>(1+c)n_k.$$

对实指数 $\beta$，令 $\eta_k=1/k^\beta$，于是 $\eta_1=1$。定义分块约数集及其倍数集。

$$B_\beta=\bigcup_{k\ge 1}\{d\in\mathbb{Z}_{>0}: n_k<d<n_k(1+1/k^\beta)\}$$

$$M_\beta=\{m\in\mathbb{Z}_{>0}:\exists d\in B_\beta,\ d\mid m\}.$$
每个块都排除两端点，第一块的两端点为 $n_1$ 和 $2n_1$。当 $n_1=1$ 时，第一块为空。称 $M_\beta$ 的自然密度为实数 $\delta$，是指沿正整数 $x$ 有
$$\lim_{x\to\infty}\frac{\lvert M_\beta\cap\{1,\ldots,x\}\rvert}{x}=\delta.$$

## 中文来源说明

Paul Erdős，《数论中的一些非常规问题》，Astérisque 61（1979），印本第 77 页末及第 78 页开头。
