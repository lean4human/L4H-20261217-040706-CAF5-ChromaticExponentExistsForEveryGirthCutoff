# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the maximum chromatic exponent exist for every girth cutoff? (Erdős Problem 626)

## Original statement

    For natural numbers $m$ and $n$, let $h^{(m)}(n)$ be the maximum chromatic number of a finite simple graph on $n$ vertices whose girth is strictly greater than $m$. Writing $\chi(G)$ for the chromatic number and $\mathrm{Fin}(n)$ for a fixed set of $n$ labels, we have
    
    $$
    h^{(m)}(n)=\max\{\chi(G): V(G)=\mathrm{Fin}(n),\ \operatorname{egirth}(G)>m\}.
    $$
    
    Is it true that for every natural number $m$ there is a real number $L$ such that, as $n$ tends to infinity through the natural numbers,
    
    $$
    \frac{\log h^{(m)}(n)}{\log n}\longrightarrow L?
    $$

## Source or original work

    T. F. Bloom (editor), Erdős Problems, Problem 626, existence clause of the second main question. The 20 October 2025 revision records this wording. Paul Erdős discussed the corresponding odd and even cases in 1969.

## Definitions and assumptions

    The extended girth $\operatorname{egirth}(G)$ is the length of a shortest cycle, with value $+\infty$ for a forest. The edgeless graph is admissible, and every admissible chromatic number is at most $n$, so the maximum is attained. For $n>0$ the maximum is positive. For $m\in\{0,1,2\}$ the constraint is vacuous and $h^{(m)}(n)=n$. The logarithm is natural, and the ratio can be read for $n\ge2$ when taking the limit.
