SIM=sim.vvp
all: $(SIM)
	vvp $(SIM)
$(SIM): rtl/design.v tb/tb.v
	iverilog -o $(SIM) rtl/design.v tb/tb.v
