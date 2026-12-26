# 01 — Stress and Strain

## 1. Introduction

When a force acts on a solid component, internal forces develop inside the material. The internal force per unit area is called stress.

The component may also change its shape or dimensions. This change is called deformation. Strain is the change in dimension divided by the original dimension.

Stress and strain are basic quantities in structural analysis. They are used when studying compressor blades, turbine blades, discs, shafts, casings and other mechanical parts.

## 2. Normal stress

For a simple, straight component under an axial force:

\[
\sigma = \frac{F}{A}
\]

where:
- \(\sigma\) = average normal stress (Pa or MPa)
- \(F\) = axial force (N)
- \(A\) = cross-sectional area (m² or mm²)

Tensile stress occurs when the force pulls the component. Compressive stress occurs when the force pushes it. The sign depends on the chosen sign convention.

This equation gives average stress. Stress in a real component can vary with position, especially near holes, fillets, contacts and changes in section.

## 3. Shear stress

For a simple direct-shear case:

\[
\tau_{avg} = \frac{F_s}{A}
\]

where \(F_s\) is the shear force. This is an average-stress estimate. Torsion and complex 3D loading need the appropriate stress equations.

## 4. Normal strain

\[
\epsilon = \frac{\Delta L}{L_0}
\]

where:
- \(\epsilon\) = normal strain (dimensionless)
- \(\Delta L\) = change in length
- \(L_0\) = original length

Strain is often reported in microstrain:

\[
1\ \mu\epsilon = 10^{-6}
\]

## 5. Hooke's law

For a linearly elastic material under uniaxial loading:

\[
\sigma = E\epsilon
\]

where \(E\) is Young's modulus (Pa).

This relationship applies only within the linear-elastic range for the assumed material model.

## 6. Poisson's ratio

When a material is stretched in one direction, it usually contracts in the perpendicular directions.

\[
\nu = -\frac{\epsilon_{transverse}}{\epsilon_{longitudinal}}
\]

For an isotropic linear-elastic material, Young's modulus and Poisson's ratio define the elastic response.

The shear modulus is:

\[
G = \frac{E}{2(1+\nu)}
\]

## 7. Three-dimensional stress

A general 3D stress state contains three normal stresses and three independent shear stresses:

\[
[\sigma] =
\begin{bmatrix}
\sigma_x & \tau_{xy} & \tau_{xz}\\
\tau_{xy} & \sigma_y & \tau_{yz}\\
\tau_{xz} & \tau_{yz} & \sigma_z
\end{bmatrix}
\]

The stress tensor describes the stress state at a point. The values depend on the coordinate system.

## 8. Worked example

A straight bar has:
- Axial force: 10,000 N
- Area: 100 mm²
- Length: 100 mm
- Young's modulus: 200,000 MPa

Average stress:

\[
\sigma = \frac{10000}{100}=100\ MPa
\]

Strain:

\[
\epsilon = \frac{100}{200000}=0.0005
\]

Elongation:

\[
\Delta L = \epsilon L_0 = 0.0005(100)=0.05\ mm
\]

## 9. Engineering meaning

- Stress describes the internal load carried by the material.
- Strain describes the amount of deformation relative to the original size.
- Young's modulus describes elastic stiffness.
- Poisson's ratio describes the lateral strain caused by longitudinal loading.

## 10. Limits of the simple equations

The equations above are useful for basic checks. They do not capture the full stress distribution in a complex 3D component. Use an appropriate finite element model for complex geometry and loading, and compare it with independent checks where possible.
