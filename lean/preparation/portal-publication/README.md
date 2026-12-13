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

    Paul Erdős, Some problems and results in elementary number theory, 1951, page 107, equation (23). Left-endpoint formulation in Erdős Problems 145.

## Definitions and assumptions

    Let $1=s_1<s_2<\cdots$ list all positive squarefree integers in increasing order. A positive integer is squarefree if no prime square divides it. Take $x>0$ real. The cutoff is imposed on the left endpoint $s_n$.

## Source attribution

Authors: Paul Erdős

Location: 1951 journal edition, page 107, equation (23) and the sentences immediately preceding and following it. The left-endpoint formulation is given in the 1979 journal article, Section 6, equation (5), and in Erdős Problems 145.

Paul Erdős initiated the moment problem. Christopher Hooley, Michael Filaseta, Ognian Trifonov, Martin Huxley and Tsz Ho Chan extended the available ranges. Andrew Granville established the positive answer under the abc conjecture. Michael Filaseta proved equivalence with the subpower gap conjecture.

Previous manuscript commit: `0a89570467b53d6bdda1813897ba31e0dc23e6b9`

## 中文题名

埃尔德什关于相邻无平方因子数间隔各阶矩的猜想

## 中文题面

对每个非负实数 $\alpha$，极限

$$\lim_{x\to+\infty}\frac{1}{x}\sum_{s_n\le x}(s_{n+1}-s_n)^\alpha$$

是否都存在且为有限实数？

## 中文假设

设 $1=s_1<s_2<\cdots$ 按递增次序列出所有正的无平方因子整数。无平方因子指不被任何素数的平方整除。取实数 $x>0$，按间隔左端点 $s_n$ 截断求和。

## 中文来源说明

保罗·埃尔德什，《初等数论的若干问题与结果》，1951 年，第 107 页式 (23)。左端点表述见埃尔德什问题 145。
