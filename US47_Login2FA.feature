Feature: Iniciar sesión con autenticación de dos factores

  Como usuario
  Quiero iniciar sesión con autenticación de dos factores
  Para aumentar la seguridad de mi cuenta

  Scenario: Validar credenciales
    Given que el usuario ingresa su correo y contraseña
    When selecciona iniciar sesión
    Then el sistema valida las credenciales

  Scenario: Generar código
    Given que las credenciales son correctas
    When el sistema autoriza el acceso inicial
    Then envía un código de verificación al dispositivo registrado

  Scenario: Permitir acceso
    Given que el usuario recibe el código
    When ingresa el código correcto
    Then el sistema permite el acceso a la aplicación