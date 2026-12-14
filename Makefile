CC ?= cc
CFLAGS ?= -O2 -Wall -Wextra
txtemu-x1: txtemu-x1.c
	$(CC) $(CFLAGS) -o $@ txtemu-x1.c -ldl
clean:
	rm -f txtemu-x1
