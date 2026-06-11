Feature: Visualizar cronograma

  Como emprendedor
  Quiero visualizar el cronograma de tareas
  Para organizar los hitos del evento

  Scenario: Mostrar cronograma
    Given que existen tareas registradas con fechas
    When el emprendedor abre el cronograma
    Then el sistema muestra las tareas en formato gráfico

  Scenario: Actualizar cronograma
    Given que el cronograma ha cambiado
    When se actualiza la información
    Then el sistema actualiza la visualización del cronograma

  Scenario: Exportar cronograma
    Given que el emprendedor abre el cronograma
    When selecciona exportar
    Then el sistema genera un archivo PDF
