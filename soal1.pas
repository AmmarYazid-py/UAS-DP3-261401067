program soal1;
uses crt;

var 
    angka,angka2,total : integer;

begin
    clrscr;
    repeat
        write('Masukkan jumlah angka : ');
        readln(angka);
        if (angka < 1) or (angka > 100) then 
        begin
            writeln('INPUT SALAH!!, SILAKAN MASUKKAN ULANG');
        end;
    until (angka >= 1) and (angka <= 100);

    total := 0;
    angka2 := 0;
    while angka > 0 do 
    begin
        angka2 += 1;
        if (angka2 mod 4 = 0) then
        begin
            continue;
        end;
        total := total + angka2; 
        write('deret : ', angka2, ' ');
        if (angka2 = angka) then
        begin
            exit;
        end;
        writeln('Total : ', total);
    end;

end.