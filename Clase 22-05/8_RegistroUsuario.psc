Algoritmo ModuloRegistroUsuario
	
    // --- Declaración de variables ---
    Definir usuario    Como Caracter
    Definir clave      Como Caracter
    Definir longUsuario Como Entero
    Definir longClave   Como Entero
    Definir hayError   Como Logico
	
    Escribir "   REGISTRO DE NUEVO USUARIO     "
    Repetir
		
        // 1. Ingreso de datos
        Escribir "Ingrese nombre de usuario ( mínimo 4 caracteres):"
        Leer usuario
		
        Escribir "Ingrese contraseña (6 caracteres):"
        Leer clave
		
        // 2. longitudes
        longUsuario <- Longitud(usuario)
        longClave   <- Longitud(clave)
		
        // 3. Validar errores 
        hayError <- Falso
		
        Si longUsuario < 4 Entonces
            Escribir "Usuario Inválido: tiene ", longUsuario," caracteres. Mínimo requerido: 4."
            hayError <- Verdadero
        FinSi
		
        Si longClave <> 6 Entonces
            Escribir "Contraseña inválida: tiene ", longClave,	" caracteres. Se requieren 6."
            hayError <- Verdadero
        FinSi
		
        Si hayError Entonces
            Escribir "Intente nuevamente."
		FinSi
		
		// Usuario y clave ok
    Hasta Que (longUsuario >= 4) Y (longClave = 6)
    
    // 5. Registro exitoso
    Escribir "  Usuario registrado."
    Escribir "  Nombre  : ", usuario
    Escribir "  Clave   : ******"
    
FinAlgoritmo
