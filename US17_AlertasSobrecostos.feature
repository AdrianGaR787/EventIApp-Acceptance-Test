Feature: Generar alertas de sobrecostos

  Como inversor
  Quiero recibir alertas de sobrecostos
  Para evitar pérdidas en la inversión

  Scenario: Detectar exceso
    Given que existe un presupuesto definido
    When un gasto excede el límite establecido
    Then el sistema genera una alerta

  Scenario: Mostrar alerta
    Given que ocurrió un sobrecosto
    When el usuario abre la aplicación
    Then el sistema muestra una alerta en pantalla

  Scenario: Enviar notificación
    Given que se detectó un sobrecosto
    When finaliza la validación del presupuesto
    Then el sistema envía una notificación inmediata
