# The half-size bound for two-wise union families

## Original statement

On a nonempty ground set a two-wise union family contains at most half of all subsets. The family of subsets omitting one fixed point attains half and has the union property at every arity of at least two.

## Source or original work

Erdős, Ko and Rado supplied the complementary-pair bound. Frankl and Wang state the sharpness example and its persistence at higher arities.

## Definitions and assumptions

The ground set is the labeled finite set of the indicated size. A family consists of distinct subsets. Degrees count family members containing the point. Choices of members allow repetition.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Minimum Degree of Four-wise Union Families

https://arxiv.org/pdf/2612.09658v1

File SHA-256: 8ea0b08f718add929d01346db26b05f2f97e18e9dbec32cada4c351dac46649c

Section 1, equation (1.2) and the fixed-point-omitting sharpness example, page 1

For $r\geq 2$ , $\mathcal{F}\subset 2^{X}$ is called $r$ -wise union if $F_{1}\cup\cdots\cup F_{r}\neq X$ for all choices of $F_{1},\ldots,F_{r}\in\mathcal{F}$ . Erdős, Ko and Rado [ EKR ] noted that a $2$ -wise union family can contain at most one of each complementary pair $(F,F^{c})$ where $F\subset X$ , $F^{c}=X\setminus F$ . Hence $|\mathcal{F}|\leq 2^{|X|-1}\qquad\text{for such families.}$ (1.2) For an arbitrary $x\in X$ , $2^{X\setminus\{x\}}$ shows that ( 1.2 ) is best possible for $r\geq 3$ as well.
