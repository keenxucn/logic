diff(d1,d2).
diff(d2,d2).
plan(C1,C2,C3):-diff(C1,C2),diff(C2,C3).
