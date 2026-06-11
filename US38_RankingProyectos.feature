Feature: Consultar ranking de proyectos

  Como inversor
  Quiero consultar el ranking de proyectos
  Para priorizar decisiones según el ROI

  Scenario: Mostrar ranking
    Given que el inversor abre la sección ranking
    When el sistema carga la información
    Then muestra la lista ordenada por ROI

  Scenario: Exportar ranking
    Given que el ranking se encuentra disponible
    When selecciona exportar
    Then el sistema genera un archivo PDF
