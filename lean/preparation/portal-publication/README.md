# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on moments of gaps between consecutive squarefree numbers

## Original statement

    Does the limit
    
    $$\lim_{x\to+\infty}\frac{1}{x}\sum_{s_n\le x}(s_{n+1}-s_n)^\alpha$$
    
    exist as a finite real number for every real $\alpha\ge 0$?

## Source or original work

    Paul Erdős, Some problems and results in elementary number theory, 1951, page 107, equation (23), states the conjecture as a linear asymptotic with a right-endpoint cutoff. Erdős restates it with a left-endpoint cutoff in Some unconventional problems in number theory, 1979, page 69, Section 6, equation (5). Erdős Problems 145 gives the inclusive left-endpoint limit for all nonnegative real orders.

## Definitions and assumptions

    Let $1=s_1<s_2<\cdots$ list all positive squarefree integers in increasing order. A positive integer is squarefree if no prime square divides it. Take $x>0$ real. The cutoff is imposed on the left endpoint $s_n$.

## Source attribution

Authors: Paul Erdős

Location: 1951, page 107, equation (23) and its surrounding paragraph, with the right-endpoint cutoff. See 1965, page 205, equation (22), 1979, page 69, Section 6, equation (5), and 1981, page 176, Section 3, equation (3.1), for left-endpoint restatements. Erdős Problems 145 supplies the inclusive left-endpoint limit formulation.

Paul Erdős posed the conjecture and sketched the second-order case. Christopher Hooley proved convergence through order three, inclusive. Michael Filaseta proved convergence below twenty-nine ninths and established the equivalence of the full positive-order conjecture with the squarefree short-interval conjecture. Andrew Granville records a further improvement by Filaseta and Ognian Trifonov. Martin N. Huxley extended the range to orders below eleven thirds and later to orders below fifty-nine sixteenths. Tsz Ho Chan extended it to all nonnegative orders strictly below fifteen quarters. Granville proved convergence at every positive order under the abc conjecture. Order zero follows from the ordinary density of squarefree integers.

Previous manuscript commit: `cab73850c079d694ac363285b1bb821c0f4e9c6f`

## 中文题名

埃尔德什关于相邻无平方因子数间隔各阶矩的猜想

## 中文题面

对每个非负实数 $\alpha$，极限

$$\lim_{x\to+\infty}\frac{1}{x}\sum_{s_n\le x}(s_{n+1}-s_n)^\alpha$$

是否都存在且为有限实数？

## 中文假设

设 $1=s_1<s_2<\cdots$ 按递增次序列出所有正的无平方因子整数。无平方因子指不被任何素数的平方整除。取实数 $x>0$，按间隔左端点 $s_n$ 截断求和。

## 中文来源说明

保罗·埃尔德什在《初等数论的若干问题与结果》（1951 年）第 107 页式（23）中提出猜想，按右端点截断并写成线性渐近式。他在《数论中的若干非常规问题》（1979 年）第 69 页第 6 节式（5）改用左端点。埃尔德什问题 145 对每个非负实数阶询问按左端点截断的归一化极限，并计入左端点等于截断值的项。
