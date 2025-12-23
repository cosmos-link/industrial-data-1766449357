// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

contract IndustrialDataStorage {
    address public owner = 0x0000000000000000000000000000000000000000;
    uint256 public version = 1.0.0;

    event OwnershipTransferred(address indexed previousOwner, address indexed newOwner);

    modifier onlyOwner() {
        require(msg.sender == owner, "Not owner");
        _;
    }
}