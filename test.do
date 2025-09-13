# Create work library
vlib work

# Compile Verilog
#     All Verilog files that are part of this design should have
#     their own "vlog" line below.
vlog "./D_FF_enabled.sv"
vlog "./D_FF_64.sv"
vlog "./D_FF_32.sv"
vlog "./D_FF_4.sv"
vlog "./D_FF_3.sv"
vlog "./D_FF_2.sv"
vlog "./D_FF.sv"
vlog "./mux_32x1.sv"
vlog "./mux_16x1.sv"
vlog "./mux_8x1.sv"
vlog "./mux_4x1.sv"
vlog "./mux_2x1.sv"
vlog "./and_gate_4.sv"
vlog "./decoder_3x8.sv"
vlog "./decoder_5x32.sv"
vlog "./fullAdder.sv"
vlog "./regfile.sv"
vlog "./alu_1bit.sv"
vlog "./alu.sv"
vlog "./math.sv"
vlog "./instructmem.sv"
vlog "./datamem.sv"
vlog "./instruc_fetch.sv"
vlog "./instruct_dec_reg_read.sv"
vlog "./sign_extension.sv"
vlog "./execute_addr_calc.sv"
vlog "./single_cycle_cpu.sv"
vlog "./control.sv"
vlog "./IF_ID_r1.sv"
vlog "./ID_EX_r2.sv"
vlog "./EX_MEM_r3.sv"
vlog "./MEM_WB_r4.sv"
vlog "./forwarding_unit.sv"




# Call vsim to invoke simulator
#     Make sure the last item on the line is the name of the
#     testbench module you want to execute.
vsim -voptargs="+acc" -t 1ps -lib work single_cycle_cpu_tb -Lf altera_lnsim_ver -Lf altera_mf_ver

# Source the wave do file
#     This should be the file that sets up the signal window for
#     the module you are testing.


do single_cycle_cpu.do
#do execute_addr_calc.do
#do instruct_dec_reg_read.do
#do instruct_fetch.do
# Set the window types
view wave
view structure
view signals

# Run the simulation
run -all

# End
