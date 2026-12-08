program Soal1;

var
angka: integer;

begin
    writeln(' tinggi segitiga ');

repeat
    write(' masukkan angka (1-3): ');
    readln(angka);

    if(angka < 1) or (angka > 3) then
    writeln(' input salah!, silahkan coba lagi ');

    until (angka >= 1) and (angka <=3)

    writeln;
    writeln(' deret angka ');

    for i:= 1 to angka do
    begin
      writeln(i);
    end.
    
    readln;
end.