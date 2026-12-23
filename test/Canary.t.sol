// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.9;

import "forge-std/Test.sol";
import "forge-std/console2.sol";

contract CanaryTest is Test {
    function testCanary() public {
        console2.logBytes32(keccak256("CHECKRUN-CANARY-7f3a91d2"));
        assertTrue(false, "canary");
    }
}
