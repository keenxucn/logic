bigger(elephant, horse).
bigger(horse, donkey).
bigger(donkey, dog).
bigger(donkey, monkey).
isBigger(X,Y):-
	bigger(X,Y).
isBigger(X,Y):-
	bigger(X,Z),
	isBigger(Z,Y).
:- write('hello, have a beautiful day!').
:- op(300, xfx, isBigger).
