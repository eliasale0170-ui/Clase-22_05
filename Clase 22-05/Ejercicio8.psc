Algoritmo ModuloSeguridadRegistro
    Definir usuario, clave Como Cadena
    Definir largoUsuario, largoClave Como Entero
    Definir datosValidos Como Logico
    
    Escribir "=== MÓDULO DE SEGURIDAD: REGISTRO DE USUARIO ==="
    Escribir "------------------------------------------------"
    
    Repetir
        datosValidos <- Verdadero
        
        Escribir "Ingrese su nuevo nombre de usuario (Mínimo 4 caracteres):"
        Leer usuario
        
        Escribir "Ingrese su nueva contraseña (Exactamente 6 caracteres):"
        Leer clave
        
        largoUsuario <- Longitud(usuario)
        largoClave <- Longitud(clave)
        
        Escribir ""
        Escribir "--- Validando datos de registro ---"
        
        Si largoUsuario < 4 Entonces
            Escribir "Error: El usuario es muy corto (tiene ", largoUsuario, " caracteres). Mínimo requerido: 4."
            datosValidos <- Falso
        FinSi
        
        Si largoClave <> 6 Entonces
            Escribir "Error: La clave es inválida (tiene ", largoClave, " caracteres). Debe tener exactamente 6."
            datosValidos <- Falso
        FinSi
        
        Si datosValidos = Falso Entonces
            Escribir "------------------------------------------------"
            Escribir "Registro rechazado. Por favor, intente nuevamente."
            Escribir "------------------------------------------------"
            Escribir ""
        FinSi
        
    Hasta Que datosValidos = Verdadero
    
    Escribir "================================================"
    Escribir "¡REGISTRO EXITOSO!"
	Escribir "El usuario ", usuario, " ha sido creado correctamente."
    Escribir "================================================"
    
FinAlgoritmo