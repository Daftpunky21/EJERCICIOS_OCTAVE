% Grafo 7
% Nodos: a=1, b=2, c=3, d=4, e=5
A_grafo7 = [0 0 0 0 0;  % a no apunta a nadie
            1 0 0 0 1;  % b apunta a 'a' y 'e'
            0 1 1 1 0;  % c apunta a 'b', 'd', y a sí mismo (bucle)
            0 0 1 0 0;  % d apunta a 'c'
            1 0 0 1 1]; % e apunta a 'a', 'd', y a sí mismo (bucle)

disp('--- Analizando Grafo 7 ---');
if any(diag(A_grafo7) > 0)
    disp('Tiene bucles');
else
    disp('NO tiene bucles');
end

if any(A_grafo7(:) > 1)
    disp('Tiene aristas multiples');
else
    disp('NO tiene aristas multiples');
end
