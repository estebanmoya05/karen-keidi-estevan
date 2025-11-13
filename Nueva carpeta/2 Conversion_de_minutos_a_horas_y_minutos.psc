//conversion de minutos a horas y minutos
Algoritmo Conversion
	Definir min, horas, resto Como Real;
	Escribir " Ingrese por favor el tiempo en minutos:";
	Leer min;
	horas<-min / 60;
	resto<- min mod 60;
	Escribir "Equivale a ", horas, "hora(s) ", resto, " minuto(s)";
	
FinAlgoritmo