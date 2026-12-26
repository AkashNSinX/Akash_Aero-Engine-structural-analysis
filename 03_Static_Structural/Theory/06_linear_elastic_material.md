# 06 — Linear Elastic Material Model

## 1. Linear elasticity

For a linearly elastic material, stress is proportional to strain and the material returns to its original shape after unloading, within the model's elastic range.

For uniaxial loading:

\[
\sigma=E\epsilon
\]

For isotropic 3D elasticity, the material is commonly described using:
- Young's modulus \(E\)
- Poisson's ratio \(\nu\)

The shear modulus is:

\[
G=\frac{E}{2(1+\nu)}
\]

The bulk modulus is:

\[
K=\frac{E}{3(1-2\nu)}
\]

## 2. Material data needed

At minimum, a basic isotropic linear-elastic model needs:
- Young's modulus
- Poisson's ratio

For a static yield comparison, yield strength is also needed. Density is needed for body loads such as gravity and rotational inertia.

## 3. Temperature

Material properties can change with temperature. For a hot engine component, use suitable temperature-dependent material data when available.

## 4. Limits

A linear-elastic model does not predict permanent plastic strain. If the material may yield, a suitable nonlinear material model and nonlinear analysis may be required.
