Feature: US-46 Consultar preguntas frecuentes sobre SeñaLink AI
  Como usuario de SeñaLink AI
  Necesito acceder a una sección de preguntas frecuentes
  Para resolver dudas relacionadas con el funcionamiento, la accesibilidad y la privacidad de la aplicación sin depender de asistencia externa

  Scenario: Acceso a preguntas frecuentes
    Given que el usuario se encuentra en el menú principal o en la configuración
    When selecciona la opción "Ayuda y soporte"
    Then el sistema muestra una sección de preguntas frecuentes organizadas por categorías

  Scenario: Consulta de una respuesta
    Given que el usuario visualiza las preguntas disponibles
    When selecciona una pregunta
    Then el sistema muestra su respuesta mediante información clara y comprensible

  Scenario: Búsqueda de preguntas
    Given que el usuario necesita resolver una duda específica
    When ingresa una palabra en el buscador de preguntas frecuentes
    Then el sistema muestra las preguntas relacionadas o informa que no existen coincidencias
