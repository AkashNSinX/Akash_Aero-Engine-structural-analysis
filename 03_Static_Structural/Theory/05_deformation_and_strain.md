# 05 — Deformation and Strain

## 1. Displacement

Displacement is the change in position of a point.

A 3D displacement vector is:

\[
\mathbf{u} =
\begin{bmatrix}
u_x\\u_y\\u_z
\end{bmatrix}
\]

The total displacement magnitude is:

\[
u_{total}=\sqrt{u_x^2+u_y^2+u_z^2}
\]

Displacement is measured in units of length, such as mm or m.

## 2. Small-strain equations

For small deformation, the normal strain components are:

\[
\epsilon_x=\frac{\partial u_x}{\partial x},\quad
\epsilon_y=\frac{\partial u_y}{\partial y},\quad
\epsilon_z=\frac{\partial u_z}{\partial z}
\]

The engineering shear strains are:

\[
\gamma_{xy}=\frac{\partial u_x}{\partial y}+\frac{\partial u_y}{\partial x}
\]

\[
\gamma_{yz}=\frac{\partial u_y}{\partial z}+\frac{\partial u_z}{\partial y}
\]

\[
\gamma_{xz}=\frac{\partial u_x}{\partial z}+\frac{\partial u_z}{\partial x}
\]

## 3. Total deformation in ANSYS

Total Deformation is the magnitude of the displacement vector. It is not stress and it is not strain.

Directional Deformation reports displacement along a selected direction.

## 4. What affects deformation?

- Applied load
- Geometry and section thickness
- Material stiffness
- Support conditions
- Contact conditions
- Temperature, if thermal effects are included

## 5. Result review

Check the deformed shape and scale factor. ANSYS may display an exaggerated deformation shape so that the movement can be seen. Record the numerical deformation value, not only the appearance of the plot.
