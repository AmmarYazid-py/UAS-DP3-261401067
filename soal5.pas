program soal5;
uses crt;


var 
    opsi : integer;
    saldo,setoran,tarik : longint;
begin
    repeat 
        writeln('1. Cek Saldo');
        writeln('2. Setor Tunai');
        writeln('3. Tarik Tunai'); 
        writeln('4. Keluar');
        write('pilihan : ');
        readln(opsi);
    until (opsi = 1) or (opsi = 2) or (opsi = 3) or (opsi = 4);

    saldo:= 500000;
    setoran := 0;

    case opsi of 
        1: begin
            writeln('Saldo Anda : ', saldo);
        end;
        2: begin
            write('Masukkan nominal : ');
            readln(setoran);
            saldo := saldo + setoran;
            writeln('Saldo anda : ', saldo);
        end;
        3: begin
            write('Masukkan nominal : ');
            readln(tarik);
            if (saldo < 25000) then
            begin
                writeln('saldo anda tidak terpenuhi');
                exit;
            end;
            saldo := saldo - tarik;
            writeln('Saldo anda : ', saldo);
        end;
        4: exit;
    end;
end.