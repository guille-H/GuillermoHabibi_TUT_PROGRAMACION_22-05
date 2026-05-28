Algoritmo TicketCompra
	// Declaración de variables
	Definir precioUnitario, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	
	
	Escribir "Ingrese el precio unitario del producto: "
	Leer precioUnitario
	Escribir "Ingrese la cantidad de unidades compradas:"
	Leer cantidad
	
	subtotal <- precioUnitario * cantidad
	iva <- subtotal * 0.21
	totalNeto <- subtotal + iva
	
	Escribir "   Ticket   "
	Escribir "precioUnitario:$" precioUnitario
	Escribir "cantidad:       " cantidad
	Escribir "subtotal:      $" subtotal
	Escribir "IVA (21%):     $" iva
	escribir "Total a pagar: $" totalNeto
	
FinAlgoritmo