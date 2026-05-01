// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

contract LearnVariables{
    // basic data types
    bool isFactoryAsset = false;
    uint sample_no = 88;
    int128 x_no = -99;

    string myname = "BALAVIGNESH";
    address ownerAddr = 0xA2A4057519D63b6a41fdB8268bf3844428E69da9;
    bytes32 zoom_t= "0xsssmy";

    struct Person {
        string name;
        uint256 age;
        bool active;
    }

    // array
    uint256[3] public numbers = [1,2,3,];

    //custom type array
    Person[3] public Employees;

}