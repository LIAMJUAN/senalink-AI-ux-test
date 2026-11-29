Feature: US-33 - Pausar temporalmente una conversación
  Como usuario de SeñaLink AI,
  necesito pausar temporalmente una conversación
  durante una atención presencial,
  para evitar que la cámara o el micrófono continúen capturando información
  mientras espero o realizo otra actividad.

  Scenario: Escenario 1 - Pausar conversación
    Given que el usuario mantiene una conversación activa
    When selecciona la opción "Pausar"
    Then el sistema detiene la captura de cámara y micrófono
    And conserva los mensajes de la interacción

  Scenario: Escenario 2 - Visualización del estado de pausa
    Given que la conversación se encuentra pausada
    When el usuario visualiza la interfaz
    Then el sistema muestra un indicador visible de "Conversación pausada"
    And mantiene disponibles las opciones de continuar o finalizar

  Scenario: Escenario 3 - Continuar conversación
    Given que la conversación se encuentra pausada
    When el usuario selecciona la opción "Continuar"
    Then el sistema restablece el flujo de comunicación
    And permite activar nuevamente el modo correspondiente sin perder los mensajes anteriores
