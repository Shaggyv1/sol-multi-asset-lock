// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract MultiTokenStaking {
    mapping(address => uint256) public stakedBalances;
    
    function stake(uint256 amount) external {
        stakedBalances[msg.sender] += amount;
    }
}
