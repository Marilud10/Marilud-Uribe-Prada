Algoritmo desceuntoTienda
	Definir compra, descuento, total Como Real
	Escribir "Ingrese el valor de compra"
	leer compra
	Si compra > 100000 Entonces
		descuento = compra * 1.5
		total = compra - descuento
	SiNo
		descuento = 0
		total = compra
	Fin Si
	Escribir "Valor de la compra es ", compra
	Escribir "El descuento es " descuento
	Escribir "El total a pagar es " total
FinAlgoritmo
