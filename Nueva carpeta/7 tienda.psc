//tienda de una esquina
Proceso tienda
    Definir nProducto Como Caracter;
    Definir precio, cantidad, total Como Real;
	
    Escribir "Ingrese el nombre del producto: ";
    Leer nProducto;
    Escribir "Ingrese el precio unitario del producto: ";
    Leer precio;
    Escribir "Ingrese la cantidad de ",nProducto;
    Leer cantidad;
	
    total <- precio * cantidad;
	
    Escribir "El producto es: ", nProducto, " se calcula una venta de: $",total;
	
	Escribir "En stock hay :",cantidad ;
	
FinProceso
