This project demonstrates the complete digital VLSI physical design flow of a 32-bit Ripple Carry Adder (RCA).
The design starts from Verilog RTL and goes through synthesis, floorplanning, placement, clock tree synthesis, routing, and finally generates a GDSII layout ready for fabrication.

The implementation uses open-source VLSI tools such as Yosys and OpenROAD with the Nangate45 standard cell library.

🛠 Tools Used

Verilog HDL – RTL Design

Icarus Verilog – Simulation

GTKWave – Waveform Viewing

Yosys – Logic Synthesis

OpenROAD – Physical Design Flow

Nangate45 – Standard Cell Library


⚙️ Design Flow

The project follows the standard ASIC design flow:

RTL Design (Verilog)

Functional Simulation

Logic Synthesis (Yosys)

Gate-Level Netlist Generation

Floorplanning

Placement

Clock Tree Synthesis (CTS)

Routing

Layout Generation

GDSII Export


src/            → Verilog RTL design files
tb/             → Testbench files
adder_netlist.v → Synthesized gate-level netlist
adder32.vcd     → Simulation waveform file
adder_schematic.png → Generated schematic



📊 Results

Successfully synthesized 32-bit Ripple Carry Adder

Generated gate-level netlist

Completed physical design flow

Produced GDSII layout



📷 Design Outputs

RTL Simulation waveform

Synthesized schematic

Physical design layout (GDSII)


👨‍💻 Author

Nandish Reddy L
B.Tech Electronics and Communication Engineering

