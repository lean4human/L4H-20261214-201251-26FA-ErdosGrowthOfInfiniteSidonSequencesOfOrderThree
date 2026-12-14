# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Growth of infinite Sidon sequences of order three in Erdős’s original problem

## Original statement

    Does the following hold for every infinite sequence satisfying the assumptions?
    $$\limsup_{k\to\infty}\frac{a_k}{k^3}=+\infty$$
    Equivalently, for every positive real $C$ and every positive integer $K$ there is $k\ge K$ with $a_k>Ck^3$. Set $A=\{a_1,a_2,\ldots\}$ and write $A(N)=|A\cap\{1,\ldots,N\}|$ for each positive integer $N$. The same question asks whether the following holds.
    $$\liminf_{N\to\infty}\frac{A(N)}{N^{1/3}}=0$$

## Source or original work

    Paul Erdős, A Survey of Problems in Combinatorial Number Theory, Annals of Discrete Mathematics 6 (1980), printed pp. 98–99, equation (9). The earlier formulation is in Problems and Results on Combinatorial Number Theory III (1977), printed p. 54.

## Definitions and assumptions

    Let $1\le a_1<a_2<\cdots$ be an infinite sequence of integers. For any two finite sets $I,J$ of positive indices, each of cardinality at most three, $\sum_{i\in I}a_i=\sum_{j\in J}a_j$ implies $I=J$. This is the definition of a $B_3$ sequence used in the 1980 paper. Each index can occur once per sum, and sums with different numbers of terms are compared as well. The empty sum has value zero.
