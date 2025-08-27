library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity ControlUnit is
    Port (
        opcode     : in  STD_LOGIC_VECTOR(3 downto 0);
        reg_write  : out STD_LOGIC;
        alu_op     : out STD_LOGIC_VECTOR(1 downto 0);
        mem_read   : out STD_LOGIC;
        mem_write  : out STD_LOGIC
    );
end ControlUnit;

architecture Behavioral of ControlUnit is
begin
    process(opcode)
    begin
        -- Default values
        reg_write <= '0';
        alu_op    <= "00";
        mem_read  <= '0';
        mem_write <= '0';

        case opcode is
            when "0001" =>  -- AND operation
                reg_write <= '1';
                alu_op    <= "01";  -- You may adjust if ALU uses this

            when "0010" =>  -- ADD operation
                reg_write <= '1';
                alu_op    <= "10";

            when "0011" =>  -- LOAD (if supported)
                mem_read  <= '1';
                reg_write <= '1';

            when "0100" =>  -- STORE (if supported)
                mem_write <= '1';

            when others =>
                -- No operation
                reg_write <= '0';
        end case;
    end process;
end Behavioral;
