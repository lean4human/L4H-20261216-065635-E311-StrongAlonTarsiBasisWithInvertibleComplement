# An Alon–Tarsi basis with an invertible complement

## Original statement

Let $p$ be prime, $K$ any field of characteristic $p$, and $B_1,\ldots,B_p$ invertible $n\times n$ matrices over $K$, where $n\ge0$. Can the columns of $[B_1\ \cdots\ B_p]$ be partitioned into an $n\times (p-1)n$ matrix $A$ and an invertible $n\times n$ matrix $C$ such that stacking $p-1$ copies of $A$ vertically gives a matrix with nonzero permanent?

## Source or original work

Matt DeVos states the partition with an invertible remaining block in Conjecture 3.4 of Matrix Choosability. This inventory builds on the cited Open Problem Garden edition and the preceding Lean4Human round.

## Definitions and assumptions

Every column position belongs to exactly one part. Both parts retain all rows. The field may be infinite.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Alon-Tarsi basis conjecture

https://web.archive.org/web/20260608225908id_/https://www.openproblemgarden.org/op/the_alon_tarsi_basis_conjecture

File SHA-256: fb5d752d6220ead1b07fcca7f326fb3275d9da6e655524f9a7e5900d2b07cca0

Open Problem Garden, node 152, Discussion, strong conjecture of DeVos

If $ B_1,B_2,\ldots,B_p $ are invertible $ n \times n $ matrices with entries in a field of characteristic $ p $, then we may partition the columns of $ [B_1 B_2 \ldots B_p] $ into an $ n \times (p-1)n $ matrix $ A $ and an $ n \times n $ matrix $ C $ so that $ A $ is an AT-base and $ C $ is invertible.
