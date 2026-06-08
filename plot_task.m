function plot_task()

t = 0:0.1:10;

subplot(1,3,1)
plot(t, exp(-t), 'r')
title('e^-t')
xlabel('t')
ylabel('y')
legend('e^-t')
grid on

subplot(1,3,2)
plot(t, sin(t), 'b')
title('sin(t)')
xlabel('t')
ylabel('y')
legend('sin(t)')
grid on

subplot(1,3,3)
plot(t, exp(-t).*sin(t), 'g')
title('e^(-t)sin(t)')
xlabel('t')
ylabel('y')
legend('e^(-t)ssin(t)')
grid on

end