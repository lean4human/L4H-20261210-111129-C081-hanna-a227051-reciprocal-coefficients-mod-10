# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A227051 conjecture on reciprocal coefficients modulo 10

## Original statement

    Let $A(x)=(\cos x-\sin x\,\sinh x)^{-1}$ in $\mathbb{Q}[[x]]$. For each $n\in\mathbb{N}$, set $a(n)=(2n)![x^{2n}]A(x)$. Prove that for every $n\ge 1$ there is an integer $z$ such that $a(n)=z$ in $\mathbb{Q}$ and $z\equiv 3\pmod{10}$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A227051 (2013). OEIS A227051, revision 10, first FORMULA, “a(n) == 3 (mod 10) for n>0 (conjecture).” The NAME, OFFSET, EXAMPLE, and PARI program in PROG specify the sequence.

## Definitions and assumptions

    Use the formal Taylor series of $\cos x$, $\sin x$, and $\sinh x$ over $\mathbb{Q}$. The denominator has constant coefficient $1$, so its reciprocal is defined in $\mathbb{Q}[[x]]$. The index $n$ selects degree $2n$.
