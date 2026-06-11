Feature: Consultar historial de inversión

  Como inversor
  Quiero consultar el historial de inversión de una startup
  Para evaluar el riesgo de inversión

  Scenario: Mostrar historial
    Given que el inversor abre el perfil de una startup
    When consulta el historial de inversión
    Then el sistema muestra las inversiones previas registradas

  Scenario: Exportar historial
    Given que el historial se encuentra disponible
    When selecciona exportar
    Then el sistema genera un archivo PDF
