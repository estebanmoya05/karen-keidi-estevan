//contar  de votos
Algoritmo Contadorvotos
	Definir Voto1, Voto2, Voto3 Como Caracter;
	Definir ContA, ContB, ContN Como Entero;
	ContA <- 0;
	ContB <- 0;
	ContN <- 0;
	Escribir "Ingrese el primer voto (A, B o N): ";
	Leer Voto1;
	Escribir "Usted votó por: ", Voto1;
	Escribir "Ingrese el segundo voto (A, B o N): ";
	Leer Voto2;
	Escribir "Usted votó por: ", Voto2;
	Escribir "Ingrese el tercer voto (A, B o N): ";
	Leer Voto3;
	Escribir "Usted votó por: ", Voto3;
	Si Voto1 = "A" o Voto1 = "a" Entonces
		ContA <- ContA + 1;
	SiNo
		Si Voto1 = "B" o Voto1 = "b" Entonces
			ContB <- ContB + 1;
		SiNo
			ContN <- ContN + 1;
		FinSi
	FinSi
	Si Voto2 = "A" o Voto2 = "a" Entonces
		ContA <- ContA + 1;
	SiNo
		Si Voto2 = "B" o Voto2 = "b" Entonces
			ContB <- ContB + 1;
		SiNo
			ContN <- ContN + 1;
		FinSi
	FinSi
	Si Voto3 = "A" o Voto3 = "a" Entonces
		ContA <- ContA + 1;
	SiNo
		Si Voto3 = "B" o Voto3 = "b" Entonces
			ContB <- ContB + 1;
		SiNo
			ContN <- ContN + 1;
		FinSi
	FinSi
	Escribir "Votos por A: ", ContA;
	Escribir "Votos por B: ", ContB;
	Escribir "Votos nulos: ", ContN;
	Si ContA > ContB y ContA > ContN Entonces
		Escribir "Resultado: mayoría de votos para la opción A.";
	SiNo
		Si ContB > ContA y ContB > ContN Entonces
			Escribir "Resultado: mayoría de votos para la opción B.";
		SiNo
			Si ContN > ContA y ContN > ContB Entonces
				Escribir "Resultado: mayoría de votos nulos.";
			SiNo
				Escribir "Resultado: hay un empate.";
			FinSi
		FinSi
	FinSi
FinAlgoritmo
