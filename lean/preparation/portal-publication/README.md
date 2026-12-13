# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are there infinitely many primary pseudoperfect numbers?

## Original statement

    Are there infinitely many solution pairs consisting of an integer $m$ and a finite list of distinct primes $p_1<\cdots<p_k$ such that
    
    $$\frac{1}{p_1}+\cdots+\frac{1}{p_k}+\frac{1}{m}=1.$$
    
    The integers $m$ occurring in these solutions are called primary pseudoperfect numbers.

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, Unit Fractions, p. 40.

## Definitions and assumptions

    The length $k$ is a positive integer and may vary. The denominator $m$ is an integer with $m\ge 2$. The sum is taken in the rationals.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, printed p. 40, final paragraph, the sentence beginning “Can we have”, scan p. 36

Erdős and Graham printed the question and the example with denominator six. Butske, Jaje and Mayernik introduced the term primary pseudoperfect number and classified the cases with at most eight prime factors. Han Wang verified two further examples and proved a conditional infinitude theorem. Pedro Martins reported a further example in OEIS A054377. Formal Conjectures recorded the open Lean statement and verified a finite lower bound in Lean source.

Previous manuscript commit: `544ba319e5621502db89448046e2406ca33ae029`

## 中文题名

主伪完全数有无穷多个吗？

## 中文题面

由整数 $m$ 与有限列互异素数 $p_1<\cdots<p_k$ 组成的解是否有无穷多组，使得

$$\frac{1}{p_1}+\cdots+\frac{1}{p_k}+\frac{1}{m}=1.$$

出现在这些解中的整数 $m$ 称为主伪完全数。

## 中文假设

项数 $k$ 可以是任意正整数。分母 $m$ 是满足 $m\ge 2$ 的整数。等式在有理数域中取值。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》（1980 年），第 4 节“单位分数”，印刷第 40 页。
