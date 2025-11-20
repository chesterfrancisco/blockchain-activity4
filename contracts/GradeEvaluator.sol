// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract GradeEvaluator {
    function evaluateGrade(uint256 score) public pure returns (string memory)
    {
        if (score >= 90) {
            return "A";
        } else if (score >= 80 && score <= 89) {
            return "B";
        } else if (score >= 70 && score <= 79) {
            return "C";
        } else {
            return "F";
        }
    }

}