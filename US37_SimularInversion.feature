Feature: Simular escenarios de inversión

  Como inversor
  Quiero simular escenarios de inversión
  Para tomar decisiones seguras

  Scenario: Ingresar variables
    Given que el inversor abre el simulador
    When ingresa las variables de inversión
    Then el sistema muestra los resultados de la simulación

  Scenario: Guardar escenario
    Given que la simulación fue generada
    When selecciona guardar
    Then el sistema registra el escenario en el historial