//simulador de inundacion
Proceso Simulador
    Definir dias, i Como Entero;
    Definir nivel, lluvia, nuevoNivel, sumaLluvia, maxNivel Como Real;
	
    nivel <- 0;
    sumaLluvia <- 0;
    maxNivel <- 0;
	
    Escribir "Ingrese el número de días de simulación: ";
    Leer dias;
	
    Para i <- 1 Hasta dias Con Paso 1 Hacer
        lluvia <- Aleatorio(0,10);
		
        nuevoNivel <- nivel + (lluvia * 0.1);
		
        Escribir "Día ", i, ": Lluvia = ", lluvia, " mm. Nivel del río = ", nuevoNivel, " m.";
		
        nivel <- nuevoNivel;
        sumaLluvia <- sumaLluvia + lluvia;
		
        Si nuevoNivel > maxNivel Entonces
            maxNivel <- nuevoNivel;
        FinSi
    FinPara
	
    Escribir "";
    Escribir "Promedio de lluvia: ", (sumaLluvia / dias), " mm.";
    Escribir "Nivel máximo alcanzado: ", maxNivel, " m.";
FinProceso