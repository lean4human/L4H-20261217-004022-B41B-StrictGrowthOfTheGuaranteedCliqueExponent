# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the guaranteed clique exponent increase strictly with the local edge threshold?

## Original statement

    For each fixed pair of positive integers $p$ and $q$, let $\mathcal{G}_{n;p,q}$ be the family of simple graphs on $n$ vertices in which every set of $p$ vertices spans at least $q$ edges.
    
    Write $\omega(G)$ for the clique number of $G$. Whenever the family is nonempty, the largest clique size guaranteed in every admissible graph is
    
    $$H(n;p,q)=\min_{G\in\mathcal{G}_{n;p,q}}\omega(G).$$
    
    For the thresholds compared below, define the growth exponent by
    
    $$c(p,q)=\liminf_{n\to\infty}\frac{\log H(n;p,q)}{\log n}.$$
    
    For each fixed $p$, is $c(p,q)$ strictly increasing in the integer $q$ on the range $1\le q\le\binom{p-1}{2}+1$? Equivalently, must $c(p,q_1)<c(p,q_2)$ whenever $1\le q_1<q_2\le\binom{p-1}{2}+1$?

## Source or original work

    Erdős Problems, Problem 667, attributed to Paul Erdős, Ralph J. Faudree, Cecil C. Rousseau, and Richard H. Schelp. The entry cites Paul Erdős’s Some Unsolved Problems, published by Cambridge University Press in 1997.

## Definitions and assumptions

    The parameters $p$ and $q$ are positive integers and are held fixed as $n$ tends to infinity through the integers. Each graph is finite, undirected, and simple. Edges spanned by a vertex set are counted in the induced subgraph. For $p\ge 2$ and $q$ in the stated range, the complete graph is admissible. For $p=1$ the range consists only of $q=1$, so strict increase requires no comparison.
