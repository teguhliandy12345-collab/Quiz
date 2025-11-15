program HitungLuasSegiEmpat;
uses crt;

function luas_segi_empat(panjang : real; lebar : real) : real;
begin
    luas_segi_empat := panjang * lebar;
end;

var
    panjang, lebar, luas : real;
begin
    clrscr;
    
    write('Panjang = ');
    readln(panjang);
    
    write('Lebar = ');
    readln(lebar);
    
    luas := luas_segi_empat(panjang, lebar);
    
    writeln('Luas segi empat = ', luas:0:0);
    
    readkey;
end.
