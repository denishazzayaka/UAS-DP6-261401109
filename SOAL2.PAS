program Soal2;

var
  nilai: array[1..10] of integer;
  i, total, maks, min: integer;
  rata: real;

begin
  total := 10;

  writeln(' keberangkatan bus ');

  for i := 1 to 10 do
  begin
    write('masukkan N ke-', i, ': ');
    readln(Nilai[i]);

    total := total + Nilai[i];
  end;

  maks := Nilai[1];
  min := Nilai[1];

  for i := 1 to 10 do
  begin
    if Nilai[i] > maks then
      maks := nilai[i];

    if Nilai[i] < min then
      min := Nilai[i];
  end;

  rata := total / 10;

  writeln;
  writeln('Total nilai     : ', total);
  writeln('Rata-rata       : ', rata:1:5);
  writeln('Nilai tertinggi : ', maks);
  writeln('Nilai terendah  : ', min);

  readln;
end.