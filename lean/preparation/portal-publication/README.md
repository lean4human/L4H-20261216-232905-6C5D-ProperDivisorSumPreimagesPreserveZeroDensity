# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Granville–Pomerance–Spiro conjecture on zero-density preimages under the proper divisor sum

## Original statement

    For every set $A$ of zero natural density, does its preimage
    $$
    s^{-1}(A)=\{n\in\mathbb{Z}_{>0}:s(n)\in A\}
    $$
    also have zero natural density?
    
    Conjecture 4 on page 169 of the original paper says that the forward image of every set of positive upper density has positive upper density. On page 200 the authors use the equivalent preimage formulation above.
    
    The same paper gives a counterexample to the converse of the positive-upper-density formulation. The products of distinct primes $p$ and $q$ form a set of zero natural density, but the values $s(pq)=p+q+1$ form a set of natural density $1/2$. Erdős also proved that the positive integers outside the range of $s$ have positive lower density. This set has empty preimage.
    
    Erdős Problems 955 lists narrower preimage results for the primes, integers with unusually many distinct prime factors, sums of two squares, and sets with at most $x^{1/2+o(1)}$ elements up to $x$. The conjecture asks about every zero-density set.

## Source or original work

    Paul Erdős, Andrew Granville, Carl Pomerance, and Claudia Spiro, On the Normal Behavior of the Iterates of Some Arithmetic Functions, 1990. Conjecture 4 appears on page 169 and its preimage formulation on page 200. Erdős Problems lists it as Problem 955.

## Definitions and assumptions

    For each positive integer $n$, let $s(n)$ be the sum of its positive proper divisors.
    $$
    s(n)=\sum_{\substack{d\mid n\\1\le d<n}}d.
    $$
    The empty sum gives $s(1)=0$. For $n>1$, the proper divisor $1$ gives $s(n)\ge 1$.
    
    For a set $A\subseteq\mathbb{Z}_{\ge 0}$, zero natural density means
    $$
    \lim_{N\to\infty}\frac{\#(A\cap\{1,\dots,N\})}{N}=0,
    $$
    where $N$ runs through the positive integers. Allowing zero in $A$ leaves this count unchanged and can change the preimage only at $n=1$. Thus the convention gives the same conjecture as restricting $A$ to positive integers.
