# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Signature pairs of linear four-qubit doilies

## Original statement

    Determine every unordered pair of signatures realized by a polar pair of linear four-qubit doilies, including pairs with equal signatures. Equivalently, find the complete edge set, with loops, of the graph on the twenty-four linear signatures listed in Appendix B. Two signatures are joined exactly when they occur on $U$ and $U^\perp$ for some linear doily $U$. Prove that a pair of natural-number quadruples is realized if and only if the two signatures appear together in a row of the following table, in either order.
    
    $$
    \begin{array}{cc}
    (3,0,3,9) & (0,9,6,0) \\
    (2,1,4,8) & (0,7,6,2) \\
    (1,2,5,7) & (0,5,6,4) \\
    (0,3,6,6) & (0,3,6,6) \\
    (2,3,4,6) & (1,6,5,3) \\
    (4,3,2,6) & (2,9,4,0) \\
    (1,0,9,5) & (0,3,10,2) \\
    (1,4,5,5) & (1,4,5,5) \\
    (0,1,10,4) & (0,1,10,4) \\
    (2,1,8,4) & (1,4,9,1) \\
    (2,5,4,4) & (2,5,4,4) \\
    (1,2,9,3) & (1,2,9,3) \\
    (3,2,7,3) & (2,5,8,0) \\
    (2,3,8,2) & (2,3,8,2) \\
    (4,5,6,0) & (4,5,6,0) \\
    (6,9,0,0) & (6,9,0,0)
    \end{array}
    $$

## Source or original work

    Axel Muller, Metod Saniga, Alain Giorgetti, Henri de Boutray, and Frédéric Holweck. Multi-qubit doilies: Enumeration for all ranks and classification for ranks four and five. Journal of Computational Science 64 (2022), article 101853. Section Six, paragraph on four-qubit polar pairs on pages nineteen and twenty of the second arXiv version, with the question on page twenty. Section Five, subsection One defines signatures, and Appendix B on pages twenty-two through twenty-four lists the linear signatures.

## Definitions and assumptions

    Write $V=(\mathbb F_2^2)^4$ with the standard symplectic form
    $$
    B(u,v)=\sum_{j=1}^{4}(x_jt_j-z_jy_j),
    \qquad
    u=((x_j,z_j))_{j=1}^{4},\quad v=((y_j,t_j))_{j=1}^{4}.
    $$
    A linear doily is represented by a four-dimensional subspace $U\le V$ on which $B$ is nondegenerate. Its fifteen points are the nonzero vectors of $U$. The polar partner is represented by $U^\perp=\{v\in V:B(u,v)=0\text{ for all }u\in U\}$, which is also four-dimensional and nondegenerate.
    
    Under the Pauli labelling, the zero coordinate pair represents the identity factor $I$. The signature of $U$ is $(a,b,c,d)$, in the paper's order $A,B,C,D$. These entries count the points whose four Pauli factors contain exactly three, two, one, and zero copies of $I$, respectively. Use the same convention for $U^\perp$.

## Source attribution

Authors: Axel Muller, Metod Saniga, Alain Giorgetti, Henri de Boutray, Frédéric Holweck

Location: Section Six, paragraph on four-qubit polar pairs on pages nineteen and twenty of the second arXiv version, with the question on page twenty. Section Five, subsection One defines signatures, and Appendix B on pages twenty-two through twenty-four lists the linear signatures.

Muller, Saniga, Giorgetti, de Boutray, and Holweck posed the signature-pairing question in the conclusion and listed the individual signatures in Appendix B.

Previous manuscript commit: `dca31325cc75828930353c2b60f2cba1aa48f2b6`

## 中文题面

确定四量子比特线性 doily 的极对所能实现的全部无序签名对，包含两个签名相同的情形。等价地，以附录乙所列的二十四种线性 doily 签名为顶点，求出图的全部边，包括自环。两个签名相连，当且仅当存在一个线性 doily $U$，使 $U$ 与 $U^\perp$ 分别具有这两个签名。证明任意两个自然数四元组能够组成可实现的签名对，当且仅当它们以任一顺序出现在下表的同一行。

$$
\begin{array}{cc}
(3,0,3,9) & (0,9,6,0) \\
(2,1,4,8) & (0,7,6,2) \\
(1,2,5,7) & (0,5,6,4) \\
(0,3,6,6) & (0,3,6,6) \\
(2,3,4,6) & (1,6,5,3) \\
(4,3,2,6) & (2,9,4,0) \\
(1,0,9,5) & (0,3,10,2) \\
(1,4,5,5) & (1,4,5,5) \\
(0,1,10,4) & (0,1,10,4) \\
(2,1,8,4) & (1,4,9,1) \\
(2,5,4,4) & (2,5,4,4) \\
(1,2,9,3) & (1,2,9,3) \\
(3,2,7,3) & (2,5,8,0) \\
(2,3,8,2) & (2,3,8,2) \\
(4,5,6,0) & (4,5,6,0) \\
(6,9,0,0) & (6,9,0,0)
\end{array}
$$

## 中文来源说明

Axel Muller、Metod Saniga、Alain Giorgetti、Henri de Boutray 和 Frédéric Holweck，《多量子比特 doily：全秩枚举及四秩和五秩分类》，Journal of Computational Science，二零二二年，第六十四卷，文章编号 101853。第二版预印本第六节讨论四量子比特极对的段落见第十九至二十页，提问见第二十页。第五节第一小节定义签名，附录乙第二十二至二十四页列出线性 doily 的签名。
