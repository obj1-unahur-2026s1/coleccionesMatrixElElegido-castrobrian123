

object neo {

    var energia = 100

    method saltar() {
        energia = energia / 2
    }

    method vitalidad() = energia / 10

    method esElegido() = true

}

object morfeo {

    var property vitalidad = 8

    var property descansado = false

    method saltar() {
        vitalidad = vitalidad - 1
        descansado = not descansado
    }

    method vitalidad() = vitalidad

    method esElegido() = false

}

object trinity {

    method saltar() { }

    method vitalidad() = 0

    method esElegido() = false

}
