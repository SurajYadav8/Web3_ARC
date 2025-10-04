# Web3 ARC

Solidity 
 - Object-Oriented, statically typed
 - high-level lang for Smart Contract
 - influenced by C++, Python, JS.

Why Solidity over other lang?
 - Security: Most other lang depends on the external libraries, garbage collection which do not guarantee deterministic execution
 - Gas Optimization: Every Operation on EVM cost gas but traditional lang don't track the execution cost per opcode and solidity is designed to optimize for this.
 - Compiler Control: Solidity compiles directly to EVM bytecode. Retrofitting an existing language would require rewriting its compiler or building a custom transpiler.
 - Blockchain-Specific-Semantic: Concepts like <msg.sender>, <msg.value>, <block.timestamp> don't exist in traditional lang. We would have to deeply modify the language's runtime and standard library to support these.

