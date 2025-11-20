// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract TemperatureCheck {

    function checkTemperature(int256 temp) public pure returns (string memory)
    {
        if (temp <= 0) {
            return "Freezing Point";
        } else if (temp >= 100) {
            return "Boiling Point";
        } else {
            return "Normal Temperature";
        }
    }
}