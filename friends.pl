like(john,sports).
like(john,reading).
like(mary,reading).
like(tom,sports).
friend(X,Y):-  like(X,Z),like(Y,Z), X \= Y.
