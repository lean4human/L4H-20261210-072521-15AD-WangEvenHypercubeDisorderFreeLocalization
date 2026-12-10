# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wang’s Conjecture 4.1 on disorder-free localization in even-dimensional hypercubes

## Original statement

    For every even integer $d\ge 4$, let $I_d=\{0,\ldots,d-1\}$ and take the vertices of the $d$-dimensional hypercube to be the subsets of $I_d$. In the all-$+1$ spin sector, use the Grover coin with phase coupling $\phi_\sigma=\pi|\sigma|/d$ at vertex $\sigma$.
    
    Write $v(\sigma,j)\in\mathbb{C}$ for the amplitude at vertex $\sigma$ in coin direction $j$. For an output vertex $\tau$ and direction $k$, set $\sigma=\tau\triangle\{k\}$, where $\triangle$ denotes symmetric difference. The reduced step is
    
    \[(W_d v)(\tau,k)=e^{-i\pi|\sigma|/d}\left(\frac{2}{d}\sum_{j\in I_d}v(\sigma,j)-v(\sigma,k)\right).\]
    
    Show that there exists a nonzero amplitude array $v$ with $W_d v=v$ such that the position weights
    
    \[p_v(\tau)=\sum_{k\in I_d}|v(\tau,k)|^2.\]
    
    are unequal at some two vertices. Normalizing $v$ divides all these weights by $\|v\|^2$ and gives a non-uniform position distribution.

## Source or original work

    Ce Wang, Spectral Criterion for Disorder-Free Localization of Quantum Walks on Hypercube: QBN Approach, arXiv:2609.07267v1 (7 September 2026). §4.1, Conjecture 4.1, p. 13, fixed-point formulation in the second sentence. Proposition 4.3, equation (4.4), and Corollary 4.4, p. 11. Grover coin and coupling, p. 12.

## Definitions and assumptions

    $d$ is even and $d\ge 4$. The coin is the $d$-dimensional Grover coin, the spin is $+1$ at every vertex, and the phase coupling is $\phi_\sigma=\pi|\sigma|/d$.
