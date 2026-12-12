# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic proportion of simple zeros of the Riemann zeta function

## Original statement

    Let $N(T)$ count the nontrivial zeros $\rho=\beta+i\gamma$ of the Riemann zeta function $\zeta$ with $0<\gamma\le T$, counting each zero with its multiplicity. Let $N_{\mathrm{s}}(T)$ count the zeros in this range whose multiplicity is one. Is it true that
    $$\lim_{T\to+\infty}\frac{N_{\mathrm{s}}(T)}{N(T)}=1?$$

## Source or original work

    Hugh L. Montgomery’s simplicity conjecture, as attributed in the abstract of Goldston, Lee, Schettler and Suriajaya, arXiv:2503.15449v4. The corresponding open statement is recorded in Formal Conjectures, Riemann Zeta Zeros.

## Definitions and assumptions

    The nontrivial zeros lie in the critical strip $0<\beta<1$. The numerator counts simple zeros throughout this strip. The question is unconditional.

## Source attribution

Authors: Hugh L. Montgomery

Location: Goldston, Lee, Schettler and Suriajaya, arXiv:2503.15449v4, abstract and section 3, equation (3.1). Formal Conjectures, Riemann Zeta Zeros, lines 152–156.

Goldston, Lee, Schettler and Suriajaya derive density one from the Pair Correlation Conjecture. Levent Alpöge and Ralph Furman, with the argument by Claude and the Lean formalization orchestrated by Eric Easley, prove unconditional lower bounds. The accounts by ainta and Thomas Lince improve the lower bound.

Previous manuscript commit: `d9c8faec53d588249e19eb07705ce01860142f3e`

## 中文题名

黎曼 ζ 函数单零点的渐近比例

## 中文题面

设 $N(T)$ 为黎曼 ζ 函数 $\zeta$ 满足 $0<\gamma\le T$ 的非平凡零点 $\rho=\beta+i\gamma$ 按重数计的总数。设 $N_{\mathrm{s}}(T)$ 为其中重数恰为一的零点个数。是否有
$$\lim_{T\to+\infty}\frac{N_{\mathrm{s}}(T)}{N(T)}=1?$$

## 中文假设

非平凡零点位于临界带 $0<\beta<1$。分子计入整个临界带内的单零点。题目无条件提出。

## 中文来源说明

Goldston、Lee、Schettler 与 Suriajaya 在 arXiv:2503.15449v4 的摘要中将这一单零点猜想归于 Hugh L. Montgomery。Formal Conjectures 的黎曼 ζ 函数零点文件收录了相应的开放命题。
