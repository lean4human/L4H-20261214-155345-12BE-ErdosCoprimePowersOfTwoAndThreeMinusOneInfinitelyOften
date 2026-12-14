# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on infinitely many coprime shifted powers of two and three

## Original statement

    Are there infinitely many positive integers $n$ such that $\gcd(2^n-1,3^n-1)=1$? Equivalently, is $H(n)=3$ true for infinitely many positive integers $n$?

## Source or original work

    Paul Erdős, Remarks on some problems in number theory (1974), section II, p. 200, paragraph introducing the pair coprimality threshold.

## Definitions and assumptions

    For a positive integer $n$, let $H(n)$ be the least integer $\ell$ for which there is an integer $k$ with $2\le k<\ell$ and $\gcd(k^n-1,\ell^n-1)=1$. The exponent ranges over the integers $n\ge 1$.

## Source attribution

Authors: Paul Erdős

Location: Section II, printed p. 200, paragraph 4, the sentence beginning “Probably”.

Paul Erdős posed the conjecture in print. Nir Ailon and Zéev Rudnick later included the same pair of bases in their general integer conjecture. Formal Conjectures gives the equivalence with the pair threshold being three and computes its first ten values.

Previous manuscript commit: `f0f7523ade064c5b17c20b14b742e6bfa416fa3c`

## 中文题名

埃尔德什关于二和三的幂减一无穷次互素的猜想

## 中文题面

是否有无穷多个正整数 $n$ 满足 $\gcd(2^n-1,3^n-1)=1$？等价地，是否有无穷多个正整数 $n$ 满足 $H(n)=3$？

## 中文假设

对正整数 $n$，令 $H(n)$ 为使某个整数 $k$ 满足 $2\le k<\ell$ 且 $\gcd(k^n-1,\ell^n-1)=1$ 的最小整数 $\ell$。指数取整数 $n\ge 1$。

## 中文来源说明

Paul Erdős，《关于数论若干问题的札记》（1974），第 II 节，印本第 200 页，引入成对互素阈值的一段。

## Mathematical value

One formal target records the shared infinitude question in Erdős Problems 820 and 770 and fixes the positive exponent domain.

## 中文价值说明

同一形式化目标对应 Erdős 问题 820 与 770 共有的无穷性猜想，并明确指数取正整数。
