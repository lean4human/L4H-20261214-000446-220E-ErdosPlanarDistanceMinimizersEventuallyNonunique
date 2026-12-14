# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on eventual nonuniqueness of planar distinct-distance minimizers

## Original statement

    For a finite set $A\subset\mathbb{R}^2$, let $D(A)$ be the number of distinct Euclidean distances between different points of $A$. An $n$-point set is optimal if its value of $D$ is minimum among all $n$-point sets in the plane.
    
    Is it true that for every sufficiently large integer $n$ there exist two optimal $n$-point sets that are not similar?

## Source or original work

    Paul Erdős, Some combinatorial and metric problems in geometry, Intuitive Geometry (Siófok, 1985), 1987, item 4, p. 171.

## Definitions and assumptions

    The metric is the usual Euclidean metric. Two finite sets are similar when a bijection of the whole plane, multiplying all distances by the same factor $c>0$, sends one set onto the other. Similarities may reverse orientation.

## Source attribution

Authors: Paul Erdős

Location: Item 4, pp. 170–171, final question on p. 171. Erdős Problems No. 91.

Paul Erdős posed the eventual question and credited Gy. Hegyi for the nine-point construction. Erdős and Peter Fishburn established the relevant small-distance bounds and configurations. Zoltán Kovács gave a separate proof of the five-point observation. Linmiao Xu’s pinned Lean package includes small-case proofs and a natural-density-one result.

Previous manuscript commit: `8841414cb202afab6b165ef1ae087bac6d02d0f5`

## 中文题名

埃尔德什关于平面最少不同距离构型最终不唯一的问题

## 中文题面

对有限点集 $A\subset\mathbb{R}^2$，记 $D(A)$ 为 $A$ 中不同点所确定的欧氏距离的种数。若一个 $n$ 点集的 $D$ 值在所有平面 $n$ 点集中最小，就称它为最优点集。

是否存在整数阈值 $N$，使得对每个 $n\ge N$，都有两个互不相似的最优 $n$ 点集？

## 中文假设

平面采用通常的欧氏距离。若存在整个平面的双射，将所有距离乘以同一系数 $c>0$，并把一个点集映到另一个点集，则称两点集相似。允许反射。

## 中文来源说明

保罗·埃尔德什，《Some combinatorial and metric problems in geometry》，1987 年出版，第 4 项，第 171 页。
