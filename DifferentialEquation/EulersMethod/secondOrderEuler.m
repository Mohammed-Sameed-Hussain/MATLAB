function [x,y] = secondOrderEuler(f1,f2, h, x_0, y_0,z_0,x_n)
x = (x_0 : h : x_n)';
y= zeros(size(x));
z= zeros(size(x));
y(1) = y_0;
z(1) = z_0;
for i = 1:1:length(x) -1
    y(i+1) = y(i) + f1(x(i),y(i),z(i))*h;
    z(i+1) = z(i) + f2(x(i),y(i),z(i))*h;
end