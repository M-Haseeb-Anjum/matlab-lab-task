function plot_task2()

t = 0:0.1:10;

subplot(1,3,1)
plot(t, exp(-0.5*t), 'r')
title('e^-t')
xlabel('t')
ylabel('y')
legend('e^-t')
grid on

subplot(1,3,2)
plot(t, cos(2*t), 'b')
title('sin(t)')
xlabel('t')
ylabel('y')
legend('sin(t)')
grid on

subplot(1,3,3)
plot(t, exp(-0.5*t).*cos(2*t), 'g')
title('e^(-t)sin(t)')
xlabel('t')
ylabel('y')
legend('e^(-t)ssin(t)')
grid on

end