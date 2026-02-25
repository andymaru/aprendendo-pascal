program salario;
uses crt;
    var
        salarioBruto, inss, desconto, totalAReceber, valorHora, valorHoraExtra, hora50Porcento : real;
begin
    clrscr;

    write('Digite o seu salario: ');
    readln(salarioBruto);
    //write('digite o seu inss: ');
    //readln(inss);
    if (salarioBruto <= 1621.00) then
    begin
        write('Sua aliquota eh de 7.5%'); 
    end;
    if (salarioBruto >= 1621.01) and (salarioBruto <= 2902.84) then
    begin
        writeln('Sua aliquota eh de 9%');
        {Colocar aqui o quanto que vai ser o desconto do INSS!}
        totalAReceber := (salarioBruto - (salarioBruto * (9/100)));
        writeln('Seu salario eh de R$ ',totalAReceber:0:2);
    end;
    if (salarioBruto >= 2982.85) and (salarioBruto <= 4354.27) then
    begin
        write('Sua aliquota eh de 12%');
    end;
End.

    {hora50Porcento := 1.5;
    desconto := salarioBruto * (inss / 100);
    totalAReceber := salarioBruto - desconto;
    valorHora := salarioBruto / 220;
    valorHoraExtra := valorHora * hora50Porcento;
    writeln('O seu valor hora eh de R$ ',valorHora:0:2);
    writeln('O seu valor hora eh de R$ ',valorHoraExtra:0:2);
    writeln('O seu desconto eh de R$ ',desconto:0:2);
    writeln('Seu salario liquido eh de R$ ',totalAReceber:0:2);}
    readln;
end.
