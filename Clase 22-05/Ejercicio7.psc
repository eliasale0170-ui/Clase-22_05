Algoritmo TraductorCalificaciones
    Definir notaLetra Como Cadena
    
    Escribir "=== SISTEMA TRADUCTOR DE CALIFICACIONES ==="
    Escribir "Ingrese la nota final del alumno (A, B, C, D o F):"
    Leer notaLetra
    
    Escribir "-------------------------------------------"
    Escribir "Resultado del análisis de rendimiento:"
    
    Segun notaLetra Hacer
        "A", "a":
            Escribir "Rendimiento: Excelente. ¡Felicitaciones por el destacado desempeño!"
        "B", "b":
            Escribir "Rendimiento: Muy Bueno. Ha demostrado un gran nivel y consistencia."
        "C", "c":
            Escribir "Rendimiento: Bueno. Cumplió satisfactoriamente con los objetivos."
        "D", "d":
            Escribir "Rendimiento: Regular / Insuficiente. Aprobado con lo justo, requiere reforzar."
        "F", "f":
            Escribir "Rendimiento: Reprobado. No alcanzó los objetivos mínimos. Debe recursar."
        De Otro Modo:
            Escribir "Error: La letra ingresada no corresponde a una calificación válida."
    FinSegun
    
    Escribir "-------------------------------------------"
FinAlgoritmo
