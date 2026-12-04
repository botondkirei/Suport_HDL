A = [ [ 6 -1 0 ]; [ -1 7  -2 ]; [0 -2 3]];
Bx= [0 16 2]';
By = [9 8 0]';
Px = [0 0 4];
Py = [3 1 2]
X=inv(A)*Bx;
Y=inv(A)*By;
figure;
for i=1:length(Px);
  plot(Px(i),Py(i),'d');
  hold on;
endfor
xlim([0 4]);
ylim([0 4]);
grid on;
for i=1:length(X);
  plot(X(i),Y(i),'s');
endfor
legend(["pin[1]"; "pin[2]"; "pin[3]";  ...
       "node[1]"; "node[2]"; "node[3]"])


