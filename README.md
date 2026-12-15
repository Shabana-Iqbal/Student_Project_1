# Student Record Management System


## Project description 

This project is a student Record management System developed using C programming.

it uses a singly linked list to manage student record dynamically.the records are initially loaded from file named student.dat if the file exists. All operations are performed on the linked list in memory. Changes are written back to the file only when the user selects the saveoption.


## Features
- Load student record from student.dat if the file exist.
- Add new student records.
- Delete a student record.
- Display all student records.
- Modify student details.
- Reverse the student records.
- Sort student records.
- Save modified records to student.dat when the save option is selected.
- Delete all students record.

## Project Workflow

1. The program starts by checking whether student.dat exists.
2. If the file exists, student records are read from the file.
3. The records are loaded into dynamicallu allocated linked list.
4. The user selects  operations from the menu.
5. All modifications are performed on the linked list in memory.
6. The original file is not updated during these operations.
7. When the user selects Save,the current linked list data is written to student.dat.
8. The program exists when the user selects Exit.

## Technologies Used

- Programming language C.
- Operating System:Ubuntu Linux.
- Compiler:GCC
- Build tool:GNU Make
- Data Structure:Single Linked List
- Memory Management:Dynamic memory Allocation
- File Handling:Binary File Handling

## Project Files

- stud_main.c - Main program and menu handling.
- stud_add.c - Add student records.
- stud_delete.c - Delete a student record.
- stud_delete_all.c - Delete all records.
- stud_show.c - Display student records.
- stud_modify.c - Modify student details.
- stud_reverse.c - Reverse the linked list.
- stud_save.c - Save linked list records to the file.
- stud_sort.c - Sort student records.
- Makefile - Compilation instructions.
- student.dat - File used to store student records.

## Compilation

gcc stud_main.c stud_add.c stud_delete.c stud_delete_all.c stud_show.c stud_modify.c stud_reverse.c stud_save.c stud_sort.c -o student

## Execution
./student

## Saving Records

Student records are saved to student.dat only when the user selects the Save option from the menu. if the user exits without saving, the modification made during the execution are not written to the file.