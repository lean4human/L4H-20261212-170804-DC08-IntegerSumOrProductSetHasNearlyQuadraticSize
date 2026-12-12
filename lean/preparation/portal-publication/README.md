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
