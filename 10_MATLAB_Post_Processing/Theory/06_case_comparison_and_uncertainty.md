# Comparing simulation cases

Before comparing two analyses, verify that they use compatible:
- geometry and configuration
- material data and temperature
- loads, supports and contacts
- mesh density and result averaging
- solver settings and convergence criteria
- coordinate systems and result definitions

A percentage change relative to a baseline is:

\[
\%\Delta = 100\frac{X_{case}-X_{baseline}}{X_{baseline}}
\]

This is undefined when the baseline is zero and can be misleading when it is close to zero. Use absolute differences in those cases. A comparison should state whether it is a mesh study, design change, load change or solver-setting change.
