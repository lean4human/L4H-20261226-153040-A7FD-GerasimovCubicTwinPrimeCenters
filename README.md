# Twin primes centered at a cubic polynomial

## Original statement

Are there infinitely many positive integers $m$ for which the two numbers

$$27m^3+3m-1\quad\text{and}\quad 27m^3+3m+1$$

are both prime?

## Source or original work

Juri-Stepan Gerasimov proposed this conjecture in March 2024. His entry lists the multipliers that produce a pair of primes. Amiram Eldar supplied the Mathematica program.

## Definitions and assumptions

Let $m$ range over the positive integers. Set $K(m)=27m^3+3m$. The tests on the two neighbors use the same $m$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Juri-Stepan Gerasimov on twin primes centered at a cubic polynomial

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A371/A371029.seq

Paper 6b2fd1aa35b898f669a2c5aa / 3 / root

SHA-256: 58bca3cd514bd28dc230931f83640dc9ecb66c073ad1a520c481a3d353ebc893

Juri-Stepan Gerasimov, OEIS A371029, revision twenty-three, lines five and six, conjecture that the set of successful positive integers is infinite.

%N A371029 Numbers m such that if k = 27*m^3 + 3*m then k-1 and k+1 are primes.
%C A371029 Conjecture: this sequence is infinite.
