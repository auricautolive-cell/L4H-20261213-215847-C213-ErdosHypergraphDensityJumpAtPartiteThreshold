# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on density jumps at the complete multipartite hypergraph threshold

## Original statement

    For each integer \(r\ge 3\), is there a real constant \(c_r>1/r^r\) with the following property? For every \(\varepsilon>0\), one can choose a size \(m=m(n)\) tending to infinity with \(n\). For every sufficiently large \(n\), every \(r\)-uniform hypergraph on \(n\) vertices with at least \((1+\varepsilon)(n/r)^r\) edges contains a subhypergraph on exactly \(m(n)\) vertices with at least \(c_r m(n)^r\) edges.

## Source or original work

    Paul Erdős, On some extremal problems on r-graphs, Discrete Mathematics 1 (1971), p. 3. Restated in Extremal problems on graphs and hypergraphs, Hypergraph Seminar, Lecture Notes in Mathematics 411 (1974), §II, pp. 79–80. Erdős Problem 1075.

## Definitions and assumptions

    Hypergraphs are finite and simple. Each edge is an unordered set of \(r\) distinct vertices. The constant \(c_r\) depends only on \(r\). The size function may depend on \(r,c_r,\varepsilon\) and works for all eligible hypergraphs of that order. For a vertex subset \(S\), the induced subhypergraph retains every edge contained in \(S\). If \(r\) divides \(n\), partition the vertices into \(r\) equal parts. The complete \(r\)-partite hypergraph whose edges take one vertex from each part has exactly \((n/r)^r\) edges.
