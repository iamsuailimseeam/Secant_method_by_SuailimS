% Secant method 
clc         %To clear the console


% Taking required inputs

x0=input('Enter x0: ');
x1=input('Enter x1: ');
x2=0;
elimit=0.0000001;           %Error limit
    disp('     i         x0          x1         x2')
for i=1:100 

    disp([i, x0, x1,x2])
    x2=x1-(fn(x1)*(x1-x0))/(fn(x1)-fn(x0));


    if abs((x2-x1)/x2)<=elimit
        break;
    end
    
    % Updating the variables
    x0=x1;
    x1=x2;

end
