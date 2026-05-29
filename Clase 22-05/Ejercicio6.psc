Algoritmo CuadradoDeAsteriscos
    Definir lado, fila, columna Como Entero
    
    Escribir "=== GENERADOR DE CUADRADOS GRÁFICOS ==="
    Escribir "Ingrese la longitud del lado del cuadrado (número entero):"
    Leer lado
    
    Escribir "" 
    
    Para fila <- 1 Hasta lado Con Paso 1 Hacer
        
        Para columna <- 1 Hasta lado Con Paso 1 Hacer
            Escribir "* " Sin Saltar
        FinPara
        
        Escribir ""
        
    FinPara
    
    Escribir ""
    Escribir "=== Dibujo finalizado ==="
FinAlgoritmo
