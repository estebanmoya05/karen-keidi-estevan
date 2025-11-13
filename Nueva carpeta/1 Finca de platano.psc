//finca de platanos

SubProceso resultado <- calcularTotalPlatanos(cantidad, promedio)
    Definir resultado Como Real;
    resultado <- cantidad * promedio;

FinSubProceso

	Proceso Finca
		Definir canti_racimos, prome_racimo, total_platanos Como Real;
		
		Escribir " Bienvenidos a la fincaa.!";
		
		Escribir "Ingrese la cantidad de racimos de platano: ";
		Leer canti_racimos;
		
		Escribir "Ingrese el promedio de plátanos por racimo: ";
		Leer prome_racimo;
		
		total_platanos <- calcularTotalPlatanos(canti_racimos, prome_racimo);
		
		mostrarResultado(canti_racimos, prome_racimo, total_platanos);
		
FinProceso
SubProceso mostrarResultado(cantidad, promedio, total)
    
    Escribir "RESULTADO DEL EMPAQUE ";
    Escribir "Cantidad de racimos: ", cantidad;
    Escribir "Promedio por racimo: ", promedio;
    Escribir "Total de plátanos: ", total;
    
    Escribir "¡Gracias por visitar nuestra finca!";
FinSubProceso


