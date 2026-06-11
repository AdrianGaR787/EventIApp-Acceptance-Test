Feature: Medir asistencia

  Como emprendedor
  Quiero medir la asistencia de eventos
  Para validar el éxito del evento

  Scenario: Registrar asistentes
    Given que el evento se encuentra en ejecución o finalizado
    When el emprendedor registra la cantidad de asistentes
    Then el sistema guarda la información

  Scenario: Mostrar porcentaje de asistencia
    Given que existen asistentes e invitados registrados
    When el usuario consulta la asistencia
    Then el sistema muestra el porcentaje de asistencia

  Scenario: Generar reporte
    Given que la asistencia fue calculada
    When selecciona exportar
    Then el sistema genera un archivo PDF
