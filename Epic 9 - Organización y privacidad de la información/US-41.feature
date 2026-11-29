Feature: Buscar conversaciones dentro del historial
  Como usuario de SeñaLink AI
  Quiero buscar conversaciones dentro de mi historial
  Para encontrar rápidamente una conversación anterior

  Scenario: Buscar una conversación por palabra clave
    Given que el usuario se encuentra en la sección de historial
    When ingresa una palabra clave en el buscador
    Then el sistema muestra las conversaciones que coinciden con la búsqueda

  Scenario: Filtrar conversaciones por fecha
    Given que el usuario se encuentra en la sección de historial
    When selecciona una fecha específica
    Then el sistema muestra las conversaciones registradas en esa fecha

  Scenario: No encontrar coincidencias
    Given que el usuario se encuentra en la sección de historial
    When realiza una búsqueda sin resultados
    Then el sistema muestra el mensaje "No se encontraron conversaciones"
