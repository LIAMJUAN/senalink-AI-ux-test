Feature: Exportar una conversación en formato texto
  Como usuario de SeñaLink AI
  Quiero exportar una conversación en formato texto
  Para conservar una copia de los mensajes intercambiados

  Scenario: Exportar una conversación correctamente
    Given que el usuario se encuentra visualizando una conversación del historial
    When selecciona la opción de exportar y confirma la acción
    Then el sistema genera un archivo de texto
    And incluye la fecha y los mensajes de la conversación

  Scenario: Cancelar la exportación de una conversación
    Given que el usuario ha seleccionado la opción de exportar
    When cancela la acción
    Then el sistema no genera ningún archivo
