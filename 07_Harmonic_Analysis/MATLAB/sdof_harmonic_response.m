%% SDOF harmonic displacement response
% Illustrative mass-spring-damper system.
% Units: kg, N/m, N, Hz, seconds.

clear; clc; close all;

mass = 2.0;             % kg
stiffness = 20000;      % N/m
dampingRatio = 0.03;    % dimensionless
forceAmplitude = 10;    % N

if mass <= 0 || stiffness <= 0 || dampingRatio < 0 || forceAmplitude < 0
    error('Check mass, stiffness, damping ratio and force amplitude.');
end

naturalOmega = sqrt(stiffness/mass);
naturalFrequency = naturalOmega/(2*pi);
damping = 2*dampingRatio*sqrt(mass*stiffness);

frequency = linspace(0.1, 3*naturalFrequency, 1200);
omega = 2*pi*frequency;

dynamicStiffness = stiffness - mass.*omega.^2 + 1i*damping.*omega;
complexDisplacement = forceAmplitude ./ dynamicStiffness;

displacementAmplitude = abs(complexDisplacement);
phaseDegrees = angle(complexDisplacement)*180/pi;

figure;
plot(frequency, displacementAmplitude, 'LineWidth', 1.8);
grid on;
xlabel('Excitation frequency (Hz)');
ylabel('Displacement amplitude (m)');
title('SDOF harmonic response');

figure;
plot(frequency, phaseDegrees, 'LineWidth', 1.8);
grid on;
xlabel('Excitation frequency (Hz)');
ylabel('Phase (degrees)');
title('SDOF force-to-displacement phase');

fprintf('Undamped natural frequency = %.4f Hz\n', naturalFrequency);
fprintf('Viscous damping coefficient = %.4f N.s/m\n', damping);
