%% Compare linear and nonlinear load-displacement curves
% Illustrative data only. Replace with consistently extracted results.
% Do not compare curves with different boundary conditions or load definitions.

clear; clc; close all;

u = linspace(0, 1.5, 100); % mm
kLinear = 500;             % N/mm, illustrative
Flinear = kLinear*u;

% Illustrative nonlinear hardening response, not a constitutive model:
Fnonlinear = 500*u - 65*max(u-0.55,0).^1.4;

figure;
plot(u, Flinear, '--', 'LineWidth', 1.6); hold on;
plot(u, Fnonlinear, '-', 'LineWidth', 1.8);
grid on;
xlabel('Displacement (mm)');
ylabel('Force (N)');
title('Illustrative linear and nonlinear response');
legend('Linear reference','Illustrative nonlinear curve','Location','northwest');

fprintf('Illustrative comparison only. Replace with your ANSYS data.\\n');
