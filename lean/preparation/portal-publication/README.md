# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Eventual periodicity of all greedy strict two-sumfree sequences

## Original statement

    For every pair of positive integers $1\le f<g$, let $S_{f,g}$ be the set of terms of the greedy strict two-sumfree sequence with first terms $f$ and $g$. The conjecture asserts that the characteristic sequence of $S_{f,g}$ is ultimately periodic. In other words, for each such pair there are integers $N\ge 1$ and $q\ge 1$ such that
    $$
    \forall x\in\mathbb{N},\qquad x\ge N\ \Longrightarrow\ \bigl(x\in S_{f,g}\ \Longleftrightarrow\ x+q\in S_{f,g}\bigr).
    $$

## Source or original work

    Daan van Berkel and Wieb Bosma, On t-sumfree sequences, arXiv preprint, version two, 2026. Section One, Conjecture Two, printed page three.

## Definitions and assumptions

    Use zero-based indexing, so that $s_0=f$ and $s_1=g$. For every integer $n\ge 0$, the next term $s_{n+2}$ is the least integer $x>s_{n+1}$ such that $x\ne s_i+s_j$ for all indices $0\le i<j\le n+1$.
