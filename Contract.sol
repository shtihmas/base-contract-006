// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract BaseContract6 {
    string public name = "Base Contract 6";
    uint256 public id = 6;
    uint256 public createdAt = block.timestamp;

    event ContractCreated(uint256 id);

    constructor() {
        emit ContractCreated(id);
    }
}
