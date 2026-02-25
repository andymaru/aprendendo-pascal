program tipo_variaveis;
    var
        alfanum : char;
        cad_caracteres : string[30];
        numero : integer;
        num_real : real;
        verdade : boolean;
        numeral : byte;

begin
    alfanum := 'a';
    cad_caracteres := 'Anderson, avenida, 300';
    numero := 5;
    num_real := 5.5;
    verdade := true;
    numeral := 100;
    writeln(alfanum);
    writeln(cad_caracteres);
    writeln(numero);
    writeln(num_real:0:2);
    writeln(verdade);
    writeln(numeral);
    readln;
end.