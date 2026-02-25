program media_notas;
    var
    nome : string[20];
    nota1, nota2, nota3 : integer;
    calc_media : real;
begin
    write('Digite o nome do aluno: ');
    readln(nome);
    write('Digite a primeira nota: ');
    readln(nota1);
    write('Digite a primeira nota: ');
    readln(nota2);
    write('Digite a primeira nota: ');
    readln(nota3);
    {nome := 'Anderson';
    nota1 := 9;
    nota2 := 8;
    nota3 := 7;}
    calc_media := (nota1 + nota2 + nota3)/3;
    writeln('Nome do aluno: ',nome);
    writeln('A media do aluno e ',calc_media:0:2);
end.