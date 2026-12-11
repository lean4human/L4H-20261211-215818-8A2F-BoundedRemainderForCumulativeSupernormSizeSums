# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bounded remainder for cumulative reciprocal supernorm sums by partition size

## Original statement

    For each integer $n\ge 2$, sum over all integer partitions of size at most $n$, including the empty partition.
    
    $$\widehat C_{\mathrm{size}}(n)=\sum_{\lambda:\,|\lambda|\le n}\frac{1}{\widehat N(\lambda)}.$$
    
    Does there exist a real constant $B\ge 0$ such that the following bound holds for every integer $n\ge 2$?
    
    $$\left|\widehat C_{\mathrm{size}}(n)-e^\gamma\bigl(\log n+\log\log n\bigr)\right|\le B$$
    
    Equivalently, the remainder is $O(1)$ as $n\to\infty$ through the integers. The paper gives the leading term $e^\gamma\log n$ and suggests the bounded remainder based on Figure Six.

## Source or original work

    Jeffrey C. Lagarias and Chenyang Sun. Asymptotics of Reciprocal Supernorm Partition Statistics. arXiv preprint 2308.15303, version one, 2023. Section Three dot Two dot Four, final paragraph on page Nine, with Figure Five on page Nine and Figure Six on page Ten. The cumulative sum is defined in Equation Three dot Four on page Seven. See also Remark Five dot Five on page Twenty-One.

## Definitions and assumptions

    An integer partition $\lambda=(\lambda_1,\ldots,\lambda_r)$ has positive parts in nonincreasing order and size $|\lambda|=\sum_{i=1}^r\lambda_i$. The empty partition has size zero. Let $p_k$ be the $k$-th prime in increasing order, with $p_1=2$. The supernorm is $\widehat N(\lambda)=\prod_{i=1}^r p_{\lambda_i}$, with value one on the empty partition. Each repeated part contributes its own factor. Let $\gamma$ be the Euler–Mascheroni constant and $\log$ the natural logarithm.
