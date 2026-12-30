# Character sums over large subsets of a finite abelian group

## Original statement

Let $G$ be a finite abelian group of order $n$, let $\chi$ be a nontrivial character of $G$ and let $A\subseteq G$ have $M\ge 3n/4$ elements. Then $$\left|\sum_{a\in A}\chi(a)\right|\le n-M\le\frac{M}{3}.$$

## Source or original work

Weiming Kong uses this bound inside the proof of Lemma 1 in a 2026 arXiv preprint on Lev's conjecture and derives it from orthogonality of characters.

## Definitions and assumptions

A character is a homomorphism from $G$ to the nonzero complex numbers, and it is nontrivial when it takes a value other than one. The subset $A$ is otherwise arbitrary.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

On Lev's conjecture on random partial sums in finite abelian groups

https://arxiv.org/pdf/2612.33544v1

Paper 6b335e97735b7ec69de28586 / 13 / root

SHA-256: 30f7a7a938ab5f87a97e87a5f21339713e4330844a0919084c99f50be8e5bac9

Section 2 Joint block-sum estimates, page 2, proof of Lemma 1, displayed bound after the sentence beginning Orthogonality of a nontrivial character gives

After the preceding pairs have been exposed, the current ordered pair is uniform without replacement from a remaining subset $A$ of $G$ of size $M \ge 3n/4$. Orthogonality of a nontrivial character gives $$\left|\sum_{a \in A} \chi(a)\right| \le n - M \le M/3.$$
