onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate -divider Control
add wave -noupdate /single_cycle_cpu_tb/dut/cntrl/ADDI
add wave -noupdate /single_cycle_cpu_tb/dut/cntrl/SUBS
add wave -noupdate /single_cycle_cpu_tb/dut/cntrl/sel
add wave -noupdate -divider cpu_fetch
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_fetch/control_mux
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_fetch/reset
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_fetch/instruction_out
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_fetch/mux_out_pc
add wave -noupdate -divider cpu_dec_reg
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_dec_read/instruction
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_dec_read/reg_file/reg_out_32
add wave -noupdate -radix unsigned /single_cycle_cpu_tb/dut/cpu_dec_read/reg_file/ReadRegister1
add wave -noupdate -radix unsigned /single_cycle_cpu_tb/dut/cpu_dec_read/reg_file/ReadRegister2
add wave -noupdate -radix unsigned /single_cycle_cpu_tb/dut/cpu_dec_read/ReadData1
add wave -noupdate -radix unsigned /single_cycle_cpu_tb/dut/cpu_dec_read/ReadData2
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_dec_read/extended_instruct
add wave -noupdate -divider cpu_execute
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_execute/add_result
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_execute/alu_result
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_execute/mux_out
add wave -noupdate /single_cycle_cpu_tb/dut/cpu_execute/extended_instruct
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {6169323 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 150
configure wave -valuecolwidth 123
configure wave -justifyvalue left
configure wave -signalnamewidth 1
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 40
configure wave -timeline 0
configure wave -timelineunits ps
update
WaveRestoreZoom {0 ps} {33850099 ps}
