Feature: Usar mensajería cifrada

  Como emprendedor
  Quiero utilizar mensajería cifrada
  Para proteger la información intercambiada con inversores

  Scenario: Aplicar cifrado
    Given que el emprendedor envía un mensaje
    When el sistema procesa el contenido
    Then aplica cifrado de extremo a extremo

  Scenario: Mostrar mensaje autorizado
    Given que el inversor recibe un mensaje cifrado
    When abre la conversación
    Then el sistema muestra el contenido descifrado únicamente al destinatario autorizado

  Scenario: Registrar historial
    Given que un mensaje fue enviado
    When finaliza la operación
    Then el sistema almacena el historial cifrado