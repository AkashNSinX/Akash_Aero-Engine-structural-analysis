%% 3D von Mises stress and initial-yield check
% Enter stresses in one consistent unit, e.g. MPa.

clear; clc;

sx = 180;   % MPa
sy = 60;    % MPa
sz = 20;    % MPa
txy = 35;   % MPa
tyz = 10;   % MPa
tzx = 15;   % MPa
yieldStrength = 250; % MPa; illustrative only

sigmaVM = sqrt(0.5*((sx-sy)^2 + (sy-sz)^2 + (sz-sx)^2) ...
                    + 3*(txy^2 + tyz^2 + tzx^2));

yieldRatio = sigmaVM/yieldStrength;

fprintf('Von Mises equivalent stress = %.3f MPa\\n', sigmaVM);
fprintf('Yield ratio = %.4f\\n', yieldRatio);

if sigmaVM >= yieldStrength
    fprintf('Initial-yield criterion is reached/exceeded for the entered data.\\n');
else
    fprintf('Entered stress state is below the specified initial-yield strength.\\n');
end
fprintf('This is a yield check, not a nonlinear FEA solution.\\n');
