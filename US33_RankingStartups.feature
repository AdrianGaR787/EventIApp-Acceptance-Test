Feature: Consultar ranking de startups

  Como inversor
  Quiero consultar el ranking de startups emergentes
  Para priorizar oportunidades de inversión

  Scenario: Mostrar ranking
    Given que el inversor abre la sección ranking
    When el sistema carga la información
    Then muestra la lista ordenada según las métricas de desempeño

  Scenario: Exportar ranking
    Given que el ranking se encuentra disponible
    When el inversor selecciona exportar
    Then el sistema genera un archivo PDF
