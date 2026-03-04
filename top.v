`default_nettype none

module top (
	input wire \pll.pll_FDLY ,
	input wire \async_fifo.wr_bin[7]_DFF_D_Q ,
	input wire \async_fifo.wr_bin[6]_DFF_D_Q ,
	input wire \async_fifo.wr_bin[3]_DFF_D_Q ,
	input wire \async_fifo.rd_bin[7] ,
	input wire \async_fifo.rd_bin[6] ,
	input wire \async_fifo.rd_bin[5] ,
	input wire \async_fifo.rd_bin[4] ,
	input wire \async_fifo.rd_bin[3] ,
	input wire \async_fifo.rd_bin[2] ,
	input wire \async_fifo.rd_bin[1] ,
	input wire \async_fifo.rd_bin[0] ,
	input wire \async_fifo.mem.0.0_DIA ,
	input wire \async_fifo.mem.0.0_DIA_1 ,
	input wire \async_fifo.mem.0.0_DIA_2 ,
	input wire \async_fifo.mem.0.0_DIA_3 ,
	input wire \async_fifo.mem.0.0_DIA_4 ,
	input wire \async_fifo.mem.0.0_DIA_5 ,
	input wire \async_fifo.mem.0.0_DIA_6 ,
	input wire \async_fifo.mem.0.0_DIA_7 ,
	output wire \async_fifo.mem.0.0_DOA ,
	output wire \async_fifo.mem.0.0_DOA_1 ,
	output wire \async_fifo.mem.0.0_DOA_2 ,
	output wire \async_fifo.mem.0.0_DOA_3 ,
	output wire \async_fifo.mem.0.0_DOA_4 ,
	output wire \async_fifo.mem.0.0_DOA_5 ,
	output wire \async_fifo.mem.0.0_DOA_6 ,
	output wire \async_fifo.mem.0.0_DOA_7 ,
	output wire \async_fifo.mem.0.0_DOA_8 ,
	output wire \async_fifo.mem.0.0_DOA_9 ,
	output wire \async_fifo.mem.0.0_DOA_10 ,
	output wire \async_fifo.mem.0.0_DOA_11 ,
	output wire \async_fifo.mem.0.0_DOA_12 ,
	output wire \async_fifo.mem.0.0_DOA_13 ,
	output wire \async_fifo.mem.0.0_DOA_14 ,
	output wire \async_fifo.mem.0.0_DOA_15 ,
	output wire \async_fifo.mem.0.0_DOA_16 ,
	output wire \async_fifo.mem.0.0_DOA_17 ,
	output wire \async_fifo.mem.0.0_DOA_18 ,
	output wire \async_fifo.mem.0.0_DOB ,
	output wire \async_fifo.mem.0.0_DOB_1 ,
	output wire \async_fifo.mem.0.0_DOB_2 ,
	output wire \async_fifo.mem.0.0_DOB_3 ,
	output wire \async_fifo.mem.0.0_DOB_4 ,
	output wire \async_fifo.mem.0.0_DOB_5 ,
	output wire \async_fifo.mem.0.0_DOB_6 ,
	output wire \async_fifo.mem.0.0_DOB_7 ,
	output wire \async_fifo.mem.0.0_DOB_8 ,
	output wire \async_fifo.mem.0.0_DOB_9 ,
	output wire \async_fifo.mem.0.0_DOB_10 ,
	output wire \async_fifo.mem.0.0_DOB_11 ,
	output wire \async_fifo.mem.0.0_DOB_12 ,
	output wire \async_fifo.mem.0.0_DOB_13 ,
	output wire \async_fifo.mem.0.0_DOB_14 ,
	output wire \async_fifo.mem.0.0_DOB_15 ,
	output wire \async_fifo.mem.0.0_DOB_16 ,
	output wire \async_fifo.mem.0.0_DOB_17 ,
	input wire \async_fifo.mem.0.0_ADA ,
    input wire \async_fifo.mem.0.0_ADA_1 ,
    input wire \async_fifo.mem.0.0_ADA_2 ,
    input wire \async_fifo.mem.0.0_ADA_3 ,
    input wire \async_fifo.mem.0.0_ADA_4 ,
	input wire \din[0]_ALU_I1_I0 ,
	input wire \async_fifo.data_enable ,
	input wire \async_fifo.rd_clk ,
	input wire \async_fifo.mem.0.0_WREA );
	  DPX9B \async_fifo.mem.0.0  (
		.ADA({ \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \async_fifo.wr_bin[7]_DFF_D_Q , \async_fifo.wr_bin[6]_DFF_D_Q , \async_fifo.mem.0.0_ADA , \async_fifo.mem.0.0_ADA_1 , \async_fifo.wr_bin[3]_DFF_D_Q , \async_fifo.mem.0.0_ADA_2 , \async_fifo.mem.0.0_ADA_3 , \async_fifo.mem.0.0_ADA_4 , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY  }),
		.ADB({ \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \async_fifo.rd_bin[7] , \async_fifo.rd_bin[6] , \async_fifo.rd_bin[5] , \async_fifo.rd_bin[4] , \async_fifo.rd_bin[3] , \async_fifo.rd_bin[2] , \async_fifo.rd_bin[1] , \async_fifo.rd_bin[0] , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY  }),
		.BLKSELA({ \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY  }),
		.BLKSELB({ \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY  }),
		.CEA(\din[0]_ALU_I1_I0 ),
		.CEB(\async_fifo.data_enable ),
		.CLKA(\async_fifo.rd_clk ),
		.CLKB(\async_fifo.rd_clk ),
		.DIA({ \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , 1'hx, \async_fifo.mem.0.0_DIA , \async_fifo.mem.0.0_DIA_1 , \async_fifo.mem.0.0_DIA_2 , \async_fifo.mem.0.0_DIA_3 , \async_fifo.mem.0.0_DIA_4 , \async_fifo.mem.0.0_DIA_5 , \async_fifo.mem.0.0_DIA_6 , \async_fifo.mem.0.0_DIA_7  }),
		.DIB({ \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , \pll.pll_FDLY , 9'hxxx }),
		.DOA({ \async_fifo.mem.0.0_DOA , \async_fifo.mem.0.0_DOA_1 , \async_fifo.mem.0.0_DOA_2 , \async_fifo.mem.0.0_DOA_3 , \async_fifo.mem.0.0_DOA_4 , \async_fifo.mem.0.0_DOA_5 , \async_fifo.mem.0.0_DOA_6 , \async_fifo.mem.0.0_DOA_7 , \async_fifo.mem.0.0_DOA_8 , \async_fifo.mem.0.0_DOA_9 , \async_fifo.mem.0.0_DOA_10 , \async_fifo.mem.0.0_DOA_11 , \async_fifo.mem.0.0_DOA_12 , \async_fifo.mem.0.0_DOA_13 , \async_fifo.mem.0.0_DOA_14 , \async_fifo.mem.0.0_DOA_15 , \async_fifo.mem.0.0_DOA_16 , \async_fifo.mem.0.0_DOA_17  }),
		.DOB({ \async_fifo.mem.0.0_DOB , \async_fifo.mem.0.0_DOB_1 , \async_fifo.mem.0.0_DOB_2 , \async_fifo.mem.0.0_DOB_3 , \async_fifo.mem.0.0_DOB_4 , \async_fifo.mem.0.0_DOB_5 , \async_fifo.mem.0.0_DOB_6 , \async_fifo.mem.0.0_DOB_7 , \async_fifo.mem.0.0_DOB_8 , \async_fifo.mem.0.0_DOB_9 , \async_fifo.mem.0.0_DOB_10 , \async_fifo.mem.0.0_DOB_11 , \async_fifo.mem.0.0_DOB_12 , \async_fifo.mem.0.0_DOB_13 , \async_fifo.mem.0.0_DOB_14 , \async_fifo.mem.0.0_DOB_15 , \async_fifo.mem.0.0_DOB_16 , \async_fifo.mem.0.0_DOB_17  }),
		.OCEA(\din[0]_ALU_I1_I0 ),
		.OCEB(\din[0]_ALU_I1_I0 ),
		.RESETA(\pll.pll_FDLY ),
		.RESETB(\pll.pll_FDLY ),
		.WREA(\async_fifo.mem.0.0_WREA ),
		.WREB(\pll.pll_FDLY )
	  );
	  defparam \async_fifo.mem.0.0 .BIT_WIDTH_0 = 9;
	  defparam \async_fifo.mem.0.0 .BIT_WIDTH_1 = 9;
	  defparam \async_fifo.mem.0.0 .BLK_SEL_0 = 3'h0;
	  defparam \async_fifo.mem.0.0 .BLK_SEL_1 = 3'h0;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_00 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_01 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_02 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_03 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_04 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_05 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_06 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_07 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_08 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_09 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_0A = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_0B = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_0C = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_0D = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_0E = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_0F = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_10 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_11 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_12 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_13 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_14 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_15 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_16 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_17 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_18 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_19 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_1A = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_1B = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_1C = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_1D = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_1E = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_1F = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_20 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_21 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_22 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_23 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_24 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_25 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_26 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_27 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_28 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_29 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_2A = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_2B = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_2C = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_2D = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_2E = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_2F = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_30 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_31 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_32 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_33 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_34 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_35 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_36 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_37 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_38 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_39 = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_3A = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_3B = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_3C = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_3D = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_3E = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .INIT_RAM_3F = 288'h000000000000000000000000000000000000000000000000000000000000000000000000;
	  defparam \async_fifo.mem.0.0 .READ_MODE0 = 1'h0;
	  defparam \async_fifo.mem.0.0 .READ_MODE1 = 1'h0;
	  defparam \async_fifo.mem.0.0 .RESET_MODE = "ASYNC";
	  defparam \async_fifo.mem.0.0 .WRITE_MODE0 = 1;
	  defparam \async_fifo.mem.0.0 .WRITE_MODE1 = 1;
  endmodule
