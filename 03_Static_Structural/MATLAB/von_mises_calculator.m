function sigma_vm = von_mises_calculator(sx, sy, sz, txy, tyz, txz)
%VON_MISES_CALCULATOR Calculate 3D von Mises equivalent stress.
% All stress inputs must use the same unit, for example MPa.

    values = [sx, sy, sz, txy, tyz, txz];
    validateattributes(values, {'numeric'}, {'real','finite','vector','numel',6});

    sigma_vm = sqrt(0.5*((sx-sy)^2 + (sy-sz)^2 + (sz-sx)^2) ...
                    + 3*(txy^2 + tyz^2 + txz^2));

    fprintf('Von Mises stress: %.4f (same unit as input)\n', sigma_vm);
end

% Example:
% sigma_vm = von_mises_calculator(120, 40, 0, 25, 0, 0);
