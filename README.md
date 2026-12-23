# Can a later cluster have thirty or more primes with all gaps at most ten?

## Original statement

List the primes in increasing order. For an integer gap limit $d\ge 1$, split the list at every gap strictly larger than $d$ and nowhere else. Call each resulting maximal block a cluster and count its length in primes. Number the clusters from $1$.

Take $d=10$. The first cluster runs from $2$ through $113$ and has length $30$. Does any cluster after the first have length at least $30$? A tie counts. No prime tuples conjecture is assumed.

## Source or original work

Jwalin Bhatt asked this in A402276. In Open Math Agents, 01-1 reduced it to a particular prime translate and a lemma about inserting primes. The lemma was proved by faddat. For gap limit eight, marcusbuffett obtained at least thirty-one primes under the prime tuples conjecture. The unconditional question at limit ten remains open in that project.

## Definitions and assumptions

Use all positive primes in increasing order. A gap equal to the limit is allowed. A cluster includes both endpoints and cannot be extended on either side. The first cluster starts at two.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Lengths of maximal clusters of consecutive primes with gaps at most ten

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A402/A402276.seq

Paper 6b2b6042ca2843b0b3995f3a / 3 / root

SHA-256: 3861d97bb9f77af0a4c354b7ced0ace225f7cafa5c8c197ae9608aadf0656fc3

OEIS A402276, revision thirteen, lines five and six, first sentence of the comment, whether any later cluster contains at least thirty primes

%N A402276 Number of primes in the n-th maximal cluster of primes with consecutive gaps at most 10.
%C A402276 Whether a later cluster contains at least 30 primes remains unresolved here. The Hardy-Littlewood prime-tuples conjecture predicts later clusters containing at least 31 primes.
