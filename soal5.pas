program soal5;

var
  angka, i: integer;
  clrscr;

begin
  writeln(' simulasi dompet tiket ');

  repeat
    write('masukkan angka (1-4): ');
    readln(angka);

    if (angka < 1) or (angka > 4) then
      writeln('tidak ada angka ini, pilih lagi!');

  until (angka >= 1) and (angka <= 4);

  writeln;
  writeln(' 1. cek saldo ');
  writeln(' 2. top up saldo ');
  writeln(' 3. beli tiket ()');
  writeln(' 4. keluar ');

  for i := 1 to angka do
  begin
    writeln(i);
  end;

  readln;
end.