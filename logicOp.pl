and(A,B):-
	call(A),
	call(B).

or(A,B):-
	call(A);
	call(B).

neg(A):-
	call(A),
	!,
	fail.
neg(_).

implies(A,B):-
	call(A),
	!,
	call(B).
implies(_,_).


