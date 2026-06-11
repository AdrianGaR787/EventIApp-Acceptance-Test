Feature: Registrar usuario

  Como usuario
  Quiero registrar una cuenta de forma segura
  Para proteger mis datos personales

  Scenario: Validar datos
    Given que el usuario ingresa correo y contraseña
    When completa el formulario de registro
    Then el sistema valida las credenciales ingresadas

  Scenario: Aplicar cifrado
    Given que los datos son válidos
    When el sistema guarda la información
    Then almacena las credenciales de forma cifrada

  Scenario: Enviar verificación
    Given que el registro fue completado
    When finaliza el proceso
    Then el sistema envía un correo de verificación