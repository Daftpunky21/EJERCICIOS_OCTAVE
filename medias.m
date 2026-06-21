function r=medias(x);
n=length(x);
if ~isempty(find(x<0))
error('No puede haber datos negativos');
end
disp(' PROMEDIOS ');
disp(' __________ ');
disp('[1] Media Aritmética ');
disp('[2] Media Geométrica ');
disp('[3] Media Armónica ');
disp('[4] Salir ');
op = input('Ingrese opcion ==> ');
switch (op)
case 1
disp('La Media Aritmética es:');
r=ma(x,n);
case 2
disp('La Media Geométrica es:');
r=mg(x,n);
case 3
disp('La Media Armónica es:');
r=mh(x,n);
case 4
r='Fin';return;
end
end

function rr=ma(x,n);
rr=sum(x)/n;
end

function rr=mg(x,n);
rr=prod(x)^(1/n);
end

function rr=mh(x,n);
rr=n/sum(1./x);
end
