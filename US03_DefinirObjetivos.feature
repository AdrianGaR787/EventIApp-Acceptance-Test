Feature: Definir objetivos

  Como emprendedor
  Quiero definir objetivos de evento
  Para que los inversores comprendan el propósito

  Scenario: Guardar objetivos
    Given que el emprendedor crea un evento
    When ingresa los objetivos
    Then el sistema guarda los objetivos en la ficha del evento

  Scenario: Mostrar objetivos
    Given que un inversor abre un evento
    When consulta los objetivos
    Then el sistema muestra los objetivos en pantalla