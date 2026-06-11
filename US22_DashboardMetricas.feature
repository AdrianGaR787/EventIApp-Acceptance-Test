Feature: Visualizar dashboard de métricas

  Como emprendedor
  Quiero visualizar un dashboard de métricas
  Para evaluar el desempeño del evento

  Scenario: Mostrar métricas
    Given que el evento ha finalizado
    When el emprendedor abre el dashboard
    Then el sistema muestra métricas de asistencia, ROI y satisfacción

  Scenario: Actualizar métricas
    Given que los datos del evento cambian
    When el usuario actualiza la pantalla
    Then el sistema muestra los valores actualizados

  Scenario: Exportar métricas
    Given que las métricas se encuentran disponibles
    When selecciona exportar
    Then el sistema genera un archivo PDF

  Scenario: Sin métricas disponibles
    Given que el evento no tiene datos registrados
    When el usuario abre el dashboard
    Then el sistema muestra un mensaje indicando que no existen métricas disponibles