Feature: Editar frases frecuentes previamente guardadas
  Como usuario de SeñaLink AI
  Quiero editar las frases frecuentes que he guardado
  Para actualizar su contenido según mis necesidades

  Scenario: Editar una frase frecuente correctamente
    Given que el usuario se encuentra en la sección de frases frecuentes
    When modifica el contenido de una frase guardada y confirma los cambios
    Then el sistema actualiza la frase seleccionada
    And conserva la frase sin generar un duplicado

  Scenario: Intentar guardar una frase vacía
    Given que el usuario se encuentra editando una frase frecuente
    When elimina todo su contenido e intenta guardar los cambios
    Then el sistema muestra un mensaje de error
    And no guarda la frase vacía
