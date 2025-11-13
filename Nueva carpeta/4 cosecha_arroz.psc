//cosecha de arroz
SubAlgoritmo total <- calcularvalor ( peso_bulto,precio_bulto )
	Definir total Como entero;
	total <- peso_bulto * precio_bulto;
	Fin SubAlgoritmo
	
	Algoritmo cosecha

		Definir peso_bulto , precio_bulto , total Como real;
		precio_bulto <- 30.000;
	    peso_bulto<- 250.000;
		
	Escribir "ingrese la cantidad de bultos:";
	Leer precio_bulto;
	total<- calcularvalor(peso_bulto,precio_bulto);
	Escribir "El bulto pesa:",peso_bulto,"GRM";
	Escribir " el total de la cosecha es: $",total;
	


FinAlgoritmo
