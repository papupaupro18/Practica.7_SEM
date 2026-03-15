function dx = electromecanico(t, x)
    Ra = 2;
    Kt = 0.01;
    b  = 0.0012;
    La = 0.023;
    Ke = 0.01;
    J  = 0.001;
    va = 1;
    
    dx = zeros(2,1);
    
    dx(1) = -(Ra/La)*x(1) - (Ke/La)*x(2) + (va/La);
    dx(2) = (Kt/J)*x(1) - (b/J)*x(2);
end