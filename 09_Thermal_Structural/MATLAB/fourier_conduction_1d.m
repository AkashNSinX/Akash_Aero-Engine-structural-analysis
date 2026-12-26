% 1D steady conduction through a plane wall (illustrative inputs)
clear; clc;
k = 18;          % W/(m K)
A = 0.01;        % m^2
L = 0.02;        % m
T_hot = 500;     % K
T_cold = 300;    % K
Qdot = k*A*(T_hot-T_cold)/L;
Rth = L/(k*A);
fprintf('Thermal resistance = %.6g K/W\n', Rth);
fprintf('Heat-transfer rate = %.6g W\n', Qdot);
x = linspace(0,L,100);
T = T_hot + (T_cold-T_hot)*(x/L);
plot(x,T,'LineWidth',1.8); grid on;
xlabel('Wall position (m)'); ylabel('Temperature (K)');
title('1D steady conduction – linear profile');
