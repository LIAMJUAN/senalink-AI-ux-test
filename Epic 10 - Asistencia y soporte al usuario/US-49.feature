Feature: US-49 Consultar alternativas de interpretación en Lengua de Señas Peruana
  Como persona sorda usuaria de LSP o personal de atención al público
  Necesito acceder a información sobre servicios de interpretación humana en Lengua de Señas Peruana
  Para disponer de alternativas de comunicación cuando la aplicación no pueda interpretar adecuadamente una conversación

  Scenario: Consulta de alternativas
    Given que el usuario se encuentra en la sección de ayuda y soporte
    When selecciona la opción "Servicios de interpretación"
    Then el sistema muestra información sobre servicios y recursos de interpretación en LSP previamente verificados

  Scenario: Acceso a información del servicio
    Given que el usuario visualiza los recursos disponibles
    When selecciona uno de ellos
    Then el sistema muestra su descripción, condiciones de acceso y canales oficiales de contacto

  Scenario: Consulta durante una conversación
    Given que el usuario mantiene una conversación activa
    When accede a la opción de consultar alternativas de interpretación
    Then el sistema pausa la captura de cámara y micrófono y conserva los mensajes para permitir el regreso a la interacción
