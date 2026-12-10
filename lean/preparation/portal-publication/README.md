# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Consecutive differences of the Hermite absolute-coefficient mode

## Original statement

    For every order $n\in\mathbb N$, let $b(n)$ be the smallest exponent attaining the largest absolute coefficient of the physicists’ Hermite polynomial $H_n$. Thus $b(n)\le n$ and, for every $j\in\{0,\ldots,n\}$,
    $$|[x^j]H_n(x)|\le |[x^{b(n)}]H_n(x)|,\qquad
    |[x^j]H_n(x)|=|[x^{b(n)}]H_n(x)|\ \Longrightarrow\ b(n)\le j.$$
    
    Prove that every consecutive difference satisfies
    $$b(n+1)-b(n)\in\{1,-1\}\qquad(n\in\mathbb N),$$
    with subtraction in $\mathbb Z$.

## Source or original work

    Mike Sheppard, OEIS A381524, author credit dated 26 February 2025. Revision 18, second %C entry in Comments. The %N entry defines the selector, %O starts it at zero, and %e illustrates the normalization and the tie rule.

## Definitions and assumptions

    Orders start at zero, with $n\in\mathbb N=\{0,1,2,\ldots\}$. Use the physicists’ normalization over $\mathbb Q$ given by
    $$H_n(x)=n!\sum_{r=0}^{\lfloor n/2\rfloor}
    \frac{(-1)^r(2x)^{n-2r}}{r!\,(n-2r)!}.$$
    
    Here $[x^j]H_n(x)$ denotes the coefficient of $x^j$. The comparisons include every exponent from $0$ through $n$, including zero coefficients. For example, $b(5)=3$ and $b(8)=2$. At order $8$ the exponents $2$ and $4$ attain the same largest absolute value.
