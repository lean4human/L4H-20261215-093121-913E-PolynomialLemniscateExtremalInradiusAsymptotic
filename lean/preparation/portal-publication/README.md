# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sharp asymptotic inradius of Erdős, Herzog and Piranian’s polynomial sublevel sets

## Original statement

    Determine the leading asymptotic of the guaranteed inradius. Its exact target is
    $$
    \lim_{n\to\infty} n\rho_n=\frac{\pi}{2}.
    $$

## Source or original work

    Paul Erdős, Fritz Herzog and George Piranian, “Metric properties of polynomials,” Journal d’Analyse Mathématique 6 (1958), 125–148. DOI 10.1007/BF02790232. Problem 3, first question, printed p. 134.

## Definitions and assumptions

    Let $n\geq 1$ be an integer and let $\mathcal P_n$ be the family of monic polynomials $f(w)=\prod_{i=1}^{n}(w-z_i)$ with $z_i\in\mathbb C$ and $|z_i|\leq 1$ for every index. The list contains the roots with multiplicity. Put $E(f)=\{w\in\mathbb C: |f(w)|<1\}$. For any center $a\in\mathbb C$, write $B(a,r)=\{w\in\mathbb C: |w-a|<r\}$. Define
    $$
    \rho(f)=\sup\{r>0 : \exists a\in\mathbb C,\ B(a,r)\subseteq E(f)\},
    \qquad \rho_n=\inf_{f\in\mathcal P_n}\rho(f).
    $$

## Source attribution

Authors: Paul Erdős, Fritz Herzog, George Piranian

Location: Erdős, Herzog and Piranian, Metric properties of polynomials, §4, p. 134, Problem 3, first question.

Erdős, Herzog and Piranian gave the roots-of-unity upper obstruction. YuJian Geng and Dong Qiu proved the matching asymptotic lower bound and the sharp limit in Theorem 1.1 of their preprint, with a public Lean companion.

Previous manuscript commit: `564171221fd6729e0e685b174070f74e56a4dace`

## 中文题名

Erdős、Herzog 和 Piranian 的多项式次水平集内半径渐近问题

## 中文题面

求保证内半径的首项渐近式。对应的精确目标是
$$
\lim_{n\to\infty} n\rho_n=\frac{\pi}{2}.
$$

## 中文假设

设 $n\geq 1$ 为整数，$\mathcal P_n$ 为满足下述条件的首一多项式 $f(w)=\prod_{i=1}^{n}(w-z_i)$ 所成的族。每个根 $z_i\in\mathbb C$ 均满足 $|z_i|\leq 1$，并按重数列出。令 $E(f)=\{w\in\mathbb C: |f(w)|<1\}$，以任意 $a\in\mathbb C$ 为圆心的开圆盘记作 $B(a,r)=\{w\in\mathbb C: |w-a|<r\}$。定义
$$
\rho(f)=\sup\{r>0 : \exists a\in\mathbb C,\ B(a,r)\subseteq E(f)\},
\qquad \rho_n=\inf_{f\in\mathcal P_n}\rho(f).
$$

## 中文来源说明

Paul Erdős、Fritz Herzog 和 George Piranian，《Metric properties of polynomials》，Journal d’Analyse Mathématique，第 6 卷（1958），125–148 页。DOI 10.1007/BF02790232。 第 134 页第 3 题第一问。

## Mathematical value

The limit specifies the optimal leading coefficient for the inradius guaranteed over all admissible degree-n polynomials.

## 中文价值说明

这个极限给出在所有满足条件的同次数多项式中可以保证的内半径的最佳首项系数。
