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
