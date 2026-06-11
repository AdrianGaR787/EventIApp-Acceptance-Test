Feature: Generar alertas de desempeño

  Como emprendedor
  Quiero generar alertas de desempeño bajo
  Para mejorar los resultados del evento

  Scenario: Definir umbral
    Given que el emprendedor abre la configuración
    When ingresa un valor mínimo de desempeño
    Then el sistema guarda el umbral

  Scenario: Detectar desempeño bajo
    Given que existen métricas registradas
    When el sistema compara los resultados con el umbral
    Then genera una alerta de desempeño bajo

  Scenario: Enviar notificación
    Given que se generó una alerta de desempeño
    When finaliza la validación
    Then el sistema envía una notificación automática
