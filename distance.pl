distance((X1,Y1),(X2,Y2),D):- 
	DX is (X1 - X2) ** 2, 
	DY is (Y1 - Y2) ** 2, 
	Z is DX + DY,
	D is sqrt(Z).
