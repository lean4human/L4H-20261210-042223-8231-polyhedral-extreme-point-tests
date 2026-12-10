# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Independent extreme-point tests for Birkhoff–James orthogonality in polyhedral Banach spaces

## Original statement

    Choose any $n$ linearly independent extreme points $v_1,\ldots,v_n$ of $B_X$ with $\|v_i\|=1$. Suppose a bounded $\mathbb{K}$-linear operator $T:X\to X$ preserves Birkhoff–James orthogonality at each chosen point, meaning that for every $i\in\{1,\ldots,n\}$ and every $y\in X$,
    
    $$
    v_i\perp_B y\quad\Longrightarrow\quad Tv_i\perp_B Ty.
    $$
    
    Must there exist a scalar $c\in\mathbb{K}$ and a $\mathbb{K}$-linear isometry $U:X\to X$ such that $T=cU$? The scalar $c$ may be zero.

## Source or original work

    Jayanta Manna, Kalidas Mandal, Kallol Paul and Debmalya Sain, An improvement of the Blanco–Koldobsky–Turnšek characterization of isometries, arXiv:2511.20345v1 (25 November 2025). §2, p. 16, the final unnumbered “Open Question” after Remark 2.31.

## Definitions and assumptions

    Let $\mathbb{K}$ be either $\mathbb{R}$ or $\mathbb{C}$ and let $X$ be an $n$-dimensional Banach space over $\mathbb{K}$. Assume $X$ is polyhedral, so the closed unit ball $B_X$ has finitely many extreme points. Extreme points are taken with respect to real convex combinations, and linear independence is over $\mathbb{K}$. For $x,y\in X$, write $x\perp_B y$ when $\|x\|\leq\|x+t y\|$ for every $t\in\mathbb{K}$.
