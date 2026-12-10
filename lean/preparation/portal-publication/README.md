# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Elliott’s conjecture on the minimum average trace distance for rebit exclusion strategies

## Original statement

    For $X=Y=\{0,1,2,3\}$, the target conditional distribution is $P(y\mid x)=(1-\delta_{xy})/3$. A rebit strategy produces $\widetilde P(y\mid x)=\operatorname{Tr}(\rho_x E_y)$ from message states $\rho_x$ and measurement effects $E_y$. Define its average trace distance by
    $$d(\rho,E)=\frac14\sum_{x\in X}\frac12\sum_{y\in Y}\bigl|P(y\mid x)-\widetilde P(y\mid x)\bigr|.$$
    Prove that every rebit strategy has $d(\rho,E)\ge 1/12$ and that some rebit strategy achieves $d(\rho,E)=1/12$.

## Source or original work

    Thomas J. Elliott, “Strict advantage of complex quantum theory in a communication task,” arXiv:2505.16523v2 (2025), Phys. Rev. A 111, 062401. Section IV, PDF p. 5, first robustness paragraph beginning “Though a seemingly rather simple result”. Appendix D, PDF p. 7, Eq. (D1) and the final paragraph beginning “Through a rudimentary search”.

## Definitions and assumptions

    Alice sends a single rebit to Bob in each round. For each input $x$, the state $\rho_x$ is a real symmetric positive semidefinite $2\times2$ matrix with $\operatorname{Tr}(\rho_x)=1$. Bob uses a single four-outcome POVM. Each effect $E_y$ is a real symmetric positive semidefinite $2\times2$ matrix and $\sum_{y\in Y} E_y=I_2$. Private randomization is allowed. The players have no shared randomness or correlations between rounds. The average weights the four inputs equally.
