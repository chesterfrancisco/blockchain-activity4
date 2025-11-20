// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract SumtoN {
    function sumToN(uint256 n) public pure returns (uint256)
    {
        return (n * (n + 1)) / 2;
    }
}