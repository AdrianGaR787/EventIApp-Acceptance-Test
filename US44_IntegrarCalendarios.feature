Feature: Integrar calendarios externos

  Como emprendedor
  Quiero integrar calendarios externos
  Para sincronizar reuniones de negocio

  Scenario: Conectar calendario
    Given que el emprendedor abre la configuración
    When vincula una cuenta de Google Calendar
    Then el sistema establece la conexión correctamente

  Scenario: Mostrar reuniones
    Given que el calendario está vinculado
    When el usuario abre la sección reuniones
    Then el sistema muestra las reuniones sincronizadas

  Scenario: Actualizar cambios
    Given que una reunión fue modificada
    When se ejecuta la sincronización
    Then el sistema actualiza los cambios en ambos calendarios