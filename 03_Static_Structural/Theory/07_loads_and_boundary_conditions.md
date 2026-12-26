# 07 — Loads and Boundary Conditions

## 1. Why boundary conditions matter

Boundary conditions describe how a component is held and how it is loaded. A wrong support or load can produce a result that looks smooth but does not represent the real physical problem.

## 2. Common supports

### Fixed Support
Restrains all translational degrees of freedom on the selected region. Use only when the real structure or the simplified model justifies this restraint.

### Displacement
Prescribes movement in selected directions. It can represent a known motion or constraint.

### Frictionless Support
Restrains motion normal to a surface while allowing sliding in the tangential directions, subject to the model assumptions.

### Remote Displacement
Applies constraints or movement through a remote point. Check the coupling behaviour and selected faces.

## 3. Common loads

- Force: concentrated or distributed force
- Pressure: force per unit area, normally acting normal to a face
- Moment: applied moment
- Gravity: body acceleration
- Rotational Velocity: rotational body load
- Thermal load: temperature field or thermal strain input

## 4. Unit checks

Examples:
- Force: N
- Pressure: Pa or MPa
- Moment: N·m
- Length: m or mm
- Speed: rpm or rad/s
- Density: kg/m³
- Acceleration: m/s²

Do not mix unit systems without checking the conversions.

## 5. Reaction balance

For a static model in equilibrium, the support reactions should balance the applied external forces and moments, allowing for the solver's sign convention and any body loads.

Check force and moment balance before accepting the result.
