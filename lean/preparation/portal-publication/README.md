# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo-six conjecture for OEIS A393857

## Original statement

    Let $A(x)=\sum_{j\ge 1}a(j)x^j\in\mathbb{Z}[[x]]$ be the ordinary generating series defined by the formal composition identity
    
    $$A\!\left(x-\frac{xA(5x)}{5}\right)=x.$$
    
    Prove that $a(n)\equiv 1\pmod{6}$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A393857 (author line dated 11 March 2026), COMMENTS and FORMULA (1).

## Definitions and assumptions

    The expansion starts at degree $1$, so $A(0)=0$. The quotient $A(5x)/5$ denotes the integral series $\sum_{j\ge 1}5^{j-1}a(j)x^j$.
