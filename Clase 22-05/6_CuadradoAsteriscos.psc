Algoritmo CuadradoAsteriscos
	Definir lado, fila, columna Como Entero
	
	Escribir "    Generador Gráfico de Cuadrado por Consola    "
	Escribir "Ingrese la longitud del lado del cuadrado:"
	Leer lado
	
	Escribir ""
	
	// filas
	Para fila <- 1 Hasta lado Con Paso 1 Hacer
		// columna
		Para columna <- 1 Hasta lado Con Paso 1 Hacer
			
			Escribir Sin Saltar "*  "
		FinPara
		
		Escribir "" 
		
	FinPara
FinAlgoritmo