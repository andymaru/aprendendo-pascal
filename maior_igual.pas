program maior_igual;
uses crt;
var num1, num2 : integer;

begin

    clrscr;
    write('Digite o primeiro numero ');
    readln(num1);
    write('Digite o segundo numero ');
    readln(num2);
    if (num1 > num2) then
        begin
            write('O maior valor eh o primeiro numero =>  ',num1);
        end
    else
        begin
            write('O maior numero eh o segundo numero => ',num2);
            readln;
        end;
end.