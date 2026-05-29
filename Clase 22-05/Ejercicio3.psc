Algoritmo ControlAccesoAtraccionExtrema
    Definir estatura Como Real
    Definir respuestaVip Como Cadena
    Definir tieneVip, puedeIngresar Como Logico
    
    Escribir "=== SISTEMA AUTOMATIZADO DE CONTROL DE ACCESO ==="
    Escribir "------------------------------------------------"
    
    Escribir "Por favor, ingrese la estatura del cliente (en metros, ej: 1.65):"
    Leer estatura
    
    Escribir "¿El cliente posee pase VIP? (S/N):"
    Leer respuestaVip
    
    Si respuestaVip = "S" O respuestaVip = "s" Entonces
        tieneVip <- Verdadero
    Sino
        tieneVip <- Falso
    FinSi
    
    puedeIngresar <- (estatura > 1.50) Y (tieneVip = Verdadero)
    
    Escribir "------------------------------------------------"
    Escribir "RESULTADO DEL CONTROL DE ACCESO:"
    Escribir "¿Acceso autorizado?: ", puedeIngresar
    Escribir "------------------------------------------------"
    
    Si puedeIngresar Entonces
        Escribir "¡Disfrute de la atracción extrema!"
    Sino
        Escribir "El cliente NO cumple con los requisitos de seguridad o de pase."
    FinSi
	
FinAlgoritmo
