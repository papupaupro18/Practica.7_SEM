clear all; close all; clc;

x0 = [0; 0];         
tspan = [0 10];    
[t, x] = ode45(@electromecanico, tspan, x0);

wm = x(:, 2);

figure;
plot(t, wm, 'r', 'LineWidth', 1.5);
grid on;
