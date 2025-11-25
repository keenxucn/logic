link(a,b).
link(b,c).
link(b,d).
link(e,f).
path(X,Y):-link(X,Y).
path(X,Y):-link(X,Z),path(Z,Y).
