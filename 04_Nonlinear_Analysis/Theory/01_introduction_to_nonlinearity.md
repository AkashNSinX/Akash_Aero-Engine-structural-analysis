# Introduction to Nonlinear Structural Analysis

## 1. What makes an analysis nonlinear?

A structural analysis is nonlinear when the relationship between applied load and structural response is not proportional or when the governing stiffness changes during loading.

A linear static model normally assumes:
- small displacement and rotation;
- linear-elastic material behaviour;
- unchanged contact status and boundary conditions;
- a constant stiffness matrix.

A nonlinear model may include one or more of the following:

| Nonlinear effect | Physical cause | Typical example |
|---|---|---|
| Material | Stress–strain response changes after yielding | A locally yielded metal bracket |
| Contact | Contact regions open, close or slide | A bolted flange interface |
| Geometric | Deformation changes the structure's geometry and stiffness | A thin plate undergoing large deflection |

## 2. Governing equilibrium

At equilibrium, internal and external forces balance:

\[
\mathbf{F}_{int}(\mathbf{u})-\mathbf{F}_{ext}=\mathbf{0}
\]

where:
- \(\mathbf{u}\) is the displacement vector;
- \(\mathbf{F}_{int}\) is the internal-force vector;
- \(\mathbf{F}_{ext}\) is the applied-force vector.

For a nonlinear problem, internal force depends nonlinearly on displacement and possibly on the loading history.

## 3. Incremental solution

The solver advances the load through increments. At each increment it seeks an equilibrium state. A common Newton–Raphson form is:

\[
\mathbf{K}_T^{(i)}\Delta\mathbf{u}^{(i)}=-\mathbf{R}^{(i)}
\]

where:
- \(\mathbf{K}_T\) is the tangent stiffness matrix;
- \(\Delta\mathbf{u}\) is the displacement correction;
- \(\mathbf{R}=\mathbf{F}_{int}-\mathbf{F}_{ext}\) is the residual;
- \(i\) is the equilibrium iteration number.

The tangent stiffness is updated as the response changes. The solver repeats until the selected convergence criteria are satisfied or the increment fails.

## 4. Why nonlinear analysis is needed

A linear result can be misleading if the component yields, undergoes significant shape change, or has interfaces that separate or slide. Nonlinear analysis can represent these effects, but it also requires better-defined material data, contact settings, load history and convergence checks.

## 5. Engineering practice

- Start with a simple model and a clear physical question.
- Establish a linear baseline.
- Activate only the nonlinear effects required by the physics.
- Check force balance, deformation shape and contact status.
- Repeat with refined mesh and smaller load increments.
- Report assumptions and limitations.
