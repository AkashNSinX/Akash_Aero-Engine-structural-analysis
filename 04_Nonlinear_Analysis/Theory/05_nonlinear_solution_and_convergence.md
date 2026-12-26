# Nonlinear Solution, Load Steps and Convergence

## 1. Load stepping

A nonlinear load is normally applied in increments. The solver finds equilibrium at intermediate load levels rather than applying the entire load in one step.

If the final load is \(F_{max}\), a simple load fraction is:

\[
\lambda=\frac{F}{F_{max}},\qquad 0\leq\lambda\leq1
\]

The actual solver may use automatic time stepping, substeps and adaptive increment sizes. In a static analysis, solver time is often a load-progress parameter, not physical time.

## 2. Newton–Raphson iteration

At each iteration:

\[
\mathbf{K}_T^{(i)}\Delta\mathbf{u}^{(i)}=-\mathbf{R}^{(i)}
\]

The solver updates displacement and recomputes internal forces until convergence criteria are met.

## 3. Convergence measures

Common checks include:
- force residual;
- displacement correction;
- moment residual;
- contact status and contact penetration;
- energy-related criteria, depending on the solver.

A converged solution means the numerical equilibrium criteria were met. It does not prove the model, material data or boundary conditions are physically correct.

## 4. Common causes of nonconvergence

| Symptom | Possible cause | Checks |
|---|---|---|
| Sudden divergence | Load increment too large or unstable response | Reduce initial/max substep; inspect load path |
| Contact chattering | Poor contact definition or abrupt status changes | Check pairing, normals, pinball and mesh |
| Excessive penetration | Contact discretisation or mesh issue | Review formulation and contact settings |
| Rigid-body motion | Insufficient constraints | Check supports and connected parts |
| Plastic strain localises at one node | Singular load/support or poor mesh | Review geometry, load application and mesh |
| Unrealistic deformation | Units, material or constraint error | Audit inputs and reaction balance |

## 5. A disciplined troubleshooting order

1. Check units, material properties and geometry.
2. Check constraints and rigid-body modes.
3. Check contact pairing and initial gaps.
4. Inspect the first failing substep and solver messages.
5. Reduce load increments or enable suitable automatic stepping.
6. Review contact and nonlinear formulation settings.
7. Refine the mesh only where the physics requires it.
8. Re-run and compare convergence and engineering outputs.

Avoid changing many solver controls simultaneously; otherwise it becomes difficult to identify the cause.
