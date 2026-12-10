# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Costa–Catarino conjecture on nonsingularity of bidimensional Fibonacci matrices

## Original statement

    For a complex-valued bidimensional Fibonacci array $f=(f_{m,n})_{m,n\ge 0}$ satisfying the recurrences and initial values below, define the order-two matrix
    $$F_{m,n}=\begin{pmatrix}
    f_{m+2,n+2} & -f_{m+1,n+1}\\
    f_{m+1,n+1} & -f_{m,n}
    \end{pmatrix}.$$
    Show that such an array exists and that, for every such array and all nonnegative integers $m,n$, the matrix is nonsingular, i.e. $\det F_{m,n}\ne 0$.

## Source or original work

    Eudes Antonio Costa and Paula M.M.C. Catarino, On Matrices with Bidimensional Fibonacci Numbers, Annales Mathematicae Silesianae 40(1) (2026), 59–76. DOI 10.2478/amsil-2025-0014. §4, unnumbered Conjecture after Proposition 4.6, printed p. 73 (PDF p. 15). The recurrence and initial values are in Definition 2.1, p. 63 (PDF p. 5), and the matrix is Definition 3.1, equation (3.1), p. 67 (PDF p. 9).

## Definitions and assumptions

    The array has complex entries and is indexed by pairs of nonnegative integers. Its defining recurrences are
    $$
    \begin{aligned}
    f_{m,n}&=f_{m-1,n}+f_{m-2,n} &&(m\ge 2,\ n\ge 0),\\
    f_{m,n}&=f_{m,n-1}+f_{m,n-2} &&(m\ge 0,\ n\ge 2).
    \end{aligned}
    $$
    With $i$ the imaginary unit, the four initial values are
    $$f_{0,0}=0,\qquad f_{1,0}=1,\qquad f_{0,1}=i,\qquad f_{1,1}=1+i.$$
