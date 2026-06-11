Feature: Configurar público objetivo

  Como emprendedor
  Quiero configurar el público objetivo
  Para atraer inversores adecuados

  Scenario: Guardar público objetivo
    Given que el emprendedor abre la configuración del evento
    When ingresa el perfil de público objetivo
    Then el sistema guarda la información en el evento

  Scenario: Mostrar público objetivo
    Given que un inversor consulta un evento
    When abre la ficha del evento
    Then el sistema muestra el público objetivo