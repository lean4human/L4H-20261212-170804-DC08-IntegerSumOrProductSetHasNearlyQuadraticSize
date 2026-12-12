# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Szemerédi sum–product conjecture for finite sets of integers

## Original statement

    For every $\varepsilon>0$, does there exist a real constant $C_\varepsilon>0$ such that every finite nonempty set $A\subseteq\mathbb{Z}$ satisfies
    $$\max\bigl(|A+A|,\,|AA|\bigr)\ge C_\varepsilon |A|^{2-\varepsilon}\,?$$

## Source or original work

    Paul Erdős, Some recent problems and results in graph theory, combinatorics and number theory (1976), PDF page 10. See also Erdős and Szemerédi, On sums and products of integers (1983), p. 213, and Erdős Problems #52 for the modern formulation.

## Definitions and assumptions

    The sumset is $A+A=\{a+b:a,b\in A\}$ and the product set is $AA=\{ab:a,b\in A\}$. Both sets contain distinct values and allow $a=b$. The constant $C_\varepsilon$ may depend on $\varepsilon$ and is uniform in $A$.

## Source attribution

Authors: Paul Erdős

Location: Erdős (1976), PDF page 10, the paragraph on the distinct values among pairwise sums and products. Erdős (1980), printed p. 112, gives the integer formulation. Erdős and Szemerédi (1983), p. 213, the conjecture immediately following equation (1). Erdős Problems #52 states the finite-integer-set formulation.

Paul Erdős posed the conjecture in print in 1976. Paul Erdős and Endre Szemerédi gave the foundational two-sided estimates in Theorem 1 of their 1983 paper. Thomas F. Bloom curates Erdős Problems #52. The Formal Conjectures Authors supplied the prior Lean statement Erdos52.erdos_52. Adam Cushman improved the lower bound for real sets, which also applies to integer sets. Thomas F. Bloom, Will Sawin, Carl Schildkraut and Dmitrii Zhelezov disproved the real analogue. That construction concerns real algebraic integers in fields of growing degree.

Paul Erdős 于 1976 年发表此猜想。Paul Erdős 与 Endre Szemerédi 在 1983 年论文的定理 1 中给出开创性的双侧估计。Thomas F. Bloom 整理了 Erdős 问题库第 52 题。Formal Conjectures 作者提供了先行 Lean 题面 Erdos52.erdos_52。Adam Cushman 改进了实数集下界，该下界也适用于整数集。Thomas F. Bloom、Will Sawin、Carl Schildkraut 和 Dmitrii Zhelezov 否证了实数版本，构造使用次数随规模增长的数域中的实代数整数。

Previous manuscript commit: `c39542861a1c01f7bc07565332a9bd000ca48987`

## 中文题名

有限整数集的 Erdős–Szemerédi 和积猜想

## 中文题面

对每个 $\varepsilon>0$，是否存在实常数 $C_\varepsilon>0$，使得每个有限非空整数集 $A\subseteq\mathbb{Z}$ 都满足
$$\max\bigl(|A+A|,\,|AA|\bigr)\ge C_\varepsilon |A|^{2-\varepsilon}\,?$$

## 中文假设

和集为 $A+A=\{a+b:a,b\in A\}$，积集为 $AA=\{ab:a,b\in A\}$。两个集合都按不同取值计数，允许 $a=b$。常数 $C_\varepsilon$ 可依赖于 $\varepsilon$，对所有 $A$ 统一。

## 中文来源说明

Paul Erdős，《图论、组合学与数论的若干近期问题和结果》（1976），PDF 第 10 页。另见 Erdős 与 Szemerédi 合著《论整数的和与积》（1983）第 213 页，以及 Erdős 问题库第 52 题的现代写法。
