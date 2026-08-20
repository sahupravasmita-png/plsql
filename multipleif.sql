#multiple if  keyboard input
set serveroutput on;
declare 
   a number:=&a;
begin
   if a>0 then
      dbms_output.put_line('a is positive='||a);
   end if;
   if a<0 then
      dbms_output.put_line('a is negative='||a);
   end if;
   IF a = 0 THEN
      DBMS_OUTPUT.PUT_LINE('a is zero');
   END IF;

end;
/

