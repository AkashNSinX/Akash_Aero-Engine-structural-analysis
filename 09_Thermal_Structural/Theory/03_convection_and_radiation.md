# Convection and radiation

## Convection
Newton's law of cooling:

\[
q''_{conv}=h(T_s-T_\infty)
\]

where `h` is the convection heat-transfer coefficient, `Ts` is surface temperature and `T∞` is bulk-fluid temperature. A constant `h` is an approximation; real values depend on flow regime, geometry, fluid properties and operating conditions.

## Radiation
For a surface exchanging radiation with a large isothermal surrounding:

\[
q''_{rad}=\epsilon\sigma_{SB}(T_s^4-T_{sur}^4)
\]

Use absolute temperatures in kelvin. `epsilon` is emissivity and `sigmaSB = 5.670374419×10⁻⁸ W/(m²·K⁴)`. View factors and enclosure effects may be important in a multi-surface system.

## Practical checks
- Do not use Celsius in the fourth-power radiation equation.
- Confirm whether the software expects ambient/surrounding temperature or a radiation enclosure model.
- Check units for `h`, emissivity and surface area.
- Avoid applying convection and radiation twice if the supplied heat-transfer coefficient already represents a combined effective boundary condition.
