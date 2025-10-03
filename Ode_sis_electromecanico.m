tspan = [0 1];
x0 = [0; 0; 0];
[t, x] = ode45(@sis_electromecanico, tspan, x0);

subplot(3,1,1);
plot(t, x(:,1), 'r', 'LineWidth', 2);
title('Corriente');
grid on;

subplot(3,1,2);
plot(t, x(:,2) , 'b', 'LineWidth', 2);
title('Velocidad angular');
grid on;

subplot(3,1,3);
plot(t, x(:,3), 'g', 'LineWidth', 2);
title('Posición');
grid on;