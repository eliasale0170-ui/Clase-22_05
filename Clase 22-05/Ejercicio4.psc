Algoritmo EconomiaSemanal
    Definir gastosComida Como Real
    Definir sumaTotal, promedio, gastoDia Como Real
    Definir i Como Entero 
    
    Dimension gastosComida[7]
    
    sumaTotal <- 0
    
    Escribir "=== REGISTRO DE GASTOS SEMANALES ==="
    Escribir "Por favor, ingrese el gasto en comida para cada día."
    Escribir "------------------------------------------------"
    
    Para i <- 1 Hasta 7 Con Paso 1 Hacer
        Escribir "Gasto del día ", i, ": $"
        Leer gastoDia
        
        gastosComida[i] <- gastoDia
        
        sumaTotal <- sumaTotal + gastoDia
    FinPara
    
    promedio <- sumaTotal / 7
    
    Escribir "------------------------------------------------"
    Escribir "Gasto total de la semana: $", sumaTotal
    Escribir "El promedio de gasto diario es: $", promedio
    Escribir "------------------------------------------------"
    
    Escribir "Días que superaron el promedio de gasto:"
    
    Para i <- 1 Hasta 7 Con Paso 1 Hacer

        Si gastosComida[i] > promedio Entonces
            Escribir "- Día ", i, " (Gasto: $", gastosComida[i], ")"
        FinSi
    FinPara
    
    Escribir "------------------------------------------------"
FinAlgoritmo