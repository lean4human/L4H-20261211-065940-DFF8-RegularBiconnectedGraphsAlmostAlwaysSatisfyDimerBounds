# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic prevalence of dimer bounds on regular biconnected graphs

## Original statement

    For each integer $v\ge 3$, let $\mathcal C_v$ be the set of isomorphism classes of finite regular biconnected simple graphs with $v$ vertices. Let $\mathcal A_v$ consist of those classes in $\mathcal C_v$ for which the graph $G$ satisfies
    
    $$
    (\Delta^k f_G)(i)\le 0
    \quad\text{for every }k,i\in\mathbb Z\text{ with }
    2\le k\le \nu(G),\quad 0\le i\le \nu(G)-k.
    $$
    
    Butera, Federbush and Pernici conjectured that
    
    $$
    \lim_{v\to\infty}\frac{|\mathcal A_v|}{|\mathcal C_v|}=1.
    $$

## Source or original work

    Paolo Butera, Paul Federbush and Mario Pernici. Positivity of the virial coefficients in lattice dimer models and upper bounds on the number of matchings on graphs. Physica A, volume 437, 2015, pages 278–294. Page five of the arXiv version, Section Three, Equation Eighteen and the sentence immediately following it. Section One on page two defines Equation One and its index range. Section Three on page six identifies the two bounds. Section Five on page sixteen restates the conjecture.

## Definitions and assumptions

    The graphs are undirected, with no loops or multiple edges. A graph is regular if every vertex has the same degree, and biconnected if it has at least three vertices, is connected and remains connected after deletion of any single vertex. The count gives each isomorphism class one vote and pools all regular degrees, including both bipartite and nonbipartite graphs.
    
    For a graph $G$, let $N_G(i)$ count the sets of $i$ pairwise vertex-disjoint edges, and let $\nu(G)$ be the largest $i$ for which $N_G(i)>0$. Define $f_G(i)=\ln(i!\,N_G(i))$ for $0\le i\le \nu(G)$. The operator $\Delta$ is the unit forward difference $(\Delta f)(i)=f(i+1)-f(i)$, and $\Delta^k$ is its $k$-fold iterate. The index restrictions keep every logarithm in its domain. The complete graph lies in $\mathcal C_v$ for every $v\ge 3$, so the ratio is defined along all such integers.

## Source attribution

Authors: Paolo Butera, Paul Federbush, Mario Pernici

Location: Page five of the arXiv version, Section Three, Equation Eighteen and the sentence immediately following it. Section One on page two defines Equation One and its index range. Section Three on page six identifies the two bounds. Section Five on page sixteen restates the conjecture. arXiv 版第五页第三节，式十八及紧随其后的句子。第二页第一节定义式一及其指标范围。第六页第三节说明两式的界等价。第十六页第五节重述猜想。

Butera, Federbush and Pernici stated the limiting-frequency conjecture in their joint 2015 paper. They derived the second-order bound from the Heilmann–Lieb inequality and reported finite enumerations for higher orders. Butera、Federbush 和 Pernici 在二〇一五年的合著论文中提出这一比例极限猜想。他们从 Heilmann–Lieb 不等式推出二阶界，并报告了有限图上更高阶界的枚举结果。

Previous manuscript commit: `c498016235882ed6fb18a02424c71bacb4bfa8da`

## 中文题面

对每个整数 $v\ge 3$，令 $\mathcal C_v$ 为恰有 $v$ 个顶点的有限正则双连通简单图的同构类集合。令 $\mathcal A_v$ 为其中代表图 $G$ 满足下列条件的同构类集合：

$$
(\Delta^k f_G)(i)\le 0
\quad\text{对所有满足 }
2\le k\le \nu(G),\quad 0\le i\le \nu(G)-k
\text{ 的整数 }k,i.
$$

Butera、Federbush 和 Pernici 猜想

$$
\lim_{v\to\infty}\frac{|\mathcal A_v|}{|\mathcal C_v|}=1.
$$
