%% Plot simple rotational order lines for a Campbell-diagram concept
% This plots excitation orders only; it does not calculate rotating modal frequencies.
% Speed in rpm; frequency in Hz.

clear; clc; close all;

rpm = linspace(0, 18000, 300);
orders = [1 2 3 4 10 20 30]; % example orders; replace with relevant excitation orders

figure; hold on;
for q = orders
    f = q*rpm/60;
    plot(rpm,f,'LineWidth',1.3,'DisplayName',sprintf('%dX',q));
end
grid on;
xlabel('Rotational speed (rpm)');
ylabel('Excitation frequency (Hz)');
title('Rotational excitation order lines — Campbell diagram concept');
legend('Location','northwest');

fprintf('Order lines only. Add validated speed-dependent natural frequencies for a true Campbell diagram.\\n');
