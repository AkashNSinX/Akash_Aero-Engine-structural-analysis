% Lumped-capacitance transient response to a constant ambient temperature.
% Valid when the Biot number is sufficiently small (commonly Bi < 0.1).
clear; clc;
rho = 7800;       % kg/m^3
cp = 500;         % J/(kg K)
V = 1.0e-3;       % m^3
A = 0.06;         % m^2
h = 35;           % W/(m^2 K)
T0 = 500;         % K
Tinf = 300;       % K
k = 25;           % W/(m K), for Bi estimate
Lc = V/A;
Bi = h*Lc/k;
tau = rho*cp*V/(h*A);
t = linspace(0,5*tau,300);
T = Tinf+(T0-Tinf).*exp(-t/tau);
fprintf('Biot number = %.4f (check lumped assumption)\n',Bi);
fprintf('Time constant = %.3f s\n',tau);
plot(t,T,'LineWidth',1.8); grid on;
xlabel('Time (s)'); ylabel('Body temperature (K)');
title('Lumped-capacitance cooling response');
