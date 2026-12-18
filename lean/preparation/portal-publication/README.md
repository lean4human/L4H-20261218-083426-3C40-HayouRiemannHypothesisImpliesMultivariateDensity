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

## Source attribution

Authors: Soufiane Hayou

Location: arXiv:2309.09171v1, Section 3.1, p. 4; definitions in Section 2.1, p. 2, and Section 3, p. 4

Soufiane Hayou posed the full-space density question. The pinned Trureturing theorem networkClass_separation establishes unconditional non-density in every dimension at least two and the sharp least distance of the centered-product witness from the admissible networks. The separately pinned GRH file declares riemannHypothesis, with its proof credited there to Levent Alpöge with Claude. Combining the separation in dimension two with that RH declaration and identifying the identical network classes gives a route to refuting the exact implication. The named sources provide the two proof ingredients. Verification of a complete witness for the exact publication target remains pending.

Previous manuscript commit: `44d581667139e04b3f78e9ae52489313d62f041c`

## 中文题名

黎曼假设是否蕴含 Hayou 多维加性网络族在整个平方可积函数空间中稠密？

## 中文题面

设 $\mathrm{RH}$ 为关于黎曼 ζ 函数的经典黎曼假设。对整数 $d\ge2$，记 $I_d=(0,1)^d\subset\mathbb R^d$，赋予其勒贝格测度，并定义小数部分函数 $\rho(t)=t-\lfloor t\rfloor$（$t\in\mathbb R$）。

令 $\mathcal N_d$ 为 $I_d$ 上所有具有以下形式的实值函数组成的集合：
$$
f(x)=\sum_{j=1}^{d}\sum_{i=1}^{m}c_{i,j}\,\rho\!\left(\frac{\beta_{i,j}}{x_j}\right).
$$
其中 $m\ge1$ 为各坐标共同使用的有限整数宽度，对于所有 $1\le i\le m$、$1\le j\le d$，有 $c_{i,j}\in\mathbb R$、$0<\beta_{i,j}<1$，且满足
$$
\sum_{j=1}^{d}\sum_{i=1}^{m} c_{i,j}\beta_{i,j}=0.
$$

$\mathrm{RH}$ 是否蕴含对于每个整数 $d\ge2$，$\mathcal N_d$ 在整个实值空间 $L^2(I_d;\mathbb R)$ 中稠密？等价地，在 $\mathrm{RH}$ 成立的前提下，是否对每个这样的 $d$、每个 $g\in L^2(I_d;\mathbb R)$ 和每个 $\varepsilon>0$，都存在满足上述条件的 $f\in\mathcal N_d$，使得 $\|g-f\|_2<\varepsilon$？

## 中文假设

冻结的命题以经典黎曼假设为前件，以每个维数 $d\ge2$ 时网络族在整个实值 $L^2$ 空间中稠密为后件。经典黎曼假设断言黎曼 ζ 函数的所有非平凡零点的实部均为 $1/2$。稠密性采用范数 $\|g\|_2=(\int_{I_d}|g(x)|^2\,dx)^{1/2}$，函数按几乎处处相等取等价类。平衡约束是对全部项求和所得的单个标量等式。所有系数和伸缩参数的取值范围均如题述。仅逼近常值函数一的问题另见第 3 节及第 4 节的讨论。

## 中文来源说明

Soufiane Hayou，《On the Connection Between Riemann Hypothesis and a Special Class of Neural Networks》（黎曼假设与一类特殊神经网络的联系），arXiv:2309.09171v1，2023 年 9 月 17 日，第 3.1 节，第 4 页。定义见第 2.1 节第 2 页及第 3 节第 4 页。
