# Material Nonlinearity

## 1. Physical meaning

Material nonlinearity occurs when stress is no longer proportional to strain. For ductile metals, the response is often approximately linear-elastic up to the yield region, followed by plastic deformation.

Plastic strain remains after unloading. Therefore, the total strain is commonly split into elastic and plastic parts:

\[
\boldsymbol{\varepsilon}=\boldsymbol{\varepsilon}^{e}+\boldsymbol{\varepsilon}^{p}
\]

For a uniaxial small-strain case:

\[
\varepsilon=\frac{\sigma}{E}+\varepsilon^p
\]

where \(E\) is Young's modulus.

## 2. Linear-elastic region

\[
\sigma=E\varepsilon
\]

This relation applies only within the linear-elastic range for the selected material and conditions.

## 3. Yield criterion — von Mises

For a ductile isotropic metal under a 3D stress state, the von Mises equivalent stress is:

\[
\sigma_{vm}=\sqrt{\frac{(\sigma_1-\sigma_2)^2+(\sigma_2-\sigma_3)^2+(\sigma_3-\sigma_1)^2}{2}}
\]

Initial yielding is predicted when:

\[
\sigma_{vm}\geq \sigma_y
\]

where \(\sigma_y\) is the specified yield strength. This is a yield check, not by itself a complete plasticity model.

## 4. Bilinear isotropic hardening

A simplified uniaxial bilinear model uses an elastic slope \(E\) and a post-yield tangent modulus \(E_t\):

\[
\sigma =
\begin{cases}
E\varepsilon, & \varepsilon\leq \varepsilon_y\\
\sigma_y+E_t(\varepsilon-\varepsilon_y), & \varepsilon>\varepsilon_y
\end{cases}
\]

with:

\[
\varepsilon_y=\frac{\sigma_y}{E}
\]

For a simple bilinear curve, the plastic hardening modulus \(H\) is related to \(E\) and \(E_t\) by:

\[
E_t=\frac{EH}{E+H}, \qquad H=\frac{EE_t}{E-E_t}
\]

This relation assumes the usual uniaxial elastoplastic idealisation. Confirm the exact hardening input definition used by the solver.

## 5. True stress and true plastic strain

For a tensile test with uniform deformation before necking:

\[
\sigma_{true}=\sigma_{eng}(1+\varepsilon_{eng})
\]

\[
\varepsilon_{true}=\ln(1+\varepsilon_{eng})
\]

An approximate plastic strain can be calculated as:

\[
\varepsilon^p_{true}=\varepsilon_{true}-\frac{\sigma_{true}}{E}
\]

Do not use these conversions beyond the range where uniform deformation assumptions are valid. After necking, local area measurements or a suitable test-data reduction method are required.

## 6. ANSYS material data

For a basic metal plasticity study, verify:
- elastic modulus;
- Poisson's ratio;
- yield strength;
- plastic stress–strain data;
- temperature dependence, if relevant;
- units and source of every property.

For multilinear isotropic hardening, provide a physically consistent plastic stress versus plastic strain curve in the format expected by the selected ANSYS material model. Do not enter total strain where plastic strain is required.

## 7. Interpretation

Review equivalent stress, equivalent plastic strain, total deformation and the location/extent of yielded material. A small local plastic zone may be physically meaningful, but it must be checked for mesh sensitivity, stress singularities and realistic boundary conditions.
