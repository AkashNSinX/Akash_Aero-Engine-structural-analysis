function out = stress_strain_calculator(force_N, area_mm2, length_mm, youngs_modulus_MPa)
%STRESS_STRAIN_CALCULATOR Simple axial, linear-elastic calculation.
% Inputs:
%   force_N             axial force in N (positive tension, negative compression)
%   area_mm2            cross-sectional area in mm^2
%   length_mm           original length in mm
%   youngs_modulus_MPa  Young's modulus in MPa
%
% Output fields:
%   stress_MPa, strain, change_length_mm
%
% This is a simple hand calculation, not an FEA solver.

    validateattributes(force_N, {'numeric'}, {'scalar','real','finite'});
    validateattributes(area_mm2, {'numeric'}, {'scalar','real','finite','positive'});
    validateattributes(length_mm, {'numeric'}, {'scalar','real','finite','positive'});
    validateattributes(youngs_modulus_MPa, {'numeric'}, {'scalar','real','finite','positive'});

    stress_MPa = force_N / area_mm2;
    strain = stress_MPa / youngs_modulus_MPa;
    change_length_mm = strain * length_mm;

    out.stress_MPa = stress_MPa;
    out.strain = strain;
    out.change_length_mm = change_length_mm;

    fprintf('Axial stress       : %.4f MPa\n', stress_MPa);
    fprintf('Axial strain       : %.6e\n', strain);
    fprintf('Length change      : %.6f mm\n', change_length_mm);
end

% Example:
% result = stress_strain_calculator(10000, 100, 100, 200000);
