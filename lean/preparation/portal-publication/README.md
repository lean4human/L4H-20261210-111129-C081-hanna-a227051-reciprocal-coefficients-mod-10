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

## Source attribution

Authors: Paul D. Hanna

Location: OEIS A227051, revision 10, first FORMULA, “a(n) == 3 (mod 10) for n>0 (conjecture).” The NAME, OFFSET, EXAMPLE, and PARI program in PROG specify the sequence.

Paul D. Hanna is credited for the conjecture in OEIS A227051. TrureTuring proves the full assertion in D5.S1.Recurrence.Residue.HannaMixedTrigHyperbolicModTen.result at the cited commit.

Previous manuscript commit: `26ec93c38f53bfcba5f98c202da23e2566047022`

## 中文题面

在 $\mathbb{Q}[[x]]$ 中，令 $A(x)=(\cos x-\sin x\,\sinh x)^{-1}$。对每个 $n\in\mathbb{N}$，定义 $a(n)=(2n)![x^{2n}]A(x)$。证明对每个 $n\ge 1$，都存在整数 $z$，使得 $a(n)=z$ 在 $\mathbb{Q}$ 中成立，且 $z\equiv 3\pmod{10}$。
