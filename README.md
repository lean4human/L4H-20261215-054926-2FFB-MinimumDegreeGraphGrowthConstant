# Growth constant for labelled graphs with a degree constraint

## Original statement

There is a unique positive solution of $x\pi_d(x)/\pi_{d+1}(x)=2d$. At this solution put $b=(2d/e)^d e^x\pi_{d+1}(x)/x^{2d}=(2d/e)^d/(d!\,x^{d-1}(2d-x))$. Then $g_d(k)=(b+o(1))^k k^{dk}$ as $k\to\infty$.

## Source or original work

Oren Dubin and Yuval Peled, arXiv 2612.01128v1, Lemma A.3.

## Definitions and assumptions

Fix $d\ge2$. Let $g_d(k)$ count simple graphs on $[k]$ with $dk-\binom{d+1}2$ edges and minimum degree at least $d+1$. Write $\pi_j(x)=\Pr(\mathrm{Poisson}(x)\ge j)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

On the structure of minimally weakly saturated graphs for cliques

https://arxiv.org/pdf/2612.01128v1

File SHA-256: 51c21ee4707a66bd6eb135613aa00a86d2664fbfb0854def745dc75ebb2b794b

p. 21, Lemma A.3

Lemma A.3. For every fixed d≥ 2,
|G(d+1) k | = (bd +o(1))kkdk.
