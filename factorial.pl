fibonacci(X,Y):-
	X = 0, 
	Y is 0.

fibonacci(X,Y):-
	X = 1,
	Y is 1.

fibonacci(X,Y):-
	X1 is X - 1,
	fibonacci(X1,Y1),
	X2 is X1 - 1,
	fibonacci(X2,Y2),
	Y is Y1 + Y2.

