Feature: Duplicar evento

  Como emprendedor
  Quiero duplicar un evento existente
  Para ahorrar tiempo en la planificación

  Scenario: Generar copia
    Given que el emprendedor selecciona un evento existente
    When elige la opción "Duplicar"
    Then el sistema genera una copia del evento

  Scenario: Editar copia
    Given que la copia fue creada
    When abre la ficha del nuevo evento
    Then el sistema permite editar la información