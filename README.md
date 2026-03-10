# ARITHMETIC-LOGIC-UNIT-ALU

*COMPANY*: CODTECH IT SOLUTIONS

*NAME*: PICHHIKA SARVANI

*INTERN ID*: CTIS6955

*DOMAIN*: VLSI

*DURATION*: 4 WEEKS

*MENTOR*: NEELA SANTHOSH KUMAR

## DESCRIPTION OF TASK

The task performed in this project involves the design and implementation of a basic Arithmetic Logic Unit (ALU) using Verilog Hardware Description Language (HDL). The ALU is an essential digital circuit used in computer processors to perform arithmetic and logical operations on binary data. The purpose of this task is to understand the working principle of an ALU and to implement its functionality using Verilog, followed by verification through simulation.

An ALU can be implemented in many ways like ALU using case statements or ALU using if-else statements or ALU using conditional operators or ALU using multiplexer concept or Gate level ALU design or ALU with 8 operations.

In this project, the ALU is implemented in Verilog using conditional (ternary) operators, which allow the selection of different operations based on the value of the select signal. This method provides a simple and efficient way to design combinational logic circuits. The design is purely combinational, meaning the output depends only on the current values of the inputs and not on any previous states.

A 4-bit ALU is designed that accepts two 4-bit input operands, commonly referred to as A and B. These inputs represent binary numbers on which the ALU performs different operations. In addition to the two operands, a 3-bit select signal (sel) is used to control the operation performed by the ALU. The select signal determines which arithmetic or logical function will be executed. The output of the ALU is a 4-bit result (Y) that represents the outcome of the selected operation.

The operations implemented in this ALU include addition, subtraction, bitwise AND, bitwise OR, and bitwise NOT. Addition and subtraction are arithmetic operations that are commonly used in computational tasks. The bitwise AND operation compares corresponding bits of the two operands and produces a result where each bit is set to 1 only if both corresponding bits of the inputs are 1. The bitwise OR operation sets a bit to 1 if at least one of the corresponding bits in the inputs is 1. The bitwise NOT operation is a unary operation that inverts each bit of the input operand.

After designing the ALU module, a testbench is created to verify the functionality of the design. The testbench is a separate Verilog module that provides input stimulus to the ALU and observes the output. In the testbench, different combinations of input values and select signals are applied sequentially to test each operation implemented in the ALU. Display statements are used in the testbench to print the values of inputs, select signals, and the resulting output in the simulation console. This helps in verifying that the ALU performs the correct operation for each select signal.

The simulation of the ALU design is carried out using the Vivado simulation tool, which allows the designer to observe both the waveform and console outputs. During simulation, the select signal is changed step by step to trigger different operations, and the resulting outputs are checked to confirm that the ALU behaves as expected.

Overall, this task demonstrates the practical implementation of a fundamental digital component using Verilog. It helps in understanding how arithmetic and logical operations are implemented at the hardware level and how simulation tools can be used to verify digital designs before hardware implementation. The successful completion of this task confirms that the ALU design correctly performs all specified operations and meets the intended functional requirements.

## OUTPUT

<img width="1920" height="1080" alt="Image" src="https://github.com/user-attachments/assets/02008e95-631b-498e-aa4e-c0f08ec25667" />
