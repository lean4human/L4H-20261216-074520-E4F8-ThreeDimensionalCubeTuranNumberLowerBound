# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A lower bound for the Turán number of the three-dimensional cube (Erdős Problem 576)

## Original statement

    Let $Q_3$ be the graph on the eight binary triples, with two vertices adjacent exactly when they differ in one coordinate. Let $\operatorname{ex}(n,Q_3)$ denote the maximum number of edges of a simple graph on $n$ vertices that contains no subgraph isomorphic to $Q_3$. Is there a real constant $c>0$ for which the following holds for every sufficiently large integer $n$?
    
    $$\operatorname{ex}(n,Q_3)>c\,n^{8/5}.$$

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. Part III, item 2, equation (2) on page 6 of the author-archive PDF. DOI 10.1007/BF02579174.

## Definitions and assumptions

    A copy of $Q_3$ is an ordinary subgraph. Its eight vertices are distinct and all twelve cube edges must be present. Extra edges among those vertices are allowed. The constant $c$ is independent of $n$.

## Source attribution

Authors: Paul Erdős

Location: Erdős (1981), Part III, item 2, equation (2) and the next line, author-archive PDF p. 6.

Erdős poses the lower-bound question in equation (2) in a list of problems discussed with Simonovits. Page 7 credits Paul Erdős and Miklós Simonovits with the matching upper bound. Their joint paper states that upper bound in equation (5) and the one-edge-deleted cube estimate in equation (4). Its four-cycle estimate gives a lower bound of smaller order for the full cube.

Previous manuscript commit: `c936e7ba31e0bc04ee3da6b60e4bad440d758ab7`

## 中文题名

三维立方体图极值数的下界（Erdős 第 576 题）

## 中文题面

设 $Q_3$ 为三维立方体图。它的八个顶点是二进制三元组，两个顶点恰好在一个坐标上不同时相邻。设 $\operatorname{ex}(n,Q_3)$ 为所有含 $n$ 个顶点且没有与 $Q_3$ 同构的子图的简单图的最大边数。是否存在实常数 $c>0$，使得下列不等式对每个充分大的整数 $n$ 都成立？

$$\operatorname{ex}(n,Q_3)>c\,n^{8/5}.$$

## 中文假设

$Q_3$ 的副本按普通子图理解。八个顶点须彼此不同，十二条立方体边都须存在，这些顶点之间可以有额外的边。常数 $c$ 与 $n$ 无关。

## 中文来源说明

Paul Erdős，《On the combinatorial problems which I would most like to see solved》，Combinatorica 1（1981），25–42 页。作者存档 PDF 第 6 页，第三部分第 2 项式（2）。DOI 10.1007/BF02579174。
