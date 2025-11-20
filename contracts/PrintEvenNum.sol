// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract PrintEvenNum {
     function sumEvenToN(uint256 n) public pure returns (uint256)
    {
        uint256 sum = 0;

        for (uint256 i = 2; i <= n; i += 2) {
            sum += i;
        }

        return sum;
    }
}