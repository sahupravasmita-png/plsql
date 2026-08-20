#simple interest
declare
    p number:=10000;
    r number:=20;   # := assignment operator
    t number:=2;
    result number;

begin 
	result :=p*r*t/100;

	dbms_output.put_line('principal amount='||p);
    dbms_output.put_line('rate of interset='||r);
    dbms_output.put_line('time='||t);

    dbms_output.put_line('simple interset='||result);
end;
/
