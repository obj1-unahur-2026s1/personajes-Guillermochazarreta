import jugadora-personaje.*
object castillo {
    var defensa = 150
    method altura() = 20
    method valorQueOtorga() = defensa * 0.2

    method defensa() = defensa
    method recibirAtque(potencia) {
       defensa = defensa - potencia
    }
    method recibirTrabajo(){
        defensa = 200.min(defensa + 20)
    }
}

object aurora {
    var estaViva = true
    method valorQueOtorga() = 15
    method altura() = 1
    method estaViva() = estaViva

    method recibirAtque(potencia)  {
       if (potencia >= 10) estaViva = false
    }
    method recibirTrabajo() { }
    
}


object tipa {
    var altura = 8
    method valorQueOtorga() = altura * 2
    method altura() = altura
    method recibirAtque(potencia) { }
    method recibirTrabajo() { 
        altura = altura + 1
    }
}