//calculo de tiempoo
Proceso CalculoTiempo
    Definir n, i Como Entero;
    Definir velocidad, sumaVel, promVel, distancia, tiempo Como Real;
	
    Escribir "¿Cuántas personas hay en el grupo?";
    Leer n;
	
    sumaVel <- 0;
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir "Ingrese la velocidad en (km/h) de la  persona",i ; 
        Leer velocidad;
        sumaVel <- sumaVel + velocidad;
    FinPara
	
    
    promVel <- sumaVel / n;
	
    Escribir "Ingrese la distancia total (km):";
    Leer distancia;
	
   
    tiempo <- distancia / promVel;
	
    Escribir "Promedio de velocidad del grupo: ", promVel, " km/h";
    Escribir "Tiempo estimado para recorrer ", distancia, " km: ", tiempo, " horas";
	
	
	
FinProceso