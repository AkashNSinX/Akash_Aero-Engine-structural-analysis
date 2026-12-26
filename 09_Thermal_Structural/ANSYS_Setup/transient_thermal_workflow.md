# ANSYS Workbench – Transient Thermal workflow

1. Add a **Transient Thermal** system and define temperature-dependent thermal properties where available.
2. Define the initial temperature field.
3. Apply time-dependent heat inputs, convection, radiation or prescribed temperatures.
4. Define analysis end time and time stepping. Use smaller steps around rapid ramps or boundary-condition changes.
5. Add result probes at critical locations and request temperature/heat-flux histories.
6. Solve and inspect the time history, not only the final contour.
7. Repeat with a refined time step to check sensitivity.
8. Check energy balance and ensure the applied time histories match the intended duty cycle.

Document the time-step settings, initial condition and all load tables. Do not infer a transient history from a single steady-state result.
