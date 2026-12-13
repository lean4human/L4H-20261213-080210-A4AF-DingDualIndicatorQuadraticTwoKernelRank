# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The quadratic two-kernel rank law for Ding’s dual indicator sequence

## Original statement

    Prove or disprove that for every integer $r\ge 1$, the rational span of the full two-kernel of $b_{2^r}$ is finite-dimensional with
    $$
    \dim_{\mathbb Q}\!\left(\operatorname{span}_{\mathbb Q} K_2(b_{2^r})\right)=r^2+3r+3.
    $$

## Source or original work

    Yubo Ding. Structure, Complexity, and Sharp Boundaries of Meta-Automatic and Meta-Regular Sequences. December 2026 preprint, first version. Section Thirteen, Question Four.

## Definitions and assumptions

    For $m=2^r$ with $r\ge 1$, let $b_m:\mathbb N_0\to\mathbb Z$ be the dual indicator sequence with $b_m(0)=0$ and $b_m(1)=1$. For every $n\in\mathbb N_0$ it satisfies
    $$
    b_m(2n)=b_m(n),\qquad b_m(2n+1)=b_m(n)+b_m\!\left(n+\mathbf 1_{m\mid b_m(n)}\right).
    $$
    The indicator $\mathbf 1_{m\mid b_m(n)}$ equals $1$ when $m$ divides $b_m(n)$ and $0$ otherwise.
    
    Regard each subsequence as rational-valued. The full two-kernel from Definition One is
    $$
    K_2(b_m)=\left\{\bigl(b_m(2^e n+j)\bigr)_{n\ge 0}: e\ge 0,\ 0\le j<2^e\right\}.
    $$
    Here $e$ and $j$ range over nonnegative integers.
