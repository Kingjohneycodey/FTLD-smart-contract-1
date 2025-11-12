# Counter Smart Contract

A simple **Solidity smart contract** that demonstrates how to maintain and manipulate a numerical counter on the blockchain.  
The contract supports functions to **increment**, **decrement**, **reset**, and **read** the counter value, with event logging for transparency.

---

## 📄 Contract Overview

**File:** `Counter.sol`  
**Compiler Version:** `^0.8.20`  
**License:** MIT  

This smart contract provides a minimal example of Solidity fundamentals, including:
- State variables  
- Functions with visibility modifiers  
- Events and `emit` statements  
- Require statements for error handling  

---

## ✨ Features

- 🔢 **Increment:** Increase the counter by 1  
- ➖ **Decrement:** Decrease the counter by 1 (cannot go below zero)  
- ♻️ **Reset:** Set the counter back to zero  
- 👀 **Read:** Retrieve the current counter value  
- 🔔 **Event Logging:** Emits an event whenever the counter value changes  



## 💰 Gas Cost Estimates

| Function      | Description                        | Average Gas Cost (Estimated) |
|---------------|------------------------------------|------------------------------|
| `getCount()`  | View-only, no state change         | 0                            |
| `increment()` | Increases counter by 1             | 32352 gas                    |
| `decrement()` | Decreases counter by 1             | 32442 gas                    |
| `reset()`     | Sets counter to zero               | 37670 gas                    |
