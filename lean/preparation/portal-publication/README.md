# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ordowski’s conjecture on the least weak pseudoprime

## Original statement

    Let $a(n)$ be the least composite integer $c>n$ satisfying $n^c\equiv n\pmod c$, whenever such a $c$ exists. Prove Ordowski’s conjecture that, for every positive integer $n$,
    $$
    a(n)=n+1 \quad\Longleftrightarrow\quad n+1\text{ is an odd composite number}.
    $$
    Because $n+1$ is the first integer greater than $n$, the equality on the left holds exactly when $n+1$ itself is composite and $n^{n+1}\equiv n\pmod{n+1}$. This gives a pointwise statement about the successor, even when the sequence is treated as partially defined.

## Source or original work

    Thomas Ordowski’s conjecture in the Comments of Robert Ferreol’s OEIS entry A239293, dated August 3, 2018. The sequence is defined in the Name field and starts at index one.

## Definitions and assumptions

    The base $n$ is an integer with $n\ge 1$. A natural number $m$ is composite when $m>1$ and $m$ is nonprime.
