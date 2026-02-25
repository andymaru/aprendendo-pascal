{Sua próxima tarefa: O Calculador de Desconto 
Agora que você dominou o if, vamos praticar cálculos simples com ele.
O Problema: Um mercado está dando desconto progressivo:
Se o valor da compra for menor que R$ 100,00, o desconto é de 5%.
Se o valor da compra for R$ 100,00 ou mais, o desconto é de 10%.
O que seu programa deve fazer:
Pedir o valor total da compra.
Calcular quanto será o desconto.
Exibir o valor do desconto e o valor final a pagar.
Dica de Matemática:
Para 5%: valor * 0.05
Para 10%: valor * 0.10}
program CalculadoraDesconto;

var
    valorDaCompra : real;
    descontoCinco : real;
    descontoDez : real;
    valorDoDesconto: real;
    valorFinalAPagar : real;

begin
    writeln('Digite o valor da compra: ');
    read(valorDaCompra);

    descontoCinco := 0.05;
    descontoDez := 0.10;

    

    if (valorDaCompra <= 100) then
        writeln('Seu desconto eh de: ', valorDoDesconto);
        writeln('Valor total da sua compra com desconto: ', valorFinalAPagar);
    
    else if (valorDaCompra > 100) then
        writeln('Seu desconto eh de: ', valorDoDesconto);
        writeln('Valor total da sua compra com desconto: ', valorFinalAPagar);


end.

