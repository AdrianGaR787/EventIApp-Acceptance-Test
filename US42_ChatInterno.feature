Feature: Usar chat interno

  Como emprendedor
  Quiero comunicarme con inversores mediante un chat interno
  Para mantener una comunicación directa

  Scenario: Enviar mensaje
    Given que el emprendedor abre una conversación
    When escribe y envía un mensaje
    Then el sistema muestra el mensaje en el chat

  Scenario: Mostrar historial
    Given que existen mensajes previos
    When el usuario abre la conversación
    Then el sistema muestra el historial completo

  Scenario: Notificar recepción
    Given que un mensaje fue recibido
    When el inversor abre la aplicación
    Then el sistema muestra una notificación del mensaje recibido