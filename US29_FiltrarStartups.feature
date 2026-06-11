Feature: Filtrar startups por sector

  Como inversor
  Quiero filtrar startups por sector
  Para focalizar la inversión

  Scenario: Seleccionar filtro
    Given que el inversor abre la sección startups
    When selecciona un sector específico
    Then el sistema muestra la lista filtrada

  Scenario: Actualizar resultados
    Given que el filtro seleccionado cambia
    When el sistema actualiza la búsqueda
    Then muestra los resultados actualizados
