# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s positivity conjecture for the Kronecker-weighted sum at discriminant negative three

## Original statement

    For each positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity, with $\Omega(1)=0$. Write $\chi_{-3}(n)$ for the Kronecker symbol with numerator $-3$ and denominator $n$. For real $x\ge 406759$, define
    
    $$
    S_{-3}(x)=\sum_{1\le n\le\lfloor x\rfloor}(-1)^{n-\Omega(n)}\chi_{-3}(n).
    $$
    
    Prove or disprove that every real $x\ge 406759$ satisfies
    
    $$S_{-3}(x)>0.$$

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, thirteenth arXiv version, 20 October 2016. Page nine of the thirteenth arXiv version, Conjecture One dot Three, the strict positivity clause for discriminant negative three.

## Definitions and assumptions

    The cutoff is real with $x\ge 406759$, and the sum is over positive integers $n\le x$. For these positive integer denominators the Kronecker symbol is given by
    
    $$
    \chi_{-3}(n)=\left(\frac{-3}{n}\right)
    =\begin{cases}
    0 & n\equiv 0\pmod 3,\\
    1 & n\equiv 1\pmod 3,\\
    -1 & n\equiv 2\pmod 3.
    \end{cases}
    $$
