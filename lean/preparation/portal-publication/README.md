# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ouahchi’s five-ninths conjecture for the Sidon fraction in Erdős Problem 757

## Original statement

    Let $c_*$ be the supremum of the real numbers $c$ such that every finite $(4,5)$-set $A\subseteq\mathbb{R}$ contains a Sidon subset $S$ with $|S|\ge c|A|$. Is $c_*=\frac{5}{9}$, as conjectured by Amin Ouahchi?
    
    For $n\ge 1$, let $f(n)$ be the minimum, over all $(4,5)$-sets of size $n$, of the size of a largest Sidon subset. Ma and Tang proved that $c_*=\inf_{n\ge 1}f(n)/n=\lim_{n\to\infty}f(n)/n$. The strongest bounds supported by the cited Lean proofs give $\frac{6}{11}\le c_*\le\frac{5}{9}$.

## Source or original work

    Amin Ouahchi, preprint on Sidon subsets of four-point five-distance sets, 1 December 2026, Section 8, p. 10. The conjecture specifies a value for the constant in Erdős Problem 757.

## Definitions and assumptions

    A finite set $A\subseteq\mathbb{R}$ is a $(4,5)$-set if each four-element subset $B$ determines at least five distinct positive pairwise distances. Equivalently, $|B-B|\ge 11$, where $B-B=\{x-y:x,y\in B\}$ includes zero and both signs of each positive distance. A set $S$ is Sidon if the sums $x+y$ for $x,y\in S$ with $x\le y$ are pairwise distinct. This includes the sums $x+x$.
