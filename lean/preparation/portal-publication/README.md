# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on moments of gaps between consecutive squarefree numbers

## Original statement

    Does the limit
    
    $$\lim_{x\to+\infty}\frac{1}{x}\sum_{s_n\le x}(s_{n+1}-s_n)^\alpha$$
    
    exist as a finite real number for every real $\alpha\ge 0$?

## Source or original work

    Paul Erdős, Some problems and results in elementary number theory, 1951, page 107, equation (23). Left-endpoint formulation in Erdős Problems 145.

## Definitions and assumptions

    Let $1=s_1<s_2<\cdots$ list all positive squarefree integers in increasing order. A positive integer is squarefree if no prime square divides it. Take $x>0$ real. The cutoff is imposed on the left endpoint $s_n$.
