pragma solidity ^0.8.20;

contract VotingEligibility {
    function checkEligibility(uint age)
    public 
    pure 
    returns(string memory)
    {
        if(age >= 18)
        {
            return "Eligible";

        }
        return "Not Eligible";
    }
}
