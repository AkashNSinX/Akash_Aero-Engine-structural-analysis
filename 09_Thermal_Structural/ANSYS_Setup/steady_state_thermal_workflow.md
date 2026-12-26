# ANSYS Workbench – Steady-State Thermal workflow

The names of menus and available features can vary with ANSYS release, license and analysis system.

## Workbench setup
1. Add a **Steady-State Thermal** system.
2. Open Engineering Data and define the correct material properties.
3. Import or create the geometry. Check units, bodies and contact regions.
4. Open Mechanical and assign materials to all bodies.
5. Generate a mesh. Refine near thin walls, contact interfaces, heat sources and expected steep gradients.
6. Apply thermal boundary conditions:
   - temperature where a known surface temperature is justified
   - heat flow or heat generation where a known energy input is available
   - convection with film coefficient and bulk temperature
   - radiation with emissivity and surrounding temperature/enclosure as appropriate
7. Add temperature probes and heat-flux/heat-flow results.
8. Solve and review convergence/solver messages.
9. Check energy balance and whether the temperature field is physically plausible.
10. Run a mesh sensitivity study for important output quantities.

## Results to capture
Temperature contour, heat-flux contour, boundary-condition view, mesh view, and solver/energy-balance evidence where available.
