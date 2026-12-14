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

## Source attribution

Authors: Paul Erdős

Location: 1980 survey, printed pp. 98–99, opening definition on p. 98 and equation (9) on p. 99. Earlier formulation in the 1977 Number Theory Day chapter, Section 5, printed p. 54.

S. Sidon introduced the sequence condition and asked about slow growth. Paul Erdős stated the specific cubic-growth assertion in print in 1977 and again in 1980.

Previous manuscript commit: `8f5902f6dd3cad5fdde3f89a03d0ac83789c9e45`

## 中文题名

Erdős 原问中三阶 Sidon 无穷序列的增长

## 中文题面

下述条件下的每个无穷序列是否都满足下式？
$$\limsup_{k\to\infty}\frac{a_k}{k^3}=+\infty$$
等价地，对每个正实数 $C$ 和每个正整数 $K$，都存在 $k\ge K$ 使 $a_k>Ck^3$。令 $A=\{a_1,a_2,\ldots\}$。对每个正整数 $N$，记 $A(N)=|A\cap\{1,\ldots,N\}|$。原问也等价于下式。
$$\liminf_{N\to\infty}\frac{A(N)}{N^{1/3}}=0$$

## 中文假设

设 $1\le a_1<a_2<\cdots$ 是一个无穷整数序列。任取两个至多含三个正下标的有限集合 $I,J$，若 $\sum_{i\in I}a_i=\sum_{j\in J}a_j$，则 $I=J$。这就是 1980 年原文使用的 $B_3$ 序列定义。每个下标在同一个和里只能出现一次，加数项数不同的和也要比较。空和为零。

## 中文来源说明

Paul Erdős，《组合数论问题综述》，Annals of Discrete Mathematics 第 6 卷（1980），印刷第 98–99 页，式（9）。更早的表述见其《组合数论问题与结果 III》（1977），印刷第 54 页。

## Mathematical value

The target records the quantifiers of Erdős’s cubic-growth question and the zero-one restriction on the sums. A proof or counterexample decides the normalization question for the entire class specified in the original paper.

## 中文价值说明

固定 Erdős 三次增长问题的量词和零一系数定义。证明或反例可判定原文所定义的整类无穷序列的归一化计数下极限问题。
