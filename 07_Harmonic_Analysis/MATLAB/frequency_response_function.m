%% Calculate SDOF receptance FRF
% Receptance = complex displacement / complex force.
% Units: m/N.

clear; clc; close all;

mass = 2.0;             % kg
stiffness = 20000;      % N/m
dampingRatio = 0.03;    % dimensionless

naturalOmega = sqrt(stiffness/mass);
damping = 2*dampingRatio*sqrt(mass*stiffness);
frequency = linspace(0.1, 3*naturalOmega/(2*pi), 1200);
omega = 2*pi*frequency;

FRF = 1 ./ (stiffness - mass*omega.^2 + 1i*damping.*omega);
magnitude = abs(FRF);
phase = angle(FRF)*180/pi;

figure;
subplot(2,1,1);
plot(frequency,magnitude,'LineWidth',1.7);
grid on;
ylabel('Receptance magnitude (m/N)');
title('SDOF frequency response function');

subplot(2,1,2);
plot(frequency,phase,'LineWidth',1.7);
grid on;
xlabel('Frequency (Hz)');
ylabel('Phase (degrees)');
