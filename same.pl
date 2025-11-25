B(X,Y):-
	X1 is X + 1,
	P(X1,Y),
	Y1 is Y + 1,
 	P(X,Y1).

P(X,Y):-
	X1 is X - 1,
	Y1 is Y - 1,
	B(X1,Y),
	B(X,Y1).
aaaa
