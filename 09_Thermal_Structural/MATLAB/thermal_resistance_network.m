% Series thermal resistance network for plane layers and convection films.
clear; clc;
A = 0.02;             % m^2
L = [0.01 0.02 0.005];% m
k = [15 1.2 45];      % W/(m K)
h_hot = 100; h_cold = 25; % W/(m^2 K)
Thot = 700; Tcold = 300;  % K
Rfilms = 1/(h_hot*A)+1/(h_cold*A);
Rlayers = sum(L./(k*A));
Rtotal = Rfilms+Rlayers;
Qdot = (Thot-Tcold)/Rtotal;
fprintf('Total thermal resistance = %.6g K/W\n',Rtotal);
fprintf('Heat-transfer rate = %.6g W\n',Qdot);
