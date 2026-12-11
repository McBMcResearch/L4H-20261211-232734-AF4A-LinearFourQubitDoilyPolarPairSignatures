# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Signature pairs of linear four-qubit doilies

## Original statement

    Determine every unordered pair of signatures realized by a polar pair of linear four-qubit doilies, including pairs with equal signatures. Equivalently, find the complete edge set, with loops, of the graph on the twenty-four linear signatures listed in Appendix B. Two signatures are joined exactly when they occur on $U$ and $U^\perp$ for some linear doily $U$. Establish both the realizability of every listed edge and the exhaustiveness of the classification.

## Source or original work

    Axel Muller, Metod Saniga, Alain Giorgetti, Henri de Boutray, and Frédéric Holweck. Multi-qubit doilies: Enumeration for all ranks and classification for ranks four and five. Journal of Computational Science 64 (2022), article 101853. Section Six, opening paragraph, on pages nineteen and twenty of the second arXiv version. Section Five, subsection One defines signatures, and Appendix B on pages twenty-two through twenty-four lists the linear signatures.

## Definitions and assumptions

    Write $V=(\mathbb F_2^2)^4$ with the standard symplectic form
    $$
    B(u,v)=\sum_{j=1}^{4}(x_jt_j-z_jy_j),
    \qquad
    u=((x_j,z_j))_{j=1}^{4},\quad v=((y_j,t_j))_{j=1}^{4}.
    $$
    A linear doily is represented by a four-dimensional subspace $U\le V$ on which $B$ is nondegenerate. Its fifteen points are the nonzero vectors of $U$. The polar partner is represented by $U^\perp=\{v\in V:B(u,v)=0\text{ for all }u\in U\}$, which is also four-dimensional and nondegenerate.
    
    Under the Pauli labelling, the zero coordinate pair represents the identity factor $I$. The signature of $U$ is $(a,b,c,d)$, in the paper's order $A,B,C,D$. These entries count the points whose four Pauli factors contain exactly three, two, one, and zero copies of $I$, respectively. Use the same convention for $U^\perp$.
