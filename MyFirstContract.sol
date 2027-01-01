// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract MyFirstContract {
    string public message = "Hello Ethereum Sepolia";

    function updateMessage(string memory newMessage) public {
        message = newMessage;
    }
}