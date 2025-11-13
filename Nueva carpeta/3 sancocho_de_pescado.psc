//sancohoo de pescado
Algoritmo sancochodepescado
	Definir personas Como Entero;
	Definir pescado, papa Como Real;
	Escribir " por favor ingrese la cantidad de personas ";
	Leer personas;
	Si personas <=0 Entonces
		Escribir "error: el numero de personas debe ser mayor que 0";
	SiNo 
		pescado <- personas * 0.75;
		papa <- personas * 0.2;
		Escribir "para ", personas, " personas se necesitan:";
		Escribir pescado, " libras de pescado";
		Escribir papa, " kilogramos de papa";
		Fin Si
	
FinAlgoritmo
