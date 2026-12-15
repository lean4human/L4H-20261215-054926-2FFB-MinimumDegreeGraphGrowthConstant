# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Growth constant for labelled graphs with a degree constraint

## Original statement

    There is a unique positive solution of $x\pi_d(x)/\pi_{d+1}(x)=2d$. At this solution put $b=(2d/e)^d e^x\pi_{d+1}(x)/x^{2d}=(2d/e)^d/(d!\,x^{d-1}(2d-x))$. Then $g_d(k)=(b+o(1))^k k^{dk}$ as $k\to\infty$.

## Source or original work

    Oren Dubin and Yuval Peled, arXiv 2612.01128v1, Lemma A.3.

## Definitions and assumptions

    Fix $d\ge2$. Let $g_d(k)$ count simple graphs on $[k]$ with $dk-\binom{d+1}2$ edges and minimum degree at least $d+1$. Write $\pi_j(x)=\Pr(\mathrm{Poisson}(x)\ge j)$.
