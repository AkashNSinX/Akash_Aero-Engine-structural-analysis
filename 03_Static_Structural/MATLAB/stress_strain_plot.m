% STRESS_STRAIN_PLOT
% Illustrative linear-elastic stress-strain plot.
% Replace the values with material test data for a real material curve.

clear; clc; close all;

E_MPa = 200000;                 % illustrative Young's modulus
strain = linspace(0, 0.001, 100);
stress_MPa = E_MPa .* strain;

figure('Name','Linear elastic stress-strain relation');
plot(strain, stress_MPa, 'LineWidth', 1.8);
xlabel('Engineering strain (mm/mm)');
ylabel('Engineering stress (MPa)');
title('Illustrative linear-elastic stress-strain relation');
grid on;

% This graph shows only the linear-elastic part.
% It is not a full tensile-test curve and contains no yield or fracture data.
