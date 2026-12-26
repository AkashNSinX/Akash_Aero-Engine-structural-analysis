# ANSYS Mechanical — Static Structural Workflow

This guide describes a general workflow. The exact interface may differ slightly between ANSYS releases.

## 1. Create the analysis

1. Open ANSYS Workbench.
2. Add a Static Structural system.
3. Import or link the prepared CAD geometry.
4. Check the geometry units.
5. Open Engineering Data and define the material.
6. Open the Model cell in Mechanical.

## 2. Geometry checks

- Confirm the correct bodies are present.
- Check for missing or unwanted bodies.
- Review contacts and connections if there are multiple parts.
- Confirm the geometry scale.
- Create a suitable coordinate system for directional loads.

## 3. Material assignment

Assign the correct material to each body.

For a basic isotropic linear-elastic material, enter:
- Young's modulus
- Poisson's ratio

Add density when required for gravity or rotational body loads. Add yield strength if a yield comparison is required.

Use a traceable material source. Do not treat generic example values as certified material data.

## 4. Mesh

1. Set a global element size.
2. Add local sizing near holes, fillets, contact regions and load introduction areas where needed.
3. Generate the mesh.
4. Review element quality and mesh warnings.
5. Record node and element counts.
6. Create coarse, medium and fine meshes for a mesh-sensitivity check.

A finer mesh is not automatically a better model. Check element quality and whether the result of interest becomes stable as the mesh is refined.

## 5. Connections

For an assembly, review the automatically created contacts.

Check:
- Contact and target sides
- Bonded, frictionless or frictional behaviour
- Initial gaps or penetration
- Contact formulation and stiffness controls, when relevant

Do not accept default contacts without checking whether they represent the intended physical connection.

## 6. Supports

Add the support that represents the actual constraint or the stated simplification.

For every support, record:
- Selected face, edge or remote point
- Restrained directions
- Reason for using the support

Avoid fixing a large area simply to make the solver converge. Over-constraining can change the stress and stiffness.

## 7. Loads

Add the loads required for the study:
- Force
- Pressure
- Moment
- Gravity
- Rotational velocity
- Prescribed displacement

For each load, record magnitude, units, direction, selected region and source.

For rotating components, check the axis and coordinate system carefully. The rotational speed and axis must match the model definition.

## 8. Analysis settings

Review:
- Large Deflection: Off for a small-displacement linear analysis; On if geometric nonlinearity is important.
- Solver controls: start with suitable program-controlled settings unless there is a reason to change them.
- Weak springs: understand why they are used if they appear.
- Load steps and substeps: use suitable increments for nonlinear or changing loads.

A linear static analysis assumes a linear response. Contact changes, plasticity and large deformation may require nonlinear solution settings.

## 9. Requested results

Insert the results needed to answer the engineering question:
- Total Deformation
- Directional Deformation
- Equivalent (von-Mises) Stress
- Maximum Principal Stress
- Minimum Principal Stress
- Normal Stress
- Shear Stress
- Elastic Strain
- Reaction Force

Use consistent units and record the maximum value and its location.

## 10. Solve and review

After solving:
1. Review solver messages and warnings.
2. Check whether the deformed shape is reasonable.
3. Check the stress distribution.
4. Review the support reactions.
5. Check force and moment balance.
6. Investigate high local stress near sharp corners or idealised supports.
7. Compare with a hand calculation where possible.
8. Repeat with a finer mesh.

## 11. Mesh sensitivity

Use at least three mesh levels when practical.

Record:
- Mesh size or sizing controls
- Number of nodes
- Number of elements
- Maximum deformation
- A suitable stress measure at a defined location or region

A peak stress at a mathematical singularity may continue to increase as the mesh is refined. In that case, explain the issue and use a physically meaningful stress measure or improve the geometry and boundary condition.

## 12. Save and report

Save the Workbench project and export:
- Geometry image
- Mesh image
- Boundary condition image
- Deformation contour
- Stress contour
- Mesh sensitivity table
- Result summary

Do not publish raw solver files if they are too large or contain restricted information. Publish only approved generic model data and screenshots.
