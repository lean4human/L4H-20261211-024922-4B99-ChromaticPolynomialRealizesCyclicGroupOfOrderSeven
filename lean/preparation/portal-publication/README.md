# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a chromatic polynomial have a cyclic Galois group of order seven?

## Original statement

    Does there exist a finite simple graph $G$ such that $\operatorname{Gal}_{\mathbb{Q}}(P_G) \cong C_7$, where $P_G$ is the chromatic polynomial of $G$ and $C_7$ is the cyclic group of order seven?

## Source or original work

    Kerri Morgan’s Problem 2 in Galois groups of chromatic polynomials (2012), Section 6, printed page 295 (PDF page 15), asks about odd cyclic orders starting at five. José Luis Cosme-Álvarez and Adrián Zenteno single out order seven on page 17 of their 2026 preprint, in Table 1 and its following paragraph.

## Definitions and assumptions

    The chromatic polynomial $P_G \in \mathbb{Z}[X]$ is characterized by the property that for every positive integer $q$, the value $P_G(q)$ counts the proper colorings $V(G) \to \{1,\ldots,q\}$. A coloring is proper if adjacent vertices have different colors. The group $\operatorname{Gal}_{\mathbb{Q}}(P_G)$ is the automorphism group over $\mathbb{Q}$ of the splitting field of $P_G$.

## Source attribution

Authors: Kerri Morgan

Location: Kerri Morgan, Galois groups of chromatic polynomials (2012), Section 6, Problem 2, printed page 295 (PDF page 15), order-seven instance. See also Section 6, Table 1 and the following paragraph, page 17 of Cosme-Álvarez and Zenteno’s 2026 preprint.

Kerri Morgan posed the question for odd cyclic orders starting at five. José Luis Cosme-Álvarez and Adrián Zenteno report a realization at order five due to Gilmore and identify order seven separately in the chromatic comparison.

Previous manuscript commit: `9edad62f0621b8368fce7d6eb8ff9056d48e8fbb`

## 中文题面

是否存在一个有限简单图 $G$，使得 $\operatorname{Gal}_{\mathbb{Q}}(P_G) \cong C_7$？这里 $P_G$ 是 $G$ 的色多项式，$C_7$ 是七阶循环群。

## 中文来源说明

Kerri Morgan 在《色多项式的伽罗瓦群》二〇一二年期刊版第 6 节问题 2（印刷页 295，PDF 第 15 页）提出从五开始的奇数阶循环群问题。José Luis Cosme-Álvarez 和 Adrián Zenteno 在二〇二六年预印本第 17 页表 1 及表后第一段单列七阶情形。

## Mathematical value

This case asks whether the first unresolved odd cyclic order in the cited comparison can occur as the Galois group of a graph’s chromatic polynomial.

## 中文价值说明

本题考察该文比较中最小的未决奇数阶循环群能否由图的色多项式实现为伽罗瓦群。
