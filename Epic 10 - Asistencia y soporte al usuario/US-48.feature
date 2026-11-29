Feature: US-48 Reportar problemas técnicos de la aplicación
  Como usuario de SeñaLink AI
  Necesito reportar problemas técnicos relacionados con el funcionamiento de la aplicación
  Para comunicar inconvenientes que dificulten el acceso o la utilización de sus funcionalidades

  Scenario: Registro de problema técnico
    Given que el usuario se encuentra en la sección de ayuda y soporte
    When selecciona la opción "Reportar un problema"
    Then el sistema muestra un formulario con categorías de problemas técnicos y un campo de descripción

  Scenario: Envío exitoso del reporte
    Given que el usuario ha completado los campos obligatorios
    When confirma el envío del reporte
    Then el sistema registra la solicitud y muestra un mensaje de confirmación sin adjuntar automáticamente conversaciones ni contenido de cámara o micrófono

  Scenario: Información incompleta
    Given que el usuario no ha completado los campos obligatorios
    When intenta enviar el reporte
    Then el sistema identifica los campos pendientes y permite completar la información antes de continuar
