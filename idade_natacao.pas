program ClassificadorNadador;

var
    idade: integer;

begin
    write('Digite a idade do atleta: ');
    readln(idade);
    if (idade >= 5) and (idade <= 10) then
    begin
        writeln('Natacao Infantil');
    end else if (idade >= 11) and (idade <= 17) then
    begin
    writeln('Natacao Juvenil');
    end 
    else if (idade >= 18) then {Aqui faltou o then, sempre tem que colocar quando tiver o if}
    begin
        writeln('Natacao Adulto')
    end 
    else
    begin 
        writeln('Idade nao permitida')
    end; {Este ; é o que finaliza todo o bloco if/else}

    readln;
end.