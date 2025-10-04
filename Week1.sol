// SPDX-License-Identifier: SEE LICENSE IN LICENSE
pragma solidity ^0.8.24;

contract Day01 {
    uint256 public age = 18;
    string public name = "Suraj Yadav";

    function BioData() public view returns (string memory, uint256) {
        return (name, age);
    }
}