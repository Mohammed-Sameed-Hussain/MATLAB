x = 0: pi/4 : 2*pi;
v = sin(x);
xq = 0: pi/16 : 2*pi;

vq1 = interp1(x,v,xq,'spline');
plot(x,v,'o',xq,vq1,':','LineWidth',2)
xlim([0 2*pi])
title("Spline Interpolation")
xlabel('Range')
ylabel('sine wave')
