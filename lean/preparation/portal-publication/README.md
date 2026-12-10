# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hardin’s OEIS A235280 alphabet comparison conjecture

## Original statement

    For positive integers $n$ and $k$ and nonnegative integers $M$ and $S$, let $C(M,S;n,k)$ count the $(n+1)\times(k+1)$ arrays $a$ with entries in $\{0,1,\ldots,M\}$ such that every contiguous $2\times2$ block satisfies
    $$
    \bigl|(a_{r,c}+a_{r+1,c+1})-(a_{r,c+1}+a_{r+1,c})\bigr|=S
    \qquad(1\le r\le n,\ 1\le c\le k).
    $$
    The arrays are counted with their row and column positions fixed. Does the following equality hold for every $n,k\ge 1$?
    $$
    C(4,5;n,k)=C(5,7;n,k)=C(6,9;n,k)
    $$

## Source or original work

    R. H. Hardin, The On-Line Encyclopedia of Integer Sequences, A235280, revision 9, final sentence of COMMENTS. The defining count and starting indices are in NAME and OFFSET. The entry’s AUTHOR line is dated 5 January 2014.

## Definitions and assumptions

    The indices $n$ and $k$ are positive integers. The difference of the two diagonal sums is taken in the integers before applying the absolute value.
