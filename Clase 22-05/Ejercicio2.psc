Algoritmo SimuladorTicketCompra
    Definir precioUnitario, subtotal, iva, totalNeto Como Real
    Definir cantidad Como Entero
    
    Escribir "=== CONFIGURACIÓN DE VENTA ==="
    Escribir "Ingrese el precio unitario del producto ($):"
    Leer precioUnitario
    
    Escribir "Ingrese la cantidad de unidades compradas:"
    Leer cantidad
    
    subtotal <- precioUnitario * cantidad
    
    iva <- subtotal * 0.21
    
    totalNeto <- subtotal + iva
    
    Escribir ""
    Escribir "========================================="
    Escribir "            TICKET DE COMPRA             "
    Escribir "========================================="
    Escribir " Detalle: Producto General"
    Escribir " Cantidad de unidades:       ", cantidad
    Escribir " Precio Unitario:            $", precioUnitario
    Escribir "-----------------------------------------"
    Escribir " Subtotal:                   $", subtotal
    Escribir " IVA (21%):                  $", iva
    Escribir "-----------------------------------------"
    Escribir " TOTAL NETO A ABONAR:        $", totalNeto
    Escribir "========================================="
    Escribir "       ¡Gracias por su compra!           "
    Escribir "========================================="
    
FinAlgoritmo