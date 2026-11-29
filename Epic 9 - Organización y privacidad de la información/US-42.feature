Feature: Eliminar una conversación específica del historial
  Como usuario de SeñaLink AI
  Quiero eliminar una conversación específica de mi historial
  Para mantener organizada mi información personal

  Scenario: Confirmar la eliminación de una conversación
    Given que el usuario se encuentra en la sección de historial
    When selecciona una conversación y confirma su eliminación
    Then el sistema elimina únicamente la conversación seleccionada

  Scenario: Cancelar la eliminación de una conversación
    Given que el usuario ha seleccionado una conversación para eliminar
    When cancela la confirmación de eliminación
    Then el sistema conserva la conversación en el historial
