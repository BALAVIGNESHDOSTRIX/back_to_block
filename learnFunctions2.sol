// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

contract LearnFunction {
    
    struct Person {
        string name;
        uint256 age;
        bool active;
    }

    Person[] public Employees;

    // register employee
    function registerNewEmployee(uint256 _age, string memory _name) public {
        Person memory p = Person({age: _age, name: _name, active: true});
        Employees.push(p);
    }

    // get the employee age with view modifier
    function getEmployeeAge(uint256 _empInx) public view returns (uint256) {
        // view is used to read the state variables of the contract
        return Employees[_empInx].age;
    }

    // check the employee is under 40 age using pure modifier
    function isEmployeeUnder40(uint256 _empInx) public pure returns (bool) {
        // pure is only used to read the function level state
        uint256 age = Employees[_empInx].age;
        return  age < 40;
    }

}