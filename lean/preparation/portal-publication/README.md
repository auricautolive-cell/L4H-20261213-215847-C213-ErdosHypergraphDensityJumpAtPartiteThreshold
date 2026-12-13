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

## Source attribution

Authors: Paul Erdős

Location: Discrete Mathematics 1 (1971), printed p. 3, the paragraph beginning “I am certain that the following result is true” after the consequence of (5). Repeated in Hypergraph Seminar (1974), §II, from the last line of p. 79 to the first paragraph of p. 80.

Paul Erdős proved the complete partite subhypergraph theorem that gives the baseline density in 1964. The anonymous Zenodo preprint Counterexamples to Erdős Problem 1075, version 7, gives a refutation starting at uniformity five and includes Lean sources. The preprint reports that uniformities three and four remain open.

Previous manuscript commit: `c76be9d0662b7d00268fd689714e6da9f28938f2`

## 中文题名

Erdős 关于完全均衡多部超图阈值处密度跳跃的猜想

## 中文题面

对每个整数 \(r\ge 3\)，是否存在实常数 \(c_r>1/r^r\) 满足下述性质？对每个 \(\varepsilon>0\)，都可以选定一个随 \(n\) 趋于无穷的大小 \(m=m(n)\)。当 \(n\) 充分大时，任意有 \(n\) 个顶点且至少有 \((1+\varepsilon)(n/r)^r\) 条边的 \(r\)-均匀超图，都包含一个恰有 \(m(n)\) 个顶点且至少有 \(c_r m(n)^r\) 条边的子超图。

## 中文假设

超图是有限简单超图。每条边是由 \(r\) 个不同顶点组成的无序集合。常数 \(c_r\) 仅依赖于 \(r\)。大小函数可依赖于 \(r,c_r,\varepsilon\)，并适用于该顶点数下的所有合格超图。顶点子集 \(S\) 的诱导子超图保留所有包含于 \(S\) 的边。若 \(r\) 整除 \(n\)，把顶点分成 \(r\) 个等大的部，取遍每部恰好选一个顶点组成的边，所得完全 \(r\) 部超图恰有 \((n/r)^r\) 条边。

## 中文来源说明

Paul Erdős，《均匀超图的若干极值问题》，Discrete Mathematics 第 1 卷（1971），第 3 页。同一猜想见《图与超图的极值问题》，Hypergraph Seminar，Lecture Notes in Mathematics 第 411 卷（1974），第二节第 79–80 页。Erdős 问题 1075。
