program soal3;
uses crt;

function HitungBunga(s: longint):longint;
begin
    if (s >= 1000000) then 
    begin
        HitungBunga := s * 0.05;
    end
    else
    begin
        HitungBunga := s * 0.02;
    end;
end;

procedure TampilSaldoAkhir(n : string; Saldo,bunga: longint);
var 
    saldoAkhir : longint;
begin
    writeln('Nama anda : ', n);
    saldoAkhir := Saldo + bunga;
    writeln('Saldo akhir anda : ', saldoAkhir);
end;

var 
    saldo : longint;
    nama : string;
begin
    write('Masukkan nama anda : ');
    readln(nama);
    write('Masukkan jumlah saldo anda : ');
    readln(saldo);

    HitungBunga(saldo);
    TampilSaldoAkhir(nama,saldo,HitungBunga);
end.