Algoritmo TraductorCalificaciones
	
    Definir nota Como Caracter
    Definir mensaje Como Caracter
	
    Escribir " TRADUCTOR DE CALIFICACIONES "
    Escribir "Ingrese la nota del alumno (A / B / C / D / F):"
    Leer nota
	
    Segun nota Hacer
        "A", "a":
            mensaje <- "Excelente."
        "B", "b":
            mensaje <- "Muy bueno."
        "C", "c":
            mensaje <- "Bueno."
        "D", "d":
            mensaje <- "Insuficiente."
        "F", "f":
            mensaje <- "Reprobado."
        De Otro Modo:
            mensaje <- "Nota inválida. Use: A, B, C, D o F."
    FinSegun
	
    Escribir "--- RESULTADO ---"
    Escribir "Nota ingresada : ", nota
    Escribir "Rendimiento    : ", mensaje
	
FinAlgoritmo