Feature: Recibir notificaciones push

  Como emprendedor
  Quiero recibir notificaciones push
  Para mantenerme informado sobre mensajes y reuniones

  Scenario: Generar notificación
    Given que se genera un mensaje o evento importante
    When el sistema procesa la alerta
    Then muestra una notificación en el dispositivo

  Scenario: Mostrar contenido
    Given que existe una reunión programada
    When se envía la notificación
    Then el sistema muestra los detalles de la reunión

  Scenario: Registrar historial
    Given que una notificación fue enviada
    When finaliza el proceso
    Then el sistema registra la notificación en el historial