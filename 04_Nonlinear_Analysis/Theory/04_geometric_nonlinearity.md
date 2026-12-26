# Geometric Nonlinearity and Large Deformation

## 1. Physical meaning

Geometric nonlinearity becomes important when deformation changes the geometry enough to affect equilibrium or stiffness. The load direction, moment arms, stress state or structural stiffness may change as the component deforms.

Examples include:
- thin structures with large deflection;
- flexible supports;
- slender components under compression;
- structures where rotation is not small.

## 2. Equilibrium in the deformed configuration

The equilibrium equations must be evaluated using the current configuration. In an updated solution, the tangent stiffness can contain material and geometric contributions:

\[
\mathbf{K}_T=\mathbf{K}_{material}+\mathbf{K}_{geometric}
\]

This is a conceptual decomposition; the precise formulation depends on element type and solver formulation.

## 3. Small versus large deformation

Small-deformation theory assumes geometry changes are sufficiently small that their effect on equilibrium can be neglected. Large-deflection analysis accounts for the changing geometry.

There is no single displacement percentage that decides every case. Consider rotation, thickness, curvature, load path and whether the deformed shape changes stiffness or load direction.

## 4. Stress and strain measures

For small strain, engineering strain is often adequate:

\[
\varepsilon=\frac{L-L_0}{L_0}
\]

For large deformation, finite-strain measures may be needed. One example is the Green–Lagrange strain tensor:

\[
\mathbf{E}=\frac{1}{2}(\mathbf{F}^{T}\mathbf{F}-\mathbf{I})
\]

where \(\mathbf{F}\) is the deformation gradient and \(\mathbf{I}\) is the identity tensor.

Do not mix stress and strain measures without checking that they are work-conjugate and consistent with the solver formulation.

## 5. ANSYS Mechanical

For a static structural analysis, the large-deflection option is commonly found under Analysis Settings. Enable it when the physical problem requires geometric nonlinearity. It does not automatically add material plasticity or nonlinear contact; those are separate modelling choices.

## 6. Interpretation

Compare the deformed and undeformed shape, reaction forces, load–displacement response and stress distribution. Check whether the solution changes materially when load increments are reduced.
