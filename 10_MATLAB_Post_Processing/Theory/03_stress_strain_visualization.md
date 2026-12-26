# Stress and strain visualization

Useful structural outputs include equivalent (von Mises) stress, maximum/minimum principal stress, directional stress, elastic strain, equivalent plastic strain and total deformation.

For a 2D plane-stress state:

\[
\sigma_{vm}=\sqrt{\sigma_x^2-\sigma_x\sigma_y+\sigma_y^2+3\tau_{xy}^2}
\]

A CSV plot should state whether stress is nodal-averaged, elemental, or unaveraged. For spatial plots, use coordinates from the same geometry and coordinate system. For line/path plots, preserve the path definition and point ordering.

A deformation plot is usually a magnitude, while directional displacement is signed. State which quantity is shown.
