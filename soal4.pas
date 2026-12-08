program soal4;
uses crt;

type
    TNasabah = record
        NoRek,Nama : string;
        SaldoAwal,setoran,SaldoAkhir : longint;
    end;

var 
    nasabah : array [1..30] of TNasabah;
    jumlah,i : integer;

begin
    write('Masukkan jumlah nasabah : ');
    readln(jumlah);

    for i := 1 to jumlah do 
    begin 
        begin
            write('Masukkan nama nasabah : ');
            readln(nasabah[i].nama);
            write('Masukkan Nomor rekening nasabah : ');
            readln(nasabah[i].NoRek);
            write('Masukkan Saldo awal nasabah : ');
            readln(nasabah[i].SaldoAwal);
            write('Masukkan setoran nasabah : ');
            readln(nasabah[i].setoran);

            nasabah[i].SaldoAkhir := nasabah[i].SaldoAwal + nasabah[i].setoran; 
        end;
    end;

    for i := 1 to jumlah do 
    begin
        writeln('Nama nasabah : ', nasabah[i].nama);
        writeln('Nomor Rekening Nasabah : ', nasabah[i].NoRek);
        writeln('Setoran nasabah : ', nasabah[i].setoran);
        writeln('Saldo awal nasabah : ', nasabah[i].SaldoAwal);
        writeln('Saldo Akhir Nasabah : ', nasabah[i].SaldoAkhir);
        
    end;
end.