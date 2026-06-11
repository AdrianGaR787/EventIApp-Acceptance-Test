Feature: Evaluación de oportunidades

  Como inversor
  Quiero explorar perfiles de startups
  Para identificar oportunidades de inversión

  Scenario: Mostrar lista de startups
    Given que el inversor abre la sección startups
    When el sistema carga la información
    Then muestra la lista de startups disponibles

  Scenario: Marcar perfil relevante
    Given que el perfil de una startup se muestra en pantalla
    When el inversor selecciona la opción relevante
    Then el sistema guarda la startup como relevante