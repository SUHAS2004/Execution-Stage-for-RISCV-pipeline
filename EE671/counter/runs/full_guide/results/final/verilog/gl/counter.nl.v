// This is the unpowered netlist.
module counter (CLK,
    RST,
    reset,
    stop,
    count,
    current_character,
    input_text);
 input CLK;
 output RST;
 input reset;
 output stop;
 output [31:0] count;
 output [7:0] current_character;
 input [7:0] input_text;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire clknet_0_CLK;
 wire clknet_2_0__leaf_CLK;
 wire clknet_2_1__leaf_CLK;
 wire clknet_2_2__leaf_CLK;
 wire clknet_2_3__leaf_CLK;
 wire net1;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net2;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net3;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net4;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net5;
 wire net50;
 wire net51;
 wire net6;
 wire net7;
 wire net8;
 wire net9;

 sky130_fd_sc_hd__decap_3 FILLER_0_0_109 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_0_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_12 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_123 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_0_135 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_0_139 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_0_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_0_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_0_24 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_0_53 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_0_81 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_85 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_0_97 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_10_105 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_10_117 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_10_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_10_137 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_10_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_10_145 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_10_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_10_42 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_10_50 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_10_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_10_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_10_85 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_11_106 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_11_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_11_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_11_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_11_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_11_18 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_11_22 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_11_35 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_11_47 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_11_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_11_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_11_65 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_11_70 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_12_109 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_12_121 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_12_133 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_12_139 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_12_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_12_145 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_12_18 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_12_26 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_12_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_12_34 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_12_46 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_12_50 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_12_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_12_62 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_12_74 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_12_82 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_12_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_12_90 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_12_97 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_13_107 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_13_111 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_13_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_13_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_13_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_13_145 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_13_18 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_13_30 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_13_34 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_13_46 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_13_52 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_13_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_13_73 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_13_85 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_14_109 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_14_121 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_14_133 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_14_139 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_14_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_14_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_14_50 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_14_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_14_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_14_71 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_14_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_14_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_15_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_15_116 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_15_138 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_15_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_15_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_15_73 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_15_80 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_16_109 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_16_138 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_16_144 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_16_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_16_42 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_16_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_16_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_16_81 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_16_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_16_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_17_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_17_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_17_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_17_136 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_17_14 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_17_144 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_17_27 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_17_39 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_17_51 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_17_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_17_57 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_17_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_17_69 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_17_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_17_93 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_17_99 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_18_114 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_18_122 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_18_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_18_145 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_18_26 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_18_33 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_18_45 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_18_53 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_18_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_18_65 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_18_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_18_83 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_18_85 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_19_106 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_19_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_19_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_19_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_19_145 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_19_21 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_19_33 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_19_41 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_19_48 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_19_54 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_19_6 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_19_74 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_19_78 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_1_103 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_1_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_1_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_1_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_1_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_1_21 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_1_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_1_53 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_1_57 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_1_69 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_1_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_1_83 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_1_9 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_1_91 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_20_111 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_20_123 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_20_135 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_20_139 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_20_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_20_145 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_20_18 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_20_26 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_20_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_20_60 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_20_72 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_20_85 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_20_9 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_20_99 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_21_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_21_120 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_21_143 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_21_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_21_37 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_21_6 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_21_74 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_21_84 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_22_100 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_22_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_22_145 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_22_26 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_22_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_22_37 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_22_63 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_22_67 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_23_107 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_23_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_23_120 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_23_130 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_23_142 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_23_33 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_23_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_23_57 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_23_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_23_73 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_23_83 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_23_95 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_104 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_24_108 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_24_113 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_24_118 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_124 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_24_128 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_134 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_24_138 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_14 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_24_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_24 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_24_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_24_41 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_24_48 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_24_60 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_64 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_24_68 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_74 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_24_78 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_24_88 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24_94 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_24_98 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_2_101 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_2_122 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_2_134 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_2_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_2_145 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_2_25 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_2_45 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_2_53 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_2_82 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_3_129 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_3_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_3_145 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_3_25 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_3_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_3_31 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_3_44 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_3_78 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_3_96 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_4_100 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_4_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_4_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_4_137 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_4_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_4_145 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_4_26 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_4_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_4_38 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_4_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_4_69 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_5_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_5_12 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_5_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_5_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_5_145 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_5_17 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_5_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_5_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_5_53 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_5_57 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_5_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_5_65 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_5_73 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_5_90 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_100 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_112 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_124 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_6_136 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_6_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_6_145 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_6_20 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_41 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_53 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_6_65 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_6_73 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_6_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_6_83 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_6_9 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_7_105 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_7_111 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_7_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_7_145 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_7_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_7_30 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_7_41 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_7_47 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_7_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_69 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_81 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_93 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_114 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_126 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_8_138 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_8_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_8_145 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_8_21 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_58 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_8_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_70 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_8_82 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_8_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_8_89 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_100 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_125 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_9_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_9_145 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_9_22 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_9_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_76 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_88 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_77 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_56 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_57 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_58 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_59 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_62 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_63 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_64 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_65 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_66 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_67 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_68 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_69 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_70 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_71 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_72 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_73 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_74 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_75 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_76 ();
 sky130_fd_sc_hd__or4b_1 _148_ (.A(net49),
    .B(net48),
    .C(net47),
    .D_N(net50),
    .X(_142_));
 sky130_fd_sc_hd__or4_1 _149_ (.A(net46),
    .B(net45),
    .C(net44),
    .D(net43),
    .X(_143_));
 sky130_fd_sc_hd__nor2_1 _150_ (.A(_142_),
    .B(_143_),
    .Y(_144_));
 sky130_fd_sc_hd__inv_2 _151_ (.A(net1),
    .Y(_145_));
 sky130_fd_sc_hd__or4b_1 _152_ (.A(net3),
    .B(net4),
    .C(net5),
    .D_N(net2),
    .X(_146_));
 sky130_fd_sc_hd__nor4_2 _153_ (.A(net6),
    .B(net7),
    .C(net8),
    .D(_146_),
    .Y(_147_));
 sky130_fd_sc_hd__a21oi_2 _154_ (.A1(_145_),
    .A2(_147_),
    .B1(net9),
    .Y(_042_));
 sky130_fd_sc_hd__buf_2 _155_ (.A(_042_),
    .X(_043_));
 sky130_fd_sc_hd__o21a_1 _156_ (.A1(net51),
    .A2(_144_),
    .B1(_043_),
    .X(_000_));
 sky130_fd_sc_hd__and3b_1 _157_ (.A_N(net10),
    .B(net1),
    .C(_147_),
    .X(_044_));
 sky130_fd_sc_hd__and2_1 _158_ (.A(net43),
    .B(_044_),
    .X(_045_));
 sky130_fd_sc_hd__nor2_1 _159_ (.A(net9),
    .B(_045_),
    .Y(_046_));
 sky130_fd_sc_hd__o21a_1 _160_ (.A1(net43),
    .A2(_044_),
    .B1(_046_),
    .X(_001_));
 sky130_fd_sc_hd__nand2_1 _161_ (.A(net44),
    .B(_045_),
    .Y(_047_));
 sky130_fd_sc_hd__or2_1 _162_ (.A(net44),
    .B(_045_),
    .X(_048_));
 sky130_fd_sc_hd__a21o_1 _163_ (.A1(_047_),
    .A2(_048_),
    .B1(net9),
    .X(_002_));
 sky130_fd_sc_hd__a21oi_1 _164_ (.A1(net44),
    .A2(_045_),
    .B1(net45),
    .Y(_049_));
 sky130_fd_sc_hd__and3_1 _165_ (.A(net45),
    .B(net44),
    .C(_045_),
    .X(_050_));
 sky130_fd_sc_hd__nor3_1 _166_ (.A(net9),
    .B(_049_),
    .C(_050_),
    .Y(_003_));
 sky130_fd_sc_hd__and2_1 _167_ (.A(net46),
    .B(_050_),
    .X(_051_));
 sky130_fd_sc_hd__nor2_1 _168_ (.A(net9),
    .B(_051_),
    .Y(_052_));
 sky130_fd_sc_hd__o21a_1 _169_ (.A1(net46),
    .A2(_050_),
    .B1(_052_),
    .X(_004_));
 sky130_fd_sc_hd__and3_1 _170_ (.A(net47),
    .B(net46),
    .C(_050_),
    .X(_053_));
 sky130_fd_sc_hd__nor2_1 _171_ (.A(net9),
    .B(_053_),
    .Y(_054_));
 sky130_fd_sc_hd__o21a_1 _172_ (.A1(net47),
    .A2(_051_),
    .B1(_054_),
    .X(_005_));
 sky130_fd_sc_hd__and2_1 _173_ (.A(net48),
    .B(_053_),
    .X(_055_));
 sky130_fd_sc_hd__nor2_1 _174_ (.A(net9),
    .B(_055_),
    .Y(_056_));
 sky130_fd_sc_hd__o21a_1 _175_ (.A1(net48),
    .A2(_053_),
    .B1(_056_),
    .X(_006_));
 sky130_fd_sc_hd__and3_1 _176_ (.A(net49),
    .B(net48),
    .C(_053_),
    .X(_057_));
 sky130_fd_sc_hd__nor2_1 _177_ (.A(net9),
    .B(_057_),
    .Y(_058_));
 sky130_fd_sc_hd__o21a_1 _178_ (.A1(net49),
    .A2(_055_),
    .B1(_058_),
    .X(_007_));
 sky130_fd_sc_hd__a21oi_1 _179_ (.A1(net50),
    .A2(_057_),
    .B1(net9),
    .Y(_059_));
 sky130_fd_sc_hd__o21a_1 _180_ (.A1(net50),
    .A2(_057_),
    .B1(_059_),
    .X(_008_));
 sky130_fd_sc_hd__o21a_1 _181_ (.A1(net10),
    .A2(_147_),
    .B1(_043_),
    .X(_009_));
 sky130_fd_sc_hd__xor2_1 _182_ (.A(net47),
    .B(net5),
    .X(_060_));
 sky130_fd_sc_hd__xor2_1 _183_ (.A(net45),
    .B(net3),
    .X(_061_));
 sky130_fd_sc_hd__xor2_1 _184_ (.A(net49),
    .B(net7),
    .X(_062_));
 sky130_fd_sc_hd__xor2_1 _185_ (.A(net50),
    .B(net8),
    .X(_063_));
 sky130_fd_sc_hd__or4_1 _186_ (.A(_060_),
    .B(_061_),
    .C(_062_),
    .D(_063_),
    .X(_064_));
 sky130_fd_sc_hd__xor2_1 _187_ (.A(net43),
    .B(net1),
    .X(_065_));
 sky130_fd_sc_hd__xor2_1 _188_ (.A(net48),
    .B(net6),
    .X(_066_));
 sky130_fd_sc_hd__xor2_1 _189_ (.A(net46),
    .B(net4),
    .X(_067_));
 sky130_fd_sc_hd__xor2_1 _190_ (.A(net44),
    .B(net2),
    .X(_068_));
 sky130_fd_sc_hd__or4_1 _191_ (.A(_065_),
    .B(_066_),
    .C(_067_),
    .D(_068_),
    .X(_069_));
 sky130_fd_sc_hd__nor2_1 _192_ (.A(_064_),
    .B(_069_),
    .Y(_070_));
 sky130_fd_sc_hd__and2_1 _193_ (.A(net11),
    .B(_070_),
    .X(_071_));
 sky130_fd_sc_hd__o21ai_1 _194_ (.A1(net11),
    .A2(_070_),
    .B1(_043_),
    .Y(_072_));
 sky130_fd_sc_hd__nor2_1 _195_ (.A(_071_),
    .B(_072_),
    .Y(_010_));
 sky130_fd_sc_hd__and3_1 _196_ (.A(net11),
    .B(net22),
    .C(_070_),
    .X(_073_));
 sky130_fd_sc_hd__o21ai_1 _197_ (.A1(net22),
    .A2(_071_),
    .B1(_043_),
    .Y(_074_));
 sky130_fd_sc_hd__nor2_1 _198_ (.A(_073_),
    .B(_074_),
    .Y(_011_));
 sky130_fd_sc_hd__nand2_1 _199_ (.A(net33),
    .B(_073_),
    .Y(_075_));
 sky130_fd_sc_hd__o211a_1 _200_ (.A1(net33),
    .A2(_073_),
    .B1(_075_),
    .C1(_043_),
    .X(_012_));
 sky130_fd_sc_hd__and4_1 _201_ (.A(net11),
    .B(net22),
    .C(net33),
    .D(net36),
    .X(_076_));
 sky130_fd_sc_hd__and2_1 _202_ (.A(_070_),
    .B(_076_),
    .X(_077_));
 sky130_fd_sc_hd__buf_2 _203_ (.A(_042_),
    .X(_078_));
 sky130_fd_sc_hd__a21o_1 _204_ (.A1(net33),
    .A2(_073_),
    .B1(net36),
    .X(_079_));
 sky130_fd_sc_hd__and3b_1 _205_ (.A_N(_077_),
    .B(_078_),
    .C(_079_),
    .X(_080_));
 sky130_fd_sc_hd__clkbuf_1 _206_ (.A(_080_),
    .X(_013_));
 sky130_fd_sc_hd__o21ai_1 _207_ (.A1(net37),
    .A2(_077_),
    .B1(_078_),
    .Y(_081_));
 sky130_fd_sc_hd__a21oi_1 _208_ (.A1(net37),
    .A2(_077_),
    .B1(_081_),
    .Y(_014_));
 sky130_fd_sc_hd__and3_1 _209_ (.A(net37),
    .B(net38),
    .C(_077_),
    .X(_082_));
 sky130_fd_sc_hd__a31o_1 _210_ (.A1(net37),
    .A2(_070_),
    .A3(_076_),
    .B1(net38),
    .X(_083_));
 sky130_fd_sc_hd__and3b_1 _211_ (.A_N(_082_),
    .B(_078_),
    .C(_083_),
    .X(_084_));
 sky130_fd_sc_hd__clkbuf_1 _212_ (.A(_084_),
    .X(_015_));
 sky130_fd_sc_hd__nand2_1 _213_ (.A(net39),
    .B(_082_),
    .Y(_085_));
 sky130_fd_sc_hd__o211a_1 _214_ (.A1(net39),
    .A2(_082_),
    .B1(_085_),
    .C1(_043_),
    .X(_016_));
 sky130_fd_sc_hd__and4_1 _215_ (.A(net37),
    .B(net38),
    .C(net39),
    .D(net40),
    .X(_086_));
 sky130_fd_sc_hd__and4bb_1 _216_ (.A_N(_064_),
    .B_N(_069_),
    .C(_076_),
    .D(_086_),
    .X(_087_));
 sky130_fd_sc_hd__a21o_1 _217_ (.A1(net39),
    .A2(_082_),
    .B1(net40),
    .X(_088_));
 sky130_fd_sc_hd__and3b_1 _218_ (.A_N(_087_),
    .B(_078_),
    .C(_088_),
    .X(_089_));
 sky130_fd_sc_hd__clkbuf_1 _219_ (.A(_089_),
    .X(_017_));
 sky130_fd_sc_hd__and2_1 _220_ (.A(net41),
    .B(_087_),
    .X(_090_));
 sky130_fd_sc_hd__clkbuf_2 _221_ (.A(_042_),
    .X(_091_));
 sky130_fd_sc_hd__o21ai_1 _222_ (.A1(net41),
    .A2(_087_),
    .B1(_091_),
    .Y(_092_));
 sky130_fd_sc_hd__nor2_1 _223_ (.A(_090_),
    .B(_092_),
    .Y(_018_));
 sky130_fd_sc_hd__and3_1 _224_ (.A(net41),
    .B(net42),
    .C(_087_),
    .X(_093_));
 sky130_fd_sc_hd__o21ai_1 _225_ (.A1(net42),
    .A2(_090_),
    .B1(_091_),
    .Y(_094_));
 sky130_fd_sc_hd__nor2_1 _226_ (.A(_093_),
    .B(_094_),
    .Y(_019_));
 sky130_fd_sc_hd__and4_1 _227_ (.A(net41),
    .B(net42),
    .C(net12),
    .D(_087_),
    .X(_095_));
 sky130_fd_sc_hd__o21ai_1 _228_ (.A1(net12),
    .A2(_093_),
    .B1(_091_),
    .Y(_096_));
 sky130_fd_sc_hd__nor2_1 _229_ (.A(_095_),
    .B(_096_),
    .Y(_020_));
 sky130_fd_sc_hd__and2_1 _230_ (.A(net13),
    .B(_095_),
    .X(_097_));
 sky130_fd_sc_hd__o21ai_1 _231_ (.A1(net13),
    .A2(_095_),
    .B1(_091_),
    .Y(_098_));
 sky130_fd_sc_hd__nor2_1 _232_ (.A(_097_),
    .B(_098_),
    .Y(_021_));
 sky130_fd_sc_hd__and3_1 _233_ (.A(net13),
    .B(net14),
    .C(_095_),
    .X(_099_));
 sky130_fd_sc_hd__o21ai_1 _234_ (.A1(net14),
    .A2(_097_),
    .B1(_091_),
    .Y(_100_));
 sky130_fd_sc_hd__nor2_1 _235_ (.A(_099_),
    .B(_100_),
    .Y(_022_));
 sky130_fd_sc_hd__and4_1 _236_ (.A(net13),
    .B(net14),
    .C(net15),
    .D(_095_),
    .X(_101_));
 sky130_fd_sc_hd__o21ai_1 _237_ (.A1(net15),
    .A2(_099_),
    .B1(_091_),
    .Y(_102_));
 sky130_fd_sc_hd__nor2_1 _238_ (.A(_101_),
    .B(_102_),
    .Y(_023_));
 sky130_fd_sc_hd__and2_1 _239_ (.A(net16),
    .B(_101_),
    .X(_103_));
 sky130_fd_sc_hd__and2b_1 _240_ (.A_N(_103_),
    .B(_042_),
    .X(_104_));
 sky130_fd_sc_hd__o21a_1 _241_ (.A1(net16),
    .A2(_101_),
    .B1(_104_),
    .X(_024_));
 sky130_fd_sc_hd__and3_1 _242_ (.A(net16),
    .B(net17),
    .C(_101_),
    .X(_105_));
 sky130_fd_sc_hd__o21ai_1 _243_ (.A1(net17),
    .A2(_103_),
    .B1(_091_),
    .Y(_106_));
 sky130_fd_sc_hd__nor2_1 _244_ (.A(_105_),
    .B(_106_),
    .Y(_025_));
 sky130_fd_sc_hd__and4_1 _245_ (.A(net16),
    .B(net17),
    .C(net18),
    .D(_101_),
    .X(_107_));
 sky130_fd_sc_hd__o21ai_1 _246_ (.A1(net18),
    .A2(_105_),
    .B1(_091_),
    .Y(_108_));
 sky130_fd_sc_hd__nor2_1 _247_ (.A(_107_),
    .B(_108_),
    .Y(_026_));
 sky130_fd_sc_hd__o21ai_1 _248_ (.A1(net19),
    .A2(_107_),
    .B1(_078_),
    .Y(_109_));
 sky130_fd_sc_hd__a21oi_1 _249_ (.A1(net19),
    .A2(_107_),
    .B1(_109_),
    .Y(_027_));
 sky130_fd_sc_hd__and3_1 _250_ (.A(net19),
    .B(net20),
    .C(_107_),
    .X(_110_));
 sky130_fd_sc_hd__a21o_1 _251_ (.A1(net19),
    .A2(_107_),
    .B1(net20),
    .X(_111_));
 sky130_fd_sc_hd__and3b_1 _252_ (.A_N(_110_),
    .B(_042_),
    .C(_111_),
    .X(_112_));
 sky130_fd_sc_hd__clkbuf_1 _253_ (.A(_112_),
    .X(_028_));
 sky130_fd_sc_hd__and4_1 _254_ (.A(net19),
    .B(net20),
    .C(net21),
    .D(_107_),
    .X(_113_));
 sky130_fd_sc_hd__o21ai_1 _255_ (.A1(net21),
    .A2(_110_),
    .B1(_091_),
    .Y(_114_));
 sky130_fd_sc_hd__nor2_1 _256_ (.A(_113_),
    .B(_114_),
    .Y(_029_));
 sky130_fd_sc_hd__o21ai_1 _257_ (.A1(net23),
    .A2(_113_),
    .B1(_078_),
    .Y(_115_));
 sky130_fd_sc_hd__a21oi_1 _258_ (.A1(net23),
    .A2(_113_),
    .B1(_115_),
    .Y(_030_));
 sky130_fd_sc_hd__and3_1 _259_ (.A(net23),
    .B(net24),
    .C(_113_),
    .X(_116_));
 sky130_fd_sc_hd__a21o_1 _260_ (.A1(net23),
    .A2(_113_),
    .B1(net24),
    .X(_117_));
 sky130_fd_sc_hd__and3b_1 _261_ (.A_N(_116_),
    .B(_042_),
    .C(_117_),
    .X(_118_));
 sky130_fd_sc_hd__clkbuf_1 _262_ (.A(_118_),
    .X(_031_));
 sky130_fd_sc_hd__and4_1 _263_ (.A(net23),
    .B(net24),
    .C(net25),
    .D(_113_),
    .X(_119_));
 sky130_fd_sc_hd__o21ai_1 _264_ (.A1(net25),
    .A2(_116_),
    .B1(_091_),
    .Y(_120_));
 sky130_fd_sc_hd__nor2_1 _265_ (.A(_119_),
    .B(_120_),
    .Y(_032_));
 sky130_fd_sc_hd__o21ai_1 _266_ (.A1(net26),
    .A2(_119_),
    .B1(_078_),
    .Y(_121_));
 sky130_fd_sc_hd__a21oi_1 _267_ (.A1(net26),
    .A2(_119_),
    .B1(_121_),
    .Y(_033_));
 sky130_fd_sc_hd__and3_1 _268_ (.A(net26),
    .B(net27),
    .C(_119_),
    .X(_122_));
 sky130_fd_sc_hd__a21o_1 _269_ (.A1(net26),
    .A2(_119_),
    .B1(net27),
    .X(_123_));
 sky130_fd_sc_hd__and3b_1 _270_ (.A_N(_122_),
    .B(_042_),
    .C(_123_),
    .X(_124_));
 sky130_fd_sc_hd__clkbuf_1 _271_ (.A(_124_),
    .X(_034_));
 sky130_fd_sc_hd__and4_1 _272_ (.A(net26),
    .B(net27),
    .C(net28),
    .D(_119_),
    .X(_125_));
 sky130_fd_sc_hd__buf_2 _273_ (.A(_125_),
    .X(_126_));
 sky130_fd_sc_hd__o21ai_1 _274_ (.A1(net28),
    .A2(_122_),
    .B1(_078_),
    .Y(_127_));
 sky130_fd_sc_hd__nor2_1 _275_ (.A(_126_),
    .B(_127_),
    .Y(_035_));
 sky130_fd_sc_hd__o21ai_1 _276_ (.A1(net29),
    .A2(_126_),
    .B1(_078_),
    .Y(_128_));
 sky130_fd_sc_hd__a21oi_1 _277_ (.A1(net29),
    .A2(_126_),
    .B1(_128_),
    .Y(_036_));
 sky130_fd_sc_hd__a21o_1 _278_ (.A1(net29),
    .A2(_126_),
    .B1(net30),
    .X(_129_));
 sky130_fd_sc_hd__nand3_2 _279_ (.A(net29),
    .B(net30),
    .C(_126_),
    .Y(_130_));
 sky130_fd_sc_hd__and3_1 _280_ (.A(_078_),
    .B(_129_),
    .C(_130_),
    .X(_131_));
 sky130_fd_sc_hd__clkbuf_1 _281_ (.A(_131_),
    .X(_037_));
 sky130_fd_sc_hd__inv_2 _282_ (.A(net31),
    .Y(_132_));
 sky130_fd_sc_hd__a31o_1 _283_ (.A1(net29),
    .A2(net30),
    .A3(_126_),
    .B1(net31),
    .X(_133_));
 sky130_fd_sc_hd__o211a_1 _284_ (.A1(_132_),
    .A2(_130_),
    .B1(_133_),
    .C1(_043_),
    .X(_038_));
 sky130_fd_sc_hd__nand2_1 _285_ (.A(net31),
    .B(net32),
    .Y(_134_));
 sky130_fd_sc_hd__a41o_1 _286_ (.A1(net29),
    .A2(net30),
    .A3(net31),
    .A4(_126_),
    .B1(net32),
    .X(_135_));
 sky130_fd_sc_hd__o211a_1 _287_ (.A1(_130_),
    .A2(_134_),
    .B1(_135_),
    .C1(_043_),
    .X(_039_));
 sky130_fd_sc_hd__and2_1 _288_ (.A(net31),
    .B(net32),
    .X(_136_));
 sky130_fd_sc_hd__nand2_1 _289_ (.A(net34),
    .B(_136_),
    .Y(_137_));
 sky130_fd_sc_hd__a41o_1 _290_ (.A1(net29),
    .A2(net30),
    .A3(_126_),
    .A4(_136_),
    .B1(net34),
    .X(_138_));
 sky130_fd_sc_hd__o211a_1 _291_ (.A1(_130_),
    .A2(_137_),
    .B1(_138_),
    .C1(_043_),
    .X(_040_));
 sky130_fd_sc_hd__inv_2 _292_ (.A(net35),
    .Y(_139_));
 sky130_fd_sc_hd__and3_1 _293_ (.A(net31),
    .B(net32),
    .C(net34),
    .X(_140_));
 sky130_fd_sc_hd__a41o_1 _294_ (.A1(net29),
    .A2(net30),
    .A3(_126_),
    .A4(_140_),
    .B1(net35),
    .X(_141_));
 sky130_fd_sc_hd__o311a_1 _295_ (.A1(_139_),
    .A2(_130_),
    .A3(_137_),
    .B1(_141_),
    .C1(_043_),
    .X(_041_));
 sky130_fd_sc_hd__dfxtp_1 _296_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_000_),
    .Q(net51));
 sky130_fd_sc_hd__dfxtp_1 _297_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_001_),
    .Q(net43));
 sky130_fd_sc_hd__dfxtp_2 _298_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_002_),
    .Q(net44));
 sky130_fd_sc_hd__dfxtp_1 _299_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_003_),
    .Q(net45));
 sky130_fd_sc_hd__dfxtp_1 _300_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_004_),
    .Q(net46));
 sky130_fd_sc_hd__dfxtp_1 _301_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_005_),
    .Q(net47));
 sky130_fd_sc_hd__dfxtp_1 _302_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_006_),
    .Q(net48));
 sky130_fd_sc_hd__dfxtp_1 _303_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_007_),
    .Q(net49));
 sky130_fd_sc_hd__dfxtp_1 _304_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_008_),
    .Q(net50));
 sky130_fd_sc_hd__dfxtp_1 _305_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_009_),
    .Q(net10));
 sky130_fd_sc_hd__dfxtp_1 _306_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_010_),
    .Q(net11));
 sky130_fd_sc_hd__dfxtp_1 _307_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_011_),
    .Q(net22));
 sky130_fd_sc_hd__dfxtp_1 _308_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_012_),
    .Q(net33));
 sky130_fd_sc_hd__dfxtp_1 _309_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_013_),
    .Q(net36));
 sky130_fd_sc_hd__dfxtp_1 _310_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_014_),
    .Q(net37));
 sky130_fd_sc_hd__dfxtp_1 _311_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_015_),
    .Q(net38));
 sky130_fd_sc_hd__dfxtp_1 _312_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_016_),
    .Q(net39));
 sky130_fd_sc_hd__dfxtp_1 _313_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_017_),
    .Q(net40));
 sky130_fd_sc_hd__dfxtp_1 _314_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_018_),
    .Q(net41));
 sky130_fd_sc_hd__dfxtp_1 _315_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_019_),
    .Q(net42));
 sky130_fd_sc_hd__dfxtp_1 _316_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_020_),
    .Q(net12));
 sky130_fd_sc_hd__dfxtp_1 _317_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_021_),
    .Q(net13));
 sky130_fd_sc_hd__dfxtp_1 _318_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_022_),
    .Q(net14));
 sky130_fd_sc_hd__dfxtp_1 _319_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_023_),
    .Q(net15));
 sky130_fd_sc_hd__dfxtp_1 _320_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_024_),
    .Q(net16));
 sky130_fd_sc_hd__dfxtp_1 _321_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_025_),
    .Q(net17));
 sky130_fd_sc_hd__dfxtp_1 _322_ (.CLK(clknet_2_0__leaf_CLK),
    .D(_026_),
    .Q(net18));
 sky130_fd_sc_hd__dfxtp_1 _323_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_027_),
    .Q(net19));
 sky130_fd_sc_hd__dfxtp_1 _324_ (.CLK(clknet_2_2__leaf_CLK),
    .D(_028_),
    .Q(net20));
 sky130_fd_sc_hd__dfxtp_1 _325_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_029_),
    .Q(net21));
 sky130_fd_sc_hd__dfxtp_1 _326_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_030_),
    .Q(net23));
 sky130_fd_sc_hd__dfxtp_1 _327_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_031_),
    .Q(net24));
 sky130_fd_sc_hd__dfxtp_1 _328_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_032_),
    .Q(net25));
 sky130_fd_sc_hd__dfxtp_1 _329_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_033_),
    .Q(net26));
 sky130_fd_sc_hd__dfxtp_1 _330_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_034_),
    .Q(net27));
 sky130_fd_sc_hd__dfxtp_1 _331_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_035_),
    .Q(net28));
 sky130_fd_sc_hd__dfxtp_2 _332_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_036_),
    .Q(net29));
 sky130_fd_sc_hd__dfxtp_2 _333_ (.CLK(clknet_2_3__leaf_CLK),
    .D(_037_),
    .Q(net30));
 sky130_fd_sc_hd__dfxtp_1 _334_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_038_),
    .Q(net31));
 sky130_fd_sc_hd__dfxtp_1 _335_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_039_),
    .Q(net32));
 sky130_fd_sc_hd__dfxtp_1 _336_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_040_),
    .Q(net34));
 sky130_fd_sc_hd__dfxtp_1 _337_ (.CLK(clknet_2_1__leaf_CLK),
    .D(_041_),
    .Q(net35));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_CLK (.A(CLK),
    .X(clknet_0_CLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_0__f_CLK (.A(clknet_0_CLK),
    .X(clknet_2_0__leaf_CLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_1__f_CLK (.A(clknet_0_CLK),
    .X(clknet_2_1__leaf_CLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_2__f_CLK (.A(clknet_0_CLK),
    .X(clknet_2_2__leaf_CLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_3__f_CLK (.A(clknet_0_CLK),
    .X(clknet_2_3__leaf_CLK));
 sky130_fd_sc_hd__clkinv_1 clkload0 (.A(clknet_2_0__leaf_CLK));
 sky130_fd_sc_hd__clkinvlp_4 clkload1 (.A(clknet_2_1__leaf_CLK));
 sky130_fd_sc_hd__clkinvlp_2 clkload2 (.A(clknet_2_2__leaf_CLK));
 sky130_fd_sc_hd__buf_1 input1 (.A(input_text[0]),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input2 (.A(input_text[1]),
    .X(net2));
 sky130_fd_sc_hd__buf_1 input3 (.A(input_text[2]),
    .X(net3));
 sky130_fd_sc_hd__buf_1 input4 (.A(input_text[3]),
    .X(net4));
 sky130_fd_sc_hd__buf_1 input5 (.A(input_text[4]),
    .X(net5));
 sky130_fd_sc_hd__buf_1 input6 (.A(input_text[5]),
    .X(net6));
 sky130_fd_sc_hd__buf_1 input7 (.A(input_text[6]),
    .X(net7));
 sky130_fd_sc_hd__buf_1 input8 (.A(input_text[7]),
    .X(net8));
 sky130_fd_sc_hd__buf_2 input9 (.A(reset),
    .X(net9));
 sky130_fd_sc_hd__buf_1 output10 (.A(net10),
    .X(RST));
 sky130_fd_sc_hd__buf_1 output11 (.A(net11),
    .X(count[0]));
 sky130_fd_sc_hd__buf_1 output12 (.A(net12),
    .X(count[10]));
 sky130_fd_sc_hd__buf_1 output13 (.A(net13),
    .X(count[11]));
 sky130_fd_sc_hd__buf_1 output14 (.A(net14),
    .X(count[12]));
 sky130_fd_sc_hd__buf_1 output15 (.A(net15),
    .X(count[13]));
 sky130_fd_sc_hd__buf_1 output16 (.A(net16),
    .X(count[14]));
 sky130_fd_sc_hd__buf_1 output17 (.A(net17),
    .X(count[15]));
 sky130_fd_sc_hd__buf_1 output18 (.A(net18),
    .X(count[16]));
 sky130_fd_sc_hd__buf_1 output19 (.A(net19),
    .X(count[17]));
 sky130_fd_sc_hd__buf_1 output20 (.A(net20),
    .X(count[18]));
 sky130_fd_sc_hd__buf_1 output21 (.A(net21),
    .X(count[19]));
 sky130_fd_sc_hd__buf_1 output22 (.A(net22),
    .X(count[1]));
 sky130_fd_sc_hd__buf_1 output23 (.A(net23),
    .X(count[20]));
 sky130_fd_sc_hd__buf_1 output24 (.A(net24),
    .X(count[21]));
 sky130_fd_sc_hd__buf_1 output25 (.A(net25),
    .X(count[22]));
 sky130_fd_sc_hd__buf_1 output26 (.A(net26),
    .X(count[23]));
 sky130_fd_sc_hd__buf_1 output27 (.A(net27),
    .X(count[24]));
 sky130_fd_sc_hd__buf_1 output28 (.A(net28),
    .X(count[25]));
 sky130_fd_sc_hd__buf_1 output29 (.A(net29),
    .X(count[26]));
 sky130_fd_sc_hd__buf_1 output30 (.A(net30),
    .X(count[27]));
 sky130_fd_sc_hd__buf_1 output31 (.A(net31),
    .X(count[28]));
 sky130_fd_sc_hd__buf_1 output32 (.A(net32),
    .X(count[29]));
 sky130_fd_sc_hd__buf_1 output33 (.A(net33),
    .X(count[2]));
 sky130_fd_sc_hd__buf_1 output34 (.A(net34),
    .X(count[30]));
 sky130_fd_sc_hd__buf_1 output35 (.A(net35),
    .X(count[31]));
 sky130_fd_sc_hd__buf_1 output36 (.A(net36),
    .X(count[3]));
 sky130_fd_sc_hd__buf_1 output37 (.A(net37),
    .X(count[4]));
 sky130_fd_sc_hd__buf_1 output38 (.A(net38),
    .X(count[5]));
 sky130_fd_sc_hd__buf_1 output39 (.A(net39),
    .X(count[6]));
 sky130_fd_sc_hd__buf_1 output40 (.A(net40),
    .X(count[7]));
 sky130_fd_sc_hd__buf_1 output41 (.A(net41),
    .X(count[8]));
 sky130_fd_sc_hd__buf_1 output42 (.A(net42),
    .X(count[9]));
 sky130_fd_sc_hd__buf_1 output43 (.A(net43),
    .X(current_character[0]));
 sky130_fd_sc_hd__buf_1 output44 (.A(net44),
    .X(current_character[1]));
 sky130_fd_sc_hd__buf_1 output45 (.A(net45),
    .X(current_character[2]));
 sky130_fd_sc_hd__buf_1 output46 (.A(net46),
    .X(current_character[3]));
 sky130_fd_sc_hd__buf_1 output47 (.A(net47),
    .X(current_character[4]));
 sky130_fd_sc_hd__buf_1 output48 (.A(net48),
    .X(current_character[5]));
 sky130_fd_sc_hd__buf_1 output49 (.A(net49),
    .X(current_character[6]));
 sky130_fd_sc_hd__buf_1 output50 (.A(net50),
    .X(current_character[7]));
 sky130_fd_sc_hd__clkbuf_1 output51 (.A(net51),
    .X(stop));
endmodule

