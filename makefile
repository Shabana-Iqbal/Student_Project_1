student:stud_main.o stud_add.o stud_delete.o stud_show.o stud_modify.o stud_reverse.o stud_save.o stud_sort.o stud_delete_all.o
     stud_main.o stud_add.o stud_delete.o stud_show.o stud_modify.o stud_reverse.o stud_save.o stud_sort.o stud_delete_all.o -o student
stud_main.o:stud_main.c
            cc -c stud_main.c
stud_add.o:stud_add.c
           cc -c stud_add.c
stud_delete.o:stud_delete.c
             cc -c stud_delete.c
stud_show.o:stud_show.c
            cc -c stud_show.c
stud_modify.o:stud_modify.c
             cc -c stud_modify.c
stud_reverse.o:stud_reverse.c
             cc -c stud_reverse.c
stud_save.o:stud_save.c
            cc -c stud_save.c
stud_sort.o:stud_sort.c
            cc -c stud_sort.c
stud_delete_all.o:stud_delete_all.c
                cc -c stud_delete_all.c
clean:
@echo"cleaning up..."
@rm -vr *.o student