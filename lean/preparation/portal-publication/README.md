# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility conjecture modulo 3 for OEIS A373308

## Original statement

    Let $a(m)$ be the integer coefficients of the formal power series
    $$A(x)=\sum_{m\ge0}a(m)x^m=\prod_{j\ge0}(1-x^{2^j})^3.$$
    Paul D. Hanna conjectured that for every integer $n\ge0$, both $a(3n+1)$ and $a(3n+2)$ are divisible by $3$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A373308 (entry dated 20 June 2024). The conjecture is the second conjecture in COMMENTS (third paragraph). NAME, OFFSET, and FORMULA (1)–(2) specify the series.

## Definitions and assumptions

    The product is formal. For each coefficient, only finitely many factors can contribute. Equivalently, $A\in\mathbb{Z}[[x]]$ is uniquely specified by $A(0)=1$ and $A(x)=(1-x)^3 A(x^2)$, the normalized form of OEIS formula (2).
