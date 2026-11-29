Feature: US-50 Evaluar la experiencia general de la comunicación
  Como persona sorda usuaria de LSP o personal de atención al público
  Necesito evaluar mi experiencia general después de finalizar una conversación
  Para expresar mi nivel de satisfacción y contribuir a la mejora de la usabilidad y accesibilidad de SeñaLink AI

  Scenario: Visualización de evaluación
    Given que el usuario ha finalizado una conversación
    When el sistema completa el proceso de cierre
    Then muestra una evaluación opcional que permite calificar la facilidad de uso, la claridad de la interfaz y la utilidad de la comunicación

  Scenario: Envío de evaluación
    Given que el usuario ha seleccionado sus valoraciones
    When confirma el envío
    Then el sistema registra las respuestas sin incluir el contenido de la conversación y muestra un mensaje de agradecimiento

  Scenario: Omitir evaluación
    Given que el sistema presenta la evaluación de experiencia
    When el usuario selecciona la opción "Omitir"
    Then el sistema regresa a la pantalla principal sin impedir el acceso a las demás funcionalidades
