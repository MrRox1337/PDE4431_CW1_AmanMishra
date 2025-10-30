Function main
	Motor On
	Power High
	Speed 90
	Tool 1
	
	Home
	
	Call Draw_Square
	Call Draw_E
	Call Draw_Two
	
	Home
	
	Motor Off
	
Fend

Function Draw_Square
	Go Sq1 +Z(10)
	Speed 40
	
	Move Sq1
	Move Sq2
	Move Sq3
	Move Sq4
	Move Sq1
	
	Speed 90
	TMove XY(0, 0, -10, 0, 0, 0)
	
Fend

Function Draw_E
	Go E1 +X(47) +Z(10)
	Speed 40
	
	Move E1 +X(47) -Z(1)
	Move E1
	Move E2 CP
	Move E3
	Move E3 +X(47)
	Jump3 Here +Z(10), E2 +Z(10), E2
	Move E2 +X(43)
	
	Speed 90
	TMove XY(0, 0, -10, 0, 0, 0)
	
Fend

Function Draw_Two
	Go Two1 +Z(10)
	Speed 40
	
	Move Two1
	Arc3 Two2, Two3 CP
	Arc3 Two4, Two5 CP
	Move Two6
	Move Two7
	
	Speed 90
	TMove XY(0, 0, -10, 0, 0, 0)
	
Fend
