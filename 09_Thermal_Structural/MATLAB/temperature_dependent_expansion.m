% Thermal strain from tabulated alpha(T) using numerical integration.
% Replace the illustrative property data with verified material data.
clear; clc;
Tdata = [293.15 373.15 473.15 573.15]; % K
alphaData = [11.5 11.8 12.2 12.7]*1e-6; % 1/K
Tref = 293.15; Tfinal = 523.15;
Tq = linspace(Tref,Tfinal,300);
alphaQ = interp1(Tdata,alphaData,Tq,'linear');
strainThermal = trapz(Tq,alphaQ);
fprintf('Integrated thermal strain = %.7g\n',strainThermal);
plot(Tq,alphaQ*1e6,'LineWidth',1.8); grid on;
xlabel('Temperature (K)'); ylabel('CTE (microstrain/K)');
title('Illustrative temperature-dependent CTE');
