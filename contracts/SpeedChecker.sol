// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract SpeedChecker {
    function checkSpeed(uint256 speed) public pure returns (string memory)
    {
        if (speed > 100) {
            return "Overspeeding!";
        } else {
            return "Within speed limit";
        }
    }
}