# Fourier's law and heat conduction

For an isotropic material:

\[
\mathbf{q}=-k\nabla T
\]

where `q` is heat-flux vector (W/m²), `k` is thermal conductivity (W/(m·K)), and `T` is temperature (K).

For one-dimensional, steady conduction through a plane wall of thickness `L`, constant area `A` and constant `k`:

\[
\dot Q = \frac{kA(T_1-T_2)}{L}, \qquad R_{th}=\frac{L}{kA}
\]

For a series of plane layers, thermal resistances add:

\[
R_{total}=\sum_i\frac{L_i}{k_iA}
\]

The transient heat equation for constant properties is:

\[
\rho c_p\frac{\partial T}{\partial t}=\nabla\cdot(k\nabla T)+\dot q
\]

where `rho` is density, `cp` is specific heat and `qdot` is volumetric heat generation (W/m³).

For temperature-dependent or anisotropic properties, use the more general material-property formulation supported by the solver. Confirm whether internal heat generation is specified per unit volume or mass.
