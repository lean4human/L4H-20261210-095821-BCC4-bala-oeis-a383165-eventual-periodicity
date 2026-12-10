# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Peter Bala’s eventual periodicity conjecture for OEIS A383165

## Original statement

    Let $a(n)$ be the integer sequence with the following formal exponential generating function.
    
    $$
    \sum_{n\ge 0}a(n)\frac{x^n}{n!}=\frac{1}{2}\left(\log\left(1+\frac{\exp(2x)-1}{2}\right)\right)^2.
    $$
    
    Prove that for every positive integer $m$ there exist integers $N\ge 0$ and $p>0$ such that the following congruence holds for every integer $n\ge N$.
    
    $$
    a(n+p)\equiv a(n)\pmod m.
    $$

## Source or original work

    Seiichi Manyama, OEIS A383165 (18 April 2025). Conjecture contributed by Peter Bala on 17 February 2026. OEIS A383165, COMMENTS, Peter Bala’s comment dated 17 February 2026, sentence beginning “Conjecture: the sequence {a(n)}”. The title and OFFSET specify the generating function and zero-based indexing.

## Definitions and assumptions

    Indices start at $n=0$. The generating function is interpreted in $\mathbb{Q}[[x]]$.
