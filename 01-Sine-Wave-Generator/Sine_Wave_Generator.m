clc;
clear;
close all;

A = 5;
f = 50;
t = 0:0.001:0.1;

y = A*sin(2*pi*f*t);

plot(t,y);

xlabel('time(second)');
ylabel('Amplitude');
title('sine wave generator');
grid on;