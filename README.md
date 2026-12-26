# How often is the divisor sum gcd two among prime pair midpoints with gap six and prime gcd

## Original statement

Does the proportion of the selected midpoints with $g(k)=2$ tend to $1$? That is, do we have

$$\lim_{N\to\infty}\frac{\#\{k\in S_N:g(k)=2\}}{\# S_N}=1\,?$$

## Source or original work

Aied Sulaiman proposed this conjecture in May 2026. Sudharsan Rajendiran recorded the statement in Open Math Agents. A proposed reduction by para1lel assumes two estimates for counts of prime pairs.

## Definitions and assumptions

For a positive integer $k$, let $\sigma(k)$ be the sum of its positive divisors and put $g(k)=\gcd(k,\sigma(k))$. For each positive integer $N$, let

$$S_N=\{k\in\mathbb Z:5\le k\le N,\ k-3,\ k+3,\ g(k)\text{ are all prime}\}.$$

The primes $k-3$ and $k+3$ need not be consecutive. For $N\ge10$ the set contains $10$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Aied Sulaiman on prime pairs six apart and a prime gcd with the divisor sum

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A395/A395792.seq

Paper 6b2f8b06d1b735231f1fc55d / 3 / root

SHA-256: b54c3b1bfc3d2724b12b0987796d4d4690b998c7cbb83ce1419fe1cf30590d22

Aied Sulaiman, OEIS A395792, revision ten, lines five through eight, membership and relative natural density conjecture.

%N A395792 Numbers k such that k-3 and k+3 are prime and gcd(k, sigma(k)) is prime.
%C A395792 k is the midpoint of a prime pair (k-3, k+3) differing by 6; this sequence is a subsequence of A087695.
%C A395792 All terms are even since k-3 and k+3 are odd primes. No term is divisible by 3, since otherwise k-3 and k+3 would also be divisible by 3. Hence all terms are congruent to 2 or 4 mod 6.
%C A395792 Most computed terms satisfy gcd(k, sigma(k)) = 2; conjecture: this holds with natural density 1 within the sequence.
