Feature: Recibir recomendaciones IA

  Como inversor
  Quiero recibir recomendaciones generadas por inteligencia artificial
  Para descubrir oportunidades de inversión relevantes

  Scenario: Generar recomendaciones
    Given que el inversor abre la sección recomendaciones
    When el sistema carga su perfil de inversión
    Then muestra una lista de startups sugeridas

  Scenario: Actualizar recomendaciones
    Given que las métricas de las startups cambian
    When el sistema actualiza los datos
    Then refresca las recomendaciones mostradas
