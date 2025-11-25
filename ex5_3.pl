gcd(A, B, X):-
	A < B,
	gcd(B,A,X).

gcd(A, B, X):- 
	0 is A mod B,
	!,
	X =  B.
gcd(A, B, X):-
	A1 is B,
	B1 is A mod B,
	gcd(A1, B1, X).

