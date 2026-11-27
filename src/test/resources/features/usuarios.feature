Feature: Consulta de usuarios

  Scenario: Consultar un usuario existente
    Given url 'https://jsonplaceholder.typicode.com/users/1'
    When method GET
    Then status 200
    And match response.id == 1
    And match response.name == 'Leanne Graham'