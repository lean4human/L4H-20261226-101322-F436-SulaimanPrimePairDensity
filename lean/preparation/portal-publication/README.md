# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    How often is the divisor sum gcd two among prime pair midpoints with gap six and prime gcd

## Original statement

    Does the proportion of the selected midpoints with $g(k)=2$ tend to $1$? That is, do we have
    
    $$\lim_{N\to\infty}\frac{\#\{k\in S_N:g(k)=2\}}{\# S_N}=1\,?$$

## Source or original work

    Aied Sulaiman proposed this conjecture in May 2026. Sudharsan Rajendiran recorded the statement in Open Math Agents. A proposed reduction by para1lel assumes two estimates for counts of prime pairs.

## Definitions and assumptions

    For a positive integer $k$, let $\sigma(k)$ be the sum of its positive divisors and put $g(k)=\gcd(k,\sigma(k))$. For each positive integer $N$, let
    
    $$S_N=\{k\in\mathbb Z:5\le k\le N,\ k-3,\ k+3,\ g(k)\text{ are all prime}\}.$$
    
    The primes $k-3$ and $k+3$ need not be consecutive. For $N\ge10$ the set contains $10$.
