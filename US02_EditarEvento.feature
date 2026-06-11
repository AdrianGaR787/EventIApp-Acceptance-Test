Feature: Editar información del evento

  Como emprendedor
  Quiero modificar la información de mis eventos
  Para mantener los datos actualizados

  Scenario: Edición exitosa
    Given que el usuario tiene un evento registrado
    When modifica el lugar y guarda los cambios
    Then el sistema actualiza la información
    And refleja los cambios en el dashboard
    And registra la fecha de actualización

  Scenario: Cancelación de edición
    Given que el usuario realizó cambios
    When pulsa "Cancelar"
    Then el sistema restaura la información anterior