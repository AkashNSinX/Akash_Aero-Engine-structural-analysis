function out = principal_stress_2d(sx, sy, txy)
%PRINCIPAL_STRESS_2D Principal stresses and maximum in-plane shear.
% Inputs must use the same stress unit, for example MPa.
% Angle is returned in degrees.

    values = [sx, sy, txy];
    validateattributes(values, {'numeric'}, {'real','finite','vector','numel',3});

    mean_stress = (sx + sy)/2;
    radius = sqrt(((sx - sy)/2)^2 + txy^2);

    out.sigma1 = mean_stress + radius;
    out.sigma2 = mean_stress - radius;
    out.tau_max_in_plane = radius;
    out.principal_angle_deg = 0.5 * atan2d(2*txy, sx-sy);

    fprintf('Major principal stress : %.4f\n', out.sigma1);
    fprintf('Minor principal stress : %.4f\n', out.sigma2);
    fprintf('Maximum in-plane shear : %.4f\n', out.tau_max_in_plane);
    fprintf('Principal angle        : %.4f deg\n', out.principal_angle_deg);
end

% Example:
% result = principal_stress_2d(120, 40, 25);
