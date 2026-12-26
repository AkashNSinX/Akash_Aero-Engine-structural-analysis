# 02 — Stress Components

## 1. Normal stress

Normal stress acts perpendicular to a plane.

The three normal stress components in Cartesian coordinates are:
- \(\sigma_x\)
- \(\sigma_y\)
- \(\sigma_z\)

Tension is commonly treated as positive and compression as negative.

## 2. Shear stress

Shear stress acts parallel to a plane.

The three independent shear stress components are:
- \(\tau_{xy}\)
- \(\tau_{yz}\)
- \(\tau_{xz}\)

For a classical continuum without couple stresses, the stress tensor is symmetric:

\[
\tau_{xy}=\tau_{yx},\quad
\tau_{yz}=\tau_{zy},\quad
\tau_{xz}=\tau_{zx}
\]

## 3. Stress tensor

\[
[\sigma] =
\begin{bmatrix}
\sigma_x & \tau_{xy} & \tau_{xz}\\
\tau_{xy} & \sigma_y & \tau_{yz}\\
\tau_{xz} & \tau_{yz} & \sigma_z
\end{bmatrix}
\]

A stress tensor is needed to describe the complete local stress state in 3D.

## 4. Plane stress

Plane stress is an approximation often used for thin parts loaded mainly in their plane:

\[
\sigma_z \approx 0,\quad
\tau_{xz}\approx 0,\quad
\tau_{yz}\approx 0
\]

The in-plane components \(\sigma_x,\sigma_y,\tau_{xy}\) may remain significant.

Do not assume plane stress for a thick 3D engine component without checking whether the assumption is suitable.

## 5. Plane strain

Plane strain is an approximation where strain in one direction is constrained:

\[
\epsilon_z \approx 0,\quad
\gamma_{xz}\approx 0,\quad
\gamma_{yz}\approx 0
\]

It can be useful for long structures where deformation along the length is restricted.

Plane stress and plane strain are different assumptions. They should not be used interchangeably.

## 6. Stress on an inclined plane

For a 2D stress state, the normal stress on a plane at angle \(\theta\) can be found using:

\[
\sigma_n =
\frac{\sigma_x+\sigma_y}{2}
+\frac{\sigma_x-\sigma_y}{2}\cos(2\theta)
+\tau_{xy}\sin(2\theta)
\]

The shear stress on that plane is:

\[
\tau_n =
-\frac{\sigma_x-\sigma_y}{2}\sin(2\theta)
+\tau_{xy}\cos(2\theta)
\]

The angle convention must be stated because different textbooks may define the plane angle differently.

## 7. Practical use

In ANSYS Mechanical, normal and shear stress components can be reviewed in a selected coordinate system. Check the coordinate system before comparing component values.
