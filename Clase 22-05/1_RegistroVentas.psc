Algoritmo RegistroVentas
	
	// Declaración de variables
    Definir monto, totalDinero Como Real
    Definir contadorVentas Como Entero
	
	totalDinero <- 0
    contadorVentas <- 0
    monto <- -1
	
	Mientras monto <> 0 Hacer
        Escribir "Ingrese el monto de la venta: $"
        Leer monto
        
        Si monto < 0 Entonces
            Escribir "monto negativo. Intente nuevamente."
        Sino
            Si monto > 0 Entonces
                totalDinero <- totalDinero + monto
                contadorVentas <- contadorVentas + 1
            FinSi
        FinSi
    FinMientras
	Escribir ""
	Escribir "       CIERRE DE CAJA                "
	Escribir ""
	Escribir "Cantidad total de ventas: ",contadorVentas
    Escribir "Dinero total en caja: $",totalDinero	
	
FinAlgoritmo

	