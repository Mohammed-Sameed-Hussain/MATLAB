% solving dy/dt = y whose solution is given by y = e^t
% Eulers Method
y_0 = 1;
x_0 = 0;
h = 0.1;
x_n = 2;
f = @(x,y) (y);
[x,y] = RK4_Runge(f,x_0,y_0,h,x_n);

y_exact = exp(x);
plot(x,y,x,y_exact,'b','LineWidth',2)
