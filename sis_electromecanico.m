function dx=sis_electromecanico(t,x); 

Ra=2;
Kt=0.01;
b=0.0012;
La=0.023;
Ke=0.01;
J=0.001;
va=24;

ia= x(1);
w= x(2);

dx = zeros(3,1);

dx(1) = (1/La) * (va - Ra*ia - Ke*w);
dx(2) = (1/J) * (Kt*ia - b*w);
dx(3) = w;

end



