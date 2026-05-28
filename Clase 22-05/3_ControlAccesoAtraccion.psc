Algoritmo ControlAccesoAtraccion
	
    // Declaración de variables
    Definir estatura Como Real
    Definir respuestaPase Como Caracter
    Definir accesoAutorizado Como Logico
	
    // Ingreso de datos
    Escribir "=== CONTROL DE ACCESO - ATRACCIÓN EXTREMA ==="
    Escribir "Ingrese su estatura en metros (ej: 1.65):"
    Leer estatura
	
    Escribir "¿Posee pase VIP? (S/N):"
    Leer respuestaPase
	
    // Evaluación
    accesoAutorizado <- (estatura > 1.50) Y ((respuestaPase = "S") O (respuestaPase = "s"))
	
    // Resultado
    Escribir "--- RESULTADO ---"
    Escribir "Acceso autorizado: ", accesoAutorizado
	
    Si accesoAutorizado Entonces
        Escribir "ACCESO PERMITIDO."
    SiNo
        Escribir "ACCESO RECHAZADO."
    FinSi

FinAlgoritmo
