# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact initial counts for square cyclic power sums

## Original statement

    For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.
    
    For $n=2,3,\ldots,13$, the values of $a(n)$ in order are $0,0,1,2,1,6,6,10,27,105,245,525$.

## Source or original work

    Zhi-Wei Sun defined the sequence and posed the conjecture in 2021. Jinyuan Wang contributed the PARI program and the values at lengths eleven through thirteen.

## Definitions and assumptions

    For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.
