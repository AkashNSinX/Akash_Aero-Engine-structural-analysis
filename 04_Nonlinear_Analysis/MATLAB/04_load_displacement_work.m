%% Work from a nonlinear force-displacement curve
% Replace the example arrays with exported solver or test data.
% Units: displacement mm, force N, work N.mm.

clear; clc; close all;

u = [0 0.2 0.5 0.8 1.0 1.2];       % displacement, mm
F = [0 120 280 410 470 510];       % force, N

if numel(u) ~= numel(F) || numel(u) < 2 || any(diff(u) <= 0)
    error('u and F must have equal length and displacement must increase.');
end

work_Nmm = trapz(u, F);
work_J = work_Nmm*1e-3; % 1 N.mm = 0.001 J

figure;
plot(u, F, 'o-', 'LineWidth', 1.8);
grid on;
xlabel('Displacement (mm)');
ylabel('Force (N)');
title('Force-displacement response');

fprintf('Work under curve = %.3f N.mm = %.6f J\\n', work_Nmm, work_J);
fprintf('Example data only. Replace with your own exported results.\\n');
