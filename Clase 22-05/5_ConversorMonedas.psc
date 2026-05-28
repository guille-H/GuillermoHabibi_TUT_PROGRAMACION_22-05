Algoritmo ConversorMonedas
	Definir pesos, cotizacionDolar, cotizacionEuro Como Real
	Definir totalDolares, totalEuros Como Real
	
	Escribir "--- Herramienta de Conversión Financiera ---"
	
	// Cantidad de $ y cotizaciones
	Escribir "Ingrese la cantidad de pesos a convertir: "
	Leer pesos
	
	Escribir "Ingrese la cotización actual del Dólar estadounidense: "
	Leer cotizacionDolar
	
	Escribir "Ingrese la cotización actual del Euro: "
	Leer cotizacionEuro
	
	// pesos a dolar y euro
	totalDolares <- pesos / cotizacionDolar
	totalEuros <- pesos / cotizacionEuro
	
	// resultados
	Escribir "Monto original: $ ", pesos
	Escribir "Equivalencia en Dólares: U$D ", totalDolares
	Escribir "Equivalencia en Euros:   EUR ", totalEuros
FinAlgoritmo
