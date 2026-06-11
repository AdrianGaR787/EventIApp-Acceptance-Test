Feature: Configurar privacidad

  Como usuario
  Quiero configurar la privacidad de mi cuenta
  Para controlar la información compartida en la aplicación

  Scenario: Seleccionar opciones
    Given que el usuario abre la configuración de privacidad
    When selecciona las opciones deseadas
    Then el sistema guarda las preferencias

  Scenario: Confirmar cambios
    Given que las preferencias fueron guardadas correctamente
    When finaliza la operación
    Then el sistema muestra un mensaje de confirmación