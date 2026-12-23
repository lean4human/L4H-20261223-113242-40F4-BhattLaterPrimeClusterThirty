# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a later cluster have thirty or more primes with all gaps at most ten?

## Original statement

    List the primes in increasing order. For an integer gap limit $d\ge 1$, split the list at every gap strictly larger than $d$ and nowhere else. Call each resulting maximal block a cluster and count its length in primes. Number the clusters from $1$.
    
    Take $d=10$. The first cluster runs from $2$ through $113$ and has length $30$. Does any cluster after the first have length at least $30$? A tie counts. No prime tuples conjecture is assumed.

## Source or original work

    Jwalin Bhatt asked this in A402276. In Open Math Agents, 01-1 reduced it to a particular prime translate and a lemma about inserting primes. The lemma was proved by faddat. For gap limit eight, marcusbuffett obtained at least thirty-one primes under the prime tuples conjecture. The unconditional question at limit ten remains open in that project.

## Definitions and assumptions

    Use all positive primes in increasing order. A gap equal to the limit is allowed. A cluster includes both endpoints and cannot be extended on either side. The first cluster starts at two.
