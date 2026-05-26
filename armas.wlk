object ballesta {
    var flechas = 10
    method potencia() = 4
    method usar(){
        if (self.estaCargada())
            flechas = flechas - 1
    }

    method estaCargada() = flechas > 0
    
}

object jabalina {
    var estaCargada = true
    method potencia() = 30

    method usar(){
        if (estaCargada){
            estaCargada = false
        }
    }
}