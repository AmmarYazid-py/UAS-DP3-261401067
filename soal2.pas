program soal2;
uses crt;

var 
    tabungan : array [1..50] of longint;
    jumlah,i : integer;
    total,min : longint;
    rata2 : real;
begin
    write('Masukkan jumlah tabungan anda : ');
    readln(jumlah);

    total := 0;
    for i := 1 to jumlah do 
    begin
        writeln('Masukkan Nominal tabungan anda : ');
        readln(tabungan[i]);

        total := total + tabungan[i];

        min := tabungan[1];

        if (tabungan[i] < min) then 
        begin
            min := tabungan[i];
        end; 
    end;

    rata2 := total / jumlah;

    writeln('Total seleuruh setoran anda : ', total);
    writeln('Rata-rata setoran anda : ', rata2:0:1);
    writeln('Nominasi nilai terkecil : ', min);
    
end.