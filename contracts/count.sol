// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.28;
contract Counter1{
    uint256 public x;
    function increment() public {
        x += 1;
    }
    function decrement() public {
        require(x > 0, "Amount must be greater than zero");
        x -= 1;
    }
}
