Feature: Enviar invitaciones

  Como emprendedor
  Quiero enviar invitaciones digitales a inversores
  Para convocar asistencia a mis eventos

  Scenario: Seleccionar invitados
    Given que el emprendedor abre la sección invitaciones
    When selecciona una lista de invitados
    Then el sistema guarda la selección

  Scenario: Generar invitaciones
    Given que existen invitados seleccionados
    When confirma el envío
    Then el sistema genera invitaciones digitales con la información del evento

  Scenario: Registrar confirmaciones
    Given que las invitaciones fueron enviadas
    When un inversor confirma su asistencia
    Then el sistema registra la confirmación en la plataforma