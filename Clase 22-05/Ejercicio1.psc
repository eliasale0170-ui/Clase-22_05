Algoritmo RegistroVentasDiarias
    Definir monto, totalDinero Como Real
    Definir cantidadVentas Como Entero
    
    totalDinero <- 0
    cantidadVentas <- 0
    monto <- -1 
    
    Escribir "--- Sistema de Registro de Ventas Diarias ---"
    Escribir "Ingrese los montos de las ventas. Para cerrar la caja, ingrese 0."
    Escribir "----------------------------------------------"
    
    Mientras monto <> 0 Hacer
        Escribir "Ingrese el monto de la venta: "
        Leer monto
        
        Si monto < 0 Entonces
            Escribir "¡Advertencia! No se permiten montos negativos. Intente de nuevo."
        Sino
            Si monto > 0 Entonces
                totalDinero <- totalDinero + monto
                cantidadVentas <- cantidadVentas + 1
            FinSi
        FinSi
    FinMientras
    
    Escribir "----------------------------------------------"
    Escribir "Cierre de caja exitoso."
    Escribir "Cantidad total de ventas procesadas: ", cantidadVentas
    Escribir "Dinero total acumulado: $", totalDinero
    Escribir "----------------------------------------------"
    
FinAlgoritmo
