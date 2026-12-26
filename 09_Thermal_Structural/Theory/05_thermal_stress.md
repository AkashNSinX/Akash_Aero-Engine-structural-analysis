# Thermal stress

A simple idealized one-dimensional bar that is fully restrained against uniform temperature change has:

\[
\sigma=-E\alpha\Delta T
\]

for a tensile-positive convention and positive `ΔT` (heating) that creates compressive stress. The magnitude is `E α |ΔT|`.

This expression is only a special case. In 3D, stress depends on geometry, constraints, Poisson's ratio, temperature gradients, contact, material anisotropy and spatially varying properties. A freely expanding body under uniform temperature change can have thermal strain with essentially zero thermal stress.

For isotropic linear thermoelasticity, the constitutive relation can be written:

\[
\boldsymbol{\sigma}=\mathbf{C}:(\boldsymbol{\epsilon}-\boldsymbol{\epsilon}_{th})
\]

where `C` is the elastic stiffness tensor and `εth` is the thermal strain tensor. For isotropic material, `εth = α ΔT I` for constant CTE.

Do not use the fully restrained bar equation as a substitute for a 3D FEA solution.
