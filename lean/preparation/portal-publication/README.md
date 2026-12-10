# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a connected relatively anti-Sidorenko oriented graph have 3 modulo 4 arcs? (Bitonti–Hogan–Noel–Tsarev, Question 5.3)

## Original statement

    For an oriented graph \(D\), write \(U(D)\) for its underlying simple graph and \(a(D)\) for its number of arcs. Does there exist a finite oriented graph \(D\) with \(U(D)\) connected and \(a(D)\equiv 3\pmod 4\) such that for every finite oriented graph \(G\),
    \[
    \operatorname{hom}(D,G)\le 2^{-a(D)}\operatorname{hom}\bigl(U(D),U(G)\bigr)?
    \]

## Source or original work

    Veronica Bitonti, Emma Hogan, Jonathan A. Noel and Dmitry Tsarev, Sidorenko Inequalities in Oriented Graphs, arXiv:2611.23222v1 (2026). Question 5.3, printed p. 25. Oriented graphs and homomorphisms are defined on p. 1, and relative anti-Sidorenko is defined in Definition 1.2 on p. 2.

## Definitions and assumptions

    An oriented graph has no loops and at most one arc per unordered pair of distinct vertices. The homomorphism counts include all vertex maps preserving arcs in the directed case and edges in the undirected case, including noninjective maps. The host \(G\) can be any finite oriented graph, including a disconnected or empty host. Each arc of \(D\) gives one edge of \(U(D)\), so \(a(D)=|E(U(D))|\).

## Source attribution

Authors: Veronica Bitonti, Emma Hogan, Jonathan A. Noel, Dmitry Tsarev

Location: arXiv:2611.23222v1, §5, Question 5.3 (printed p. 25), with the oriented graph and homomorphism definitions on p. 1 and Definition 1.2 on p. 2.

Bitonti, Hogan, Noel and Tsarev pose the question in §5, where they obtain connected examples in the other residue classes from Theorem 1.7. The TrureTuring contributors give an affirmative formal answer in RelativeAntiSidorenkoArcCount.question_5_3, using a pattern with 13 vertices and 19 arcs.

Previous manuscript commit: `26b777b209afdf51e0ce4947caf2c000baf277b8`

## 中文题面

对定向图 \(D\)，记 \(U(D)\) 为其底层简单图，\(a(D)\) 为其弧数。是否存在一个有限定向图 \(D\)，使得 \(U(D)\) 连通、\(a(D)\equiv 3\pmod 4\)，且对每个有限定向图 \(G\) 都有
\[
\operatorname{hom}(D,G)\le 2^{-a(D)}\operatorname{hom}\bigl(U(D),U(G)\bigr)?
\]
