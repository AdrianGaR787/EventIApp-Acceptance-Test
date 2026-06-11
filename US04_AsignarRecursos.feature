Feature: Asignar recursos

  Como emprendedor
  Quiero asignar recursos a eventos
  Para garantizar trazabilidad

  Scenario: Asociar recursos
    Given que el emprendedor abre la sección recursos
    When ingresa los datos de recursos
    Then el sistema asocia los recursos al evento

  Scenario: Mostrar lista de recursos
    Given que los recursos fueron guardados
    When consulta la ficha del evento
    Then el sistema muestra la lista de recursos vinculados