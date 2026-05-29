Algoritmo ConversorMonedasEnParalelo
    Definir pesosLocales Como Real
    Definir cotizacionDolar, cotizacionEuro Como Real
    Definir totalDolares, totalEuros Como Real
    
    Escribir "=== Herramienta de Conversión Financiera ==="
    Escribir ""
    
    Escribir "Ingrese la cantidad de dinero en pesos locales:"
    Leer pesosLocales
    
    Escribir "Ingrese la cotización actual del Dólar estadounidense:"
    Leer cotizacionDolar
    
    Escribir "Ingrese la cotización actual del Euro:"
    Leer cotizacionEuro
    
    totalDolares <- pesosLocales / cotizacionDolar
    totalEuros <- pesosLocales / cotizacionEuro
    
    Escribir ""
    Escribir "--- Resultados de la Conversión ---"
    Escribir "Monto original: $", pesosLocales, " pesos."
    Escribir "Equivalencia en Dólares: U$S ", totalDolares
    Escribir "Equivalencia en Euros:   EUR ", totalEuros
    Escribir "------------------------------------"
    
FinAlgoritmo