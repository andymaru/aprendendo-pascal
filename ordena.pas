program ordena;
uses crt;

var x, a, b : integer;

begin
    clrscr;

    write('escreva um valor para a variavel A: ');
    read(a);
    write('escreva um valor para a variavel B: ');
    read(b);
    writeln;
    if (a > b) then
        begin
        x := a;
        a := b;
        b := x;
    end;
    writeln('Os valores ordenados sao: ');
    write(a, ' ', b);
    readln;
end.