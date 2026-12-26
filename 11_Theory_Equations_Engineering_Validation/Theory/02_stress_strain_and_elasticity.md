# Stress, strain and linear elasticity

## Stress tensor
In a Cartesian coordinate system, the Cauchy stress tensor is:

\[
\boldsymbol{\sigma}=
\begin{bmatrix}
\sigma_x & \tau_{xy} & \tau_{xz}\\
\tau_{xy} & \sigma_y & \tau_{yz}\\
\tau_{xz} & \tau_{yz} & \sigma_z
\end{bmatrix}
\]

Normal stress acts perpendicular to a plane; shear stress acts tangentially.

## Engineering strain
For small deformation in one dimension:

\[
\epsilon=\frac{\Delta L}{L}
\]

For small displacement gradients, the infinitesimal strain tensor is:

\[
\boldsymbol{\epsilon}=\frac{1}{2}\left(\nabla\mathbf{u}+(\nabla\mathbf{u})^T\right)
\]

## Hooke's law
For uniaxial linear elasticity:

\[
\sigma=E\epsilon
\]

For isotropic 3D elasticity, stress and strain are related through Young's modulus `E` and Poisson's ratio `ν`. The material must remain within the linear elastic range and deformations must be suitably small for this model.

## Poisson effect
For uniaxial loading with free lateral contraction:

\[
\epsilon_{lat}=-\nu\epsilon_{axial}
\]

Do not apply a uniaxial equation directly to a multiaxial stress state without checking the assumptions.
