concat_lists([],X,X).
concat_lists([H | X],Y,[H | Z]):-concat_lists([X,Y,Z]).
