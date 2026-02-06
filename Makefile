# CC=gcc

# prog: isEven.o main.o
# 	$(CC) isEven.o main.o -o prog

# isEven.o: isEven.c
# 	$(CC) isEven.c

# main.o: main.c
# 	$(CC) main.c

main: isEven.c isOdd.c main.c
	gcc isEven.c isOdd.c main.c -o main

clean:
	rm -rf *.o main
