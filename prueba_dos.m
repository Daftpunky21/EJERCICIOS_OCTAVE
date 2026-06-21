% Matriz de adyacencia de un grafo dirigido con 4 nodos (1, 2, 3, 4)
% Representando: 1->2, 3->3 (bucle), y dos aristas de 4->1 (arista múltiple)
A = [0 1 0 0;  % Nodo 1 se conecta con el 2
     0 0 0 0;  % Nodo 2 no apunta a nadie
     0 0 1 0;  % Nodo 3 tiene un bucle (apunta a sí mismo)
     2 0 0 0]; % Nodo 4 se conecta al 1 (¡y con 2 aristas!)

% Detectar bucles (revisando la diagonal)
if any(diag(A) > 0)
    disp('Tiene bucles');
end

% Detectar aristas múltiples (valores mayores a 1)
if any(A(:) > 1)
    disp('Tiene aristas múltiples');
end
