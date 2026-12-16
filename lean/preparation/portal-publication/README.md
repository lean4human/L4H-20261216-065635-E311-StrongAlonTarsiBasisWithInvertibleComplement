# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    An Alon–Tarsi basis with an invertible complement

## Original statement

    Let $p$ be prime, $K$ any field of characteristic $p$, and $B_1,\ldots,B_p$ invertible $n\times n$ matrices over $K$, where $n\ge0$. Can the columns of $[B_1\ \cdots\ B_p]$ be partitioned into an $n\times (p-1)n$ matrix $A$ and an invertible $n\times n$ matrix $C$ such that stacking $p-1$ copies of $A$ vertically gives a matrix with nonzero permanent?

## Source or original work

    Matt DeVos states the partition with an invertible remaining block in Conjecture 3.4 of Matrix Choosability. This inventory builds on the cited Open Problem Garden edition and the preceding Lean4Human round.

## Definitions and assumptions

    Every column position belongs to exactly one part. Both parts retain all rows. The field may be infinite.
