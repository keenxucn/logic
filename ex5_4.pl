occurrences(X,[], N):-
	N = 0.

occurrences(X,[H|T], N):- 
	!,
	occurrences(X,T,N1),
	same(X,H,F),
	N is N1 + F.

same(X, H, F):-
	X = H,
	F = 1.
same(X,H,F):-
	X \= H,
	F = 0.
 
	
