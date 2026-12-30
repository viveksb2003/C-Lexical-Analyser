
Lexer: main.c Lexer.c Lexer.h
	gcc main.c Lexer.c -o Lexer

run: Lexer
	./Lexer input.c

clean:
	rm -f Lexer
