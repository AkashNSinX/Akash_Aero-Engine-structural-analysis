# Linear Eigenvalue Buckling

## 1. Method

Eigenvalue buckling estimates idealized instability load multipliers using a linearized stiffness state. A linear static solution first establishes the stress state due to a reference load. The solver then forms a geometric or stress-stiffness contribution and solves an eigenvalue problem.

A representative equation is:

\[
([K]+\lambda_i[K_G])\{\phi_i\}=\{0\}
\]

The sign and matrix convention can differ by solver. Here \(\lambda_i\) denotes the positive load multiplier under the chosen convention.

## 2. Critical load estimate

If the reference load pattern is \(P_{ref}\), the estimated eigenvalue load is:

\[
P_{cr,i}=\lambda_iP_{ref}
\]

For multiple loads, the multiplier scales the specified reference load pattern; it does not independently scale every load in an arbitrary way unless defined in the analysis setup.

## 3. Mode shapes

Each eigenvalue is associated with a mode shape \(\phi_i\). The mode shape indicates the deformation pattern at the idealized instability point. Its displayed amplitude is mathematically arbitrary and is normally scaled for visualization.

Do not interpret the displayed contour magnitude as a physical displacement prediction.

## 4. Interpretation

- The lowest relevant positive eigenvalue often identifies the first idealized instability mode.
- Check whether the mode is a real structural mode or an artefact of unconstrained rigid-body motion.
- Inspect several modes, not only the first.
- Look for local panel buckling, global bending, torsion or coupled modes.
- Compare with Euler theory only when geometry, material, load and boundary assumptions are comparable.

## 5. Limitations

Linear eigenvalue buckling generally does not predict imperfection-sensitive collapse accurately. It typically omits the effects of initial geometric imperfections and nonlinear material response unless specifically represented through an appropriate analysis sequence. Use it as a screening tool and as a source of mode shapes for imperfection seeding.
