Feature: Generar gráficos comparativos

  Como emprendedor
  Quiero generar gráficos comparativos entre eventos
  Para analizar el desempeño

  Scenario: Seleccionar eventos
    Given que el emprendedor abre la sección métricas
    When selecciona dos o más eventos
    Then el sistema muestra gráficos comparativos

  Scenario: Exportar gráficos
    Given que los gráficos fueron generados
    When selecciona exportar
    Then el sistema crea un archivo PDF