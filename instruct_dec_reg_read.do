onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate /instruct_dec_reg_read_tb/ClockDelay
add wave -noupdate /instruct_dec_reg_read_tb/ReadData1
add wave -noupdate /instruct_dec_reg_read_tb/ReadData2
add wave -noupdate /instruct_dec_reg_read_tb/Reg2Loc
add wave -noupdate /instruct_dec_reg_read_tb/RegWrite
add wave -noupdate /instruct_dec_reg_read_tb/WriteData_mux
add wave -noupdate /instruct_dec_reg_read_tb/clk
add wave -noupdate /instruct_dec_reg_read_tb/extended_instruct
add wave -noupdate /instruct_dec_reg_read_tb/instruction
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {1864311 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 150
configure wave -valuecolwidth 100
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
WaveRestoreZoom {0 ps} {2625 ns}
