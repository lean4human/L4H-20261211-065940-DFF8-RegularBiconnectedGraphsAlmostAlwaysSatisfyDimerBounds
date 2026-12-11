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
