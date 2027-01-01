# Exact initial counts for square cyclic power sums

## Original statement

For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.

For $n=2,3,\ldots,13$, the values of $a(n)$ in order are $0,0,1,2,1,6,6,10,27,105,245,525$.

## Source or original work

Zhi-Wei Sun defined the sequence and posed the conjecture in 2021. Jinyuan Wang contributed the PARI program and the values at lengths eleven through thirteen.

## Definitions and assumptions

For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Permutations ending in the largest entry with a square cyclic power sum

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A342/A342965.seq

Paper 6b352091c83c33050539cffa / 3 / root

SHA-256: f6123b634c3302cf6ce2244c5ea135a767a973879864c02ad9d164b4d088b017

Zhi-Wei Sun, OEIS A342965, revision thirty-three, printed counts and definition on lines two and three. Line twenty-one gives the offset, line twenty-two names Sun as the sequence author, and line twenty-three credits Jinyuan Wang with the last three counts.

0,0,1,2,1,6,6,10,27,105,245,525
