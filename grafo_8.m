% Grafo 8
% Nodos: a=1, b=2, c=3, d=4, e=5
A_grafo8 = [0 1 0 0 1;  % a apunta a 'b', 'e'
            1 0 1 0 0;  % b apunta a 'a', 'c'
            0 1 0 1 1;  % c apunta a 'b', 'd', 'e'
            0 0 2 1 0;  % d apunta a 'c' (DOS VECES) y a sí mismo (bucle)
            1 0 0 1 1]; % e apunta a 'a', 'd' y a sí mismo (bucle)

disp('--- Analizando Grafo 8 ---');
if any(diag(A_grafo8) > 0)
    disp('Tiene bucles');
else
    disp('NO tiene bucles');
end

if any(A_grafo8(:) > 1)
    disp('Tiene aristas multiples');
else
    disp('NO tiene aristas multiples');
end
