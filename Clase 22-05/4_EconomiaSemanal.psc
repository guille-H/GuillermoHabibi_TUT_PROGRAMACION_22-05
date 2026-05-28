Algoritmo EconomiaSemanal
	// Dimensionar el vector para los 7 días de la semana
	Dimension gastos[7]
	Definir gastos, suma, promedio Como Real
	Definir i Como Entero
	
	suma <- 0
	
	Escribir "--- Registro de Gastos Semanales en Comida ---"
	
	// Carga de datos y suma
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingrese el gasto del día ", i, ": $"
		Leer gastos[i]
		suma <- suma + gastos[i]
	FinPara
	
	// Cálculo del promedio 
	promedio <- suma / 7
	
	Escribir "----------------------------------------------"
	Escribir "El promedio general de gasto diario es: $", promedio
	Escribir "----------------------------------------------"
	Escribir "Días que superaron el promedio de gasto:"
	
	// Gasto mayor al promedio
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Día ", i, ": $", gastos[i]
		FinSi
	FinPara
FinAlgoritmo
