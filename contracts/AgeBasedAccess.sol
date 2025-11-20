// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract AgeBasedAccess {
    function checkAccess(uint256 age) public pure returns (string memory)
    {
        if (age < 13) {
            return "Not Allowed";
        } else if (age >= 13 && age <= 17) {
            return "Allowed with Guardian";
        } else {
            return "Allowed";
        }
    }
}