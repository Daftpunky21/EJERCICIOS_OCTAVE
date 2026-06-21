fprintf('k\t\tx\t\tx^2\n');
fprintf('--------------------------------------------\n');
for k=1:10
  x=10*rand(1);
  fprintf('%3d %9.6f %9.6f \n',k,x,x^2 );
end

