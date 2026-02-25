program Area_Circulo;

const 
PI = 3.141519265;
var
Area, Comprimento, Raio : real;

begin
    writeln('Digite o raio: ');
    readln(Raio);
    Area := PI * Raio * Raio;
    Comprimento := 2 * PI * Raio;
    writeln('Area: ', Area:0:2);
    writeln('Comprimento da circuferencia: ', Comprimento:0:2);
    readln;
end.