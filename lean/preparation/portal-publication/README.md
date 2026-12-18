# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the Riemann hypothesis imply full density of Hayou's multivariate additive networks?

## Original statement

    Let $\mathrm{RH}$ be the classical Riemann hypothesis for the Riemann zeta function. For an integer $d\ge 2$, put $I_d=(0,1)^d\subset\mathbb R^d$ with Lebesgue measure, and let $\rho(t)=t-\lfloor t\rfloor$ for $t\in\mathbb R$.
    
    Let $\mathcal N_d$ consist of the real-valued functions on $I_d$ of the form
    $$
    f(x)=\sum_{j=1}^{d}\sum_{i=1}^{m}c_{i,j}\,\rho\!\left(\frac{\beta_{i,j}}{x_j}\right),
    $$
    where $m\ge 1$ is a finite integer common to all coordinates, $c_{i,j}\in\mathbb R$, $0<\beta_{i,j}<1$ for every $1\le i\le m$, $1\le j\le d$, and
    $$
    \sum_{j=1}^{d}\sum_{i=1}^{m} c_{i,j}\beta_{i,j}=0.
    $$
    
    Does $\mathrm{RH}$ imply that for every integer $d\ge 2$, $\mathcal N_d$ is dense in the whole real space $L^2(I_d;\mathbb R)$? Equivalently, under $\mathrm{RH}$, for every such $d$, every $g\in L^2(I_d;\mathbb R)$ and every $\varepsilon>0$, must there exist an admissible $f\in\mathcal N_d$ with $\|g-f\|_2<\varepsilon$?

## Source or original work

    Soufiane Hayou, On the Connection Between Riemann Hypothesis and a Special Class of Neural Networks, arXiv:2309.09171v1, 17 September 2023, Section 3.1, p. 4. Definitions in Section 2.1, p. 2, and Section 3, p. 4.

## Definitions and assumptions

    The frozen proposition is the implication from the classical Riemann hypothesis to full real $L^2$ density in every dimension $d\ge2$. Here classical RH asserts that all nontrivial zeros of the Riemann zeta function have real part $1/2$. The density is in the norm $\|g\|_2=(\int_{I_d}|g(x)|^2\,dx)^{1/2}$, with functions identified almost everywhere. The balance condition is a single scalar equality across all terms. All coefficients and dilations have the ranges stated above. The separate question of approximating just the constant function one appears in Section 3 and is discussed in Section 4.
