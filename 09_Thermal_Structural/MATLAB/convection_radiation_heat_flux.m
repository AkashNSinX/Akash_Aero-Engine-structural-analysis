% Surface heat flux estimates; illustrative inputs
clear; clc;
h = 45;             % W/(m^2 K)
Ts = 650;           % K
Tinf = 300;         % K
epsilon = 0.75;     % emissivity
Tsur = 300;         % K
sigmaSB = 5.670374419e-8; % W/(m^2 K^4)
q_conv = h*(Ts-Tinf);
q_rad = epsilon*sigmaSB*(Ts^4-Tsur^4);
fprintf('Convection heat flux = %.3f W/m^2\n',q_conv);
fprintf('Radiation heat flux = %.3f W/m^2\n',q_rad);
