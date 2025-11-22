% solving dy/dt = y whose solution is given by y = e^t
% Eulers Method
y_0 = 1;
x_0 = 0;
h = 0.001;
x_n = 5;
f = @(x,y) (y);
[x,y] = EulersMethod(f,h,x_0,y_0,x_n);
plot(x,y,'b','LineWidth',2)


% Eulers Second Order approximation method
y_0 = 1;
x_0 = 0;
z_0 = 0;
h= 0.5;
x_n = 1;

f1 = @(x,y,z) (z);
f2 = @(x,y,z) (6*y-z);

[x,y]=secondOrderEuler(f1,f2,h,x_0,y_0,z_0,x_n);
plot(x,y,'b','LineWidth',2)

