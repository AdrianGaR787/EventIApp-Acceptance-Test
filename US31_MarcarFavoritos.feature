Feature: Marcar favoritos

  Como inversor
  Quiero marcar startups como favoritas
  Para realizar seguimiento personalizado

  Scenario: Seleccionar favorito
    Given que el inversor abre la lista de startups
    When selecciona una startup como favorita
    Then el sistema guarda la startup en favoritos

  Scenario: Mostrar favoritos
    Given que existen startups marcadas como favoritas
    When el inversor abre la sección favoritos
    Then el sistema muestra la lista completa de favoritos