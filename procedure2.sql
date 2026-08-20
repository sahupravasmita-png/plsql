create or replace procedure pc1(y varchar2 , x number , z number)is
	begin
		insert into students(name,roll,mark) values(y,x,z);
		commit;
	end;
	/
BEGIN
    pc1('Rahul', 1, 85);
END;
/

