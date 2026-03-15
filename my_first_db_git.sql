create or replce procedure my_first_db_git(p_id in number)
is
begin
  dbms_output.put_line('Hello World! Today is ' || sysdate);
end;