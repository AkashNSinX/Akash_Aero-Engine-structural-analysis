# 03 — Equivalent (von Mises) Stress

## 1. Why use equivalent stress?

A 3D component may have several normal and shear stress components at the same point. A single equivalent stress value is useful when comparing a ductile isotropic material's stress state with a uniaxial yield strength.

The von Mises criterion is based on distortion energy.

## 2. Principal-stress form

\[
\sigma_{vM} =
\sqrt{\frac{
(\sigma_1-\sigma_2)^2+
(\sigma_2-\sigma_3)^2+
(\sigma_3-\sigma_1)^2}{2}}
\]

where \(\sigma_1,\sigma_2,\sigma_3\) are the principal stresses.

## 3. Cartesian component form

\[
\sigma_{vM} =
\sqrt{
\frac{1}{2}\left[
(\sigma_x-\sigma_y)^2+
(\sigma_y-\sigma_z)^2+
(\sigma_z-\sigma_x)^2
\right]
+3(\tau_{xy}^2+\tau_{yz}^2+\tau_{xz}^2)
}
\]

Use consistent stress units throughout the calculation.

## 4. Plane-stress form

For plane stress:

\[
\sigma_{vM} =
\sqrt{\sigma_x^2-\sigma_x\sigma_y+\sigma_y^2+3\tau_{xy}^2}
\]

## 5. Simple yield comparison

A basic yield factor is:

\[
n_y = \frac{S_y}{\sigma_{vM}}
\]

where:
- \(S_y\) = material yield strength
- \(\sigma_{vM}\) = equivalent stress

For a result field, a simple minimum yield factor may be calculated using the maximum relevant equivalent stress. This is only a basic static yield comparison.

## 6. Important limitations

- Von Mises stress is commonly used for ductile, isotropic metals.
- It is not a universal failure criterion for brittle, composite or anisotropic materials.
- Temperature-dependent yield strength may be needed for hot components.
- A local peak at a sharp corner or idealised fixed support may be mesh-dependent.
- A yield factor alone does not demonstrate fatigue life, buckling strength or vibration safety.

## 7. ANSYS result

In ANSYS Mechanical, the common result name is Equivalent (von-Mises) Stress. Record the units, maximum value, location and mesh used.
