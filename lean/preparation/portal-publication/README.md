# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Transcendence of Ding’s original indicator series for every modulus

## Original statement

    For every integer $m\ge 2$, let $a_m\colon\mathbb{N}_0\to\mathbb{N}_0$ be the sequence with $a_m(0)=0$ and $a_m(1)=1$ that satisfies, for every integer $n\ge 1$,
    $$
    a_m(2n)=a_m(n),\qquad a_m(2n+1)=a_m(n)+a_m\bigl(n+\varepsilon_m(n)\bigr),
    $$
    where $\varepsilon_m(n)=0$ if $m\mid a_m(n)$ and $\varepsilon_m(n)=1$ otherwise.
    
    Prove that the ordinary generating series $A_m(x)=\sum_{n\ge 0}a_m(n)x^n$ is transcendental over $\mathbb{Q}(x)$ in the formal Laurent series field $\mathbb{Q}((x))$.

## Source or original work

    Yubo Ding, Reduction and Complexity of Meta-Automatic and Meta-Regular Sequences, arXiv:2612.17056v2, 11 December 2026. Section 13, Question 5, transcendence of the original indicator series. Section 10, equation (10.1), defines its coefficients.

## Definitions and assumptions

    The recurrence and the two initial values determine a unique sequence for each modulus. The coefficients of $A_m(x)$ are viewed as rational numbers, and $\mathbb{Q}(x)$ is embedded in $\mathbb{Q}((x))$ by Laurent expansion at zero.
