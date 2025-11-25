square(N,Y):-
	 N = 0.
square(N,Y):- 	
	N > 0,
	Num is N,
	matrix(N,Num,Y).


	

matrix(N,Num,Y):- 
	N = 0.
matrix(N,Num,Y):-
	  N > 0,
	  row(Num,Y),
          nl,
          N1 is N - 1,
	  matrix(N1,Num,Y).


row(Num,Y):- 
	Num = 0.

row(Num,Y):-
	Num > 0,
	write(Y),
	Num1 is Num - 1,
	row(Num1,Y).			


	Num = 0.	 
