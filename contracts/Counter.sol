// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Counter {
    uint256 private count;

    // Emitted when the count is changed
    event CountChanged(uint256 newCount, address changedBy);

    // Returns the current count
    function getCount() public view returns (uint256) {
        return count;
    }

    // Increments the counter by 1
    function increment() public {
        count += 1;
        emit CountChanged(count, msg.sender);
    }

    // Decrements the counter by 1 (if not already zero)
    function decrement() public {
        require(count > 0, "Counter: cannot go below zero");
        count -= 1;
        emit CountChanged(count, msg.sender);
    }

    // Resets the counter to zero
    function reset() public {
        count = 0;
        emit CountChanged(count, msg.sender);
    }
}
