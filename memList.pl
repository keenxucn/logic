memlist(X,[H|T]):- X = H, write('match'),!.
memlist(X,[H|T]):- X \= H, memlist(X,T).
