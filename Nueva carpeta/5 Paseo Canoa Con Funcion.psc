Funcion v <- CalcularVelocidad(d, t)
	Definir v Como Real;
    v <- d / t;
FinFuncion

Proceso Paseo_Canoa_ConFuncion
    Definir distancia, tiempo, velocidad Como Real;
	
    Escribir "Ingrese la distancia recorrida (km): ";
    Leer distancia;
	
    Escribir "Ingrese el tiempo empleado (horas): ";
    Leer tiempo;
	
    velocidad <- CalcularVelocidad(distancia, tiempo);
	
   
    Escribir "La velocidad promedio de la canoa es: ", velocidad, " km/h";
FinProceso



