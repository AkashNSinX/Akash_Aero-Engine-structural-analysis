# 04 — Principal Stress

## 1. What is principal stress?

Principal stresses are the normal stresses acting on planes where the shear stress is zero.

In 3D, there are three principal stresses:

\[
\sigma_1,\ \sigma_2,\ \sigma_3
\]

They are commonly ordered:

\[
\sigma_1 \geq \sigma_2 \geq \sigma_3
\]

The corresponding directions are the principal directions.

## 2. 2D principal stress equations

For a plane-stress state:

\[
\sigma_{1,2} =
\frac{\sigma_x+\sigma_y}{2}
\pm
\sqrt{
\left(\frac{\sigma_x-\sigma_y}{2}\right)^2+
\tau_{xy}^2
}
\]

Maximum in-plane shear stress:

\[
\tau_{max,in-plane} =
\sqrt{
\left(\frac{\sigma_x-\sigma_y}{2}\right)^2+
\tau_{xy}^2
}
\]

## 3. Principal direction

The principal angle can be found from:

\[
\tan(2\theta_p)=\frac{2\tau_{xy}}{\sigma_x-\sigma_y}
\]

Use a two-argument arctangent in software to keep the angle quadrant correct.

## 4. Why principal stress matters

Principal stress is useful when:
- Reviewing tensile stress in a component
- Studying brittle materials
- Checking crack-opening direction
- Understanding the local stress state

For ductile metal yielding, von Mises stress is often used. For brittle failure, a suitable maximum-principal-stress or other material failure criterion may be more appropriate.

## 5. ANSYS result

Review Maximum Principal Stress and Minimum Principal Stress. Record the coordinate system, units and location of the reported values.
