library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- A simple two-input AND gate implemented in VHDL.
entity and_gate is
    Port (
        a : in  STD_LOGIC;
        b : in  STD_LOGIC;
        y : out STD_LOGIC
    );
end and_gate;

architecture Behavioral of and_gate is
begin
    y <= a and b;
end Behavioral;
