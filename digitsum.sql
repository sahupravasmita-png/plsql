#sum of digits in pl sql
set serveroutput on;

declare
   a number := &a;
   digit number;
   sum1 number := 0;
begin
   while a > 0 loop
      digit := mod(a, 10);
      sum1 := sum1 + digit;
      a := trunc(a/ 10);
   end loop;

   dbms_output.put_line('Sum of digits = ' || sum1);
end;
/