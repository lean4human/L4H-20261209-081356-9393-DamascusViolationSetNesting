# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nesting of Damascus inequality violation sets in arbitrary dimension (Question (iii))

## Original statement

    For positive integers $m,n$, let $\mathcal I_n^m$ be the set of tuples in $H_m$ for which
    $$
    \sum_{j=1}^m \frac{x_j^n-1}{x_j^{n+1}+1}>0.
    $$
    For every positive integer dimension $m$, do the sets $\mathcal I_n^m$ form an increasing family in the exponent $n$? Equivalently, does $\mathcal I_n^m\subseteq\mathcal I_{n+1}^m$ hold for every pair of positive integers $m,n$?

## Source or original work

    Chanatip Sujsuntinukul and Christophe Chesneau, Variants of the Damascus inequality, arXiv:2601.00916v4, 18 March 2026. Journal DOI 10.1007/s11139-026-01345-1. §5, p. 19, final paragraph, Question (iii), “forms an increasing family in n?” Equation (1) and the definition of H_m are on p. 2. The violation sets are defined at the start of §5 on p. 13.

## Definitions and assumptions

    Here $H_m=\{(x_1,\ldots,x_m)\in(0,\infty)^m : \prod_{j=1}^m x_j=1\}$. The same tuple and dimension are used at both exponents. The denominator is positive on this domain. Adjacent inclusions imply inclusion for all positive exponents $n\le n'$ at fixed $m$ by transitivity.
