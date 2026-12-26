# Material data and temperature reference in ANSYS

Before solving, verify:
- elastic and thermal properties are defined over the full temperature range
- CTE is entered in the expected units and as a function of temperature if required
- thermal conductivity and specific heat use correct units
- the structural reference temperature matches the intended stress-free state
- imported temperature loads use the intended mapping and time points

Do not assume that room temperature is always the stress-free reference temperature. For bonded, interference-fit or assembled parts, manufacturing and assembly history may matter. Record the chosen reference and justify it.
