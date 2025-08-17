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

 sky130_fd_sc_hd__or4b_2 _148_ (.A(current_character[6]),
    .B(current_character[5]),
    .C(current_character[4]),
    .D_N(current_character[7]),
    .X(_142_));
 sky130_fd_sc_hd__or4_2 _149_ (.A(current_character[3]),
    .B(current_character[2]),
    .C(current_character[1]),
    .D(current_character[0]),
    .X(_143_));
 sky130_fd_sc_hd__nor2_2 _150_ (.A(_142_),
    .B(_143_),
    .Y(_144_));
 sky130_fd_sc_hd__inv_2 _151_ (.A(input_text[0]),
    .Y(_145_));
 sky130_fd_sc_hd__or4b_2 _152_ (.A(input_text[2]),
    .B(input_text[3]),
    .C(input_text[4]),
    .D_N(input_text[1]),
    .X(_146_));
 sky130_fd_sc_hd__nor4_2 _153_ (.A(input_text[5]),
    .B(input_text[6]),
    .C(input_text[7]),
    .D(_146_),
    .Y(_147_));
 sky130_fd_sc_hd__a21oi_2 _154_ (.A1(_145_),
    .A2(_147_),
    .B1(reset),
    .Y(_042_));
 sky130_fd_sc_hd__buf_1 _155_ (.A(_042_),
    .X(_043_));
 sky130_fd_sc_hd__o21a_2 _156_ (.A1(stop),
    .A2(_144_),
    .B1(_043_),
    .X(_000_));
 sky130_fd_sc_hd__and3b_2 _157_ (.A_N(RST),
    .B(input_text[0]),
    .C(_147_),
    .X(_044_));
 sky130_fd_sc_hd__and2_2 _158_ (.A(current_character[0]),
    .B(_044_),
    .X(_045_));
 sky130_fd_sc_hd__nor2_2 _159_ (.A(reset),
    .B(_045_),
    .Y(_046_));
 sky130_fd_sc_hd__o21a_2 _160_ (.A1(current_character[0]),
    .A2(_044_),
    .B1(_046_),
    .X(_001_));
 sky130_fd_sc_hd__nand2_2 _161_ (.A(current_character[1]),
    .B(_045_),
    .Y(_047_));
 sky130_fd_sc_hd__or2_2 _162_ (.A(current_character[1]),
    .B(_045_),
    .X(_048_));
 sky130_fd_sc_hd__a21o_2 _163_ (.A1(_047_),
    .A2(_048_),
    .B1(reset),
    .X(_002_));
 sky130_fd_sc_hd__a21oi_2 _164_ (.A1(current_character[1]),
    .A2(_045_),
    .B1(current_character[2]),
    .Y(_049_));
 sky130_fd_sc_hd__and3_2 _165_ (.A(current_character[2]),
    .B(current_character[1]),
    .C(_045_),
    .X(_050_));
 sky130_fd_sc_hd__nor3_2 _166_ (.A(reset),
    .B(_049_),
    .C(_050_),
    .Y(_003_));
 sky130_fd_sc_hd__and2_2 _167_ (.A(current_character[3]),
    .B(_050_),
    .X(_051_));
 sky130_fd_sc_hd__nor2_2 _168_ (.A(reset),
    .B(_051_),
    .Y(_052_));
 sky130_fd_sc_hd__o21a_2 _169_ (.A1(current_character[3]),
    .A2(_050_),
    .B1(_052_),
    .X(_004_));
 sky130_fd_sc_hd__and3_2 _170_ (.A(current_character[4]),
    .B(current_character[3]),
    .C(_050_),
    .X(_053_));
 sky130_fd_sc_hd__nor2_2 _171_ (.A(reset),
    .B(_053_),
    .Y(_054_));
 sky130_fd_sc_hd__o21a_2 _172_ (.A1(current_character[4]),
    .A2(_051_),
    .B1(_054_),
    .X(_005_));
 sky130_fd_sc_hd__and2_2 _173_ (.A(current_character[5]),
    .B(_053_),
    .X(_055_));
 sky130_fd_sc_hd__nor2_2 _174_ (.A(reset),
    .B(_055_),
    .Y(_056_));
 sky130_fd_sc_hd__o21a_2 _175_ (.A1(current_character[5]),
    .A2(_053_),
    .B1(_056_),
    .X(_006_));
 sky130_fd_sc_hd__and3_2 _176_ (.A(current_character[6]),
    .B(current_character[5]),
    .C(_053_),
    .X(_057_));
 sky130_fd_sc_hd__nor2_2 _177_ (.A(reset),
    .B(_057_),
    .Y(_058_));
 sky130_fd_sc_hd__o21a_2 _178_ (.A1(current_character[6]),
    .A2(_055_),
    .B1(_058_),
    .X(_007_));
 sky130_fd_sc_hd__a21oi_2 _179_ (.A1(current_character[7]),
    .A2(_057_),
    .B1(reset),
    .Y(_059_));
 sky130_fd_sc_hd__o21a_2 _180_ (.A1(current_character[7]),
    .A2(_057_),
    .B1(_059_),
    .X(_008_));
 sky130_fd_sc_hd__o21a_2 _181_ (.A1(RST),
    .A2(_147_),
    .B1(_043_),
    .X(_009_));
 sky130_fd_sc_hd__xor2_2 _182_ (.A(current_character[4]),
    .B(input_text[4]),
    .X(_060_));
 sky130_fd_sc_hd__xor2_2 _183_ (.A(current_character[2]),
    .B(input_text[2]),
    .X(_061_));
 sky130_fd_sc_hd__xor2_2 _184_ (.A(current_character[6]),
    .B(input_text[6]),
    .X(_062_));
 sky130_fd_sc_hd__xor2_2 _185_ (.A(current_character[7]),
    .B(input_text[7]),
    .X(_063_));
 sky130_fd_sc_hd__or4_2 _186_ (.A(_060_),
    .B(_061_),
    .C(_062_),
    .D(_063_),
    .X(_064_));
 sky130_fd_sc_hd__xor2_2 _187_ (.A(current_character[0]),
    .B(input_text[0]),
    .X(_065_));
 sky130_fd_sc_hd__xor2_2 _188_ (.A(current_character[5]),
    .B(input_text[5]),
    .X(_066_));
 sky130_fd_sc_hd__xor2_2 _189_ (.A(current_character[3]),
    .B(input_text[3]),
    .X(_067_));
 sky130_fd_sc_hd__xor2_2 _190_ (.A(current_character[1]),
    .B(input_text[1]),
    .X(_068_));
 sky130_fd_sc_hd__or4_2 _191_ (.A(_065_),
    .B(_066_),
    .C(_067_),
    .D(_068_),
    .X(_069_));
 sky130_fd_sc_hd__nor2_2 _192_ (.A(_064_),
    .B(_069_),
    .Y(_070_));
 sky130_fd_sc_hd__and2_2 _193_ (.A(count[0]),
    .B(_070_),
    .X(_071_));
 sky130_fd_sc_hd__o21ai_2 _194_ (.A1(count[0]),
    .A2(_070_),
    .B1(_043_),
    .Y(_072_));
 sky130_fd_sc_hd__nor2_2 _195_ (.A(_071_),
    .B(_072_),
    .Y(_010_));
 sky130_fd_sc_hd__and3_2 _196_ (.A(count[0]),
    .B(count[1]),
    .C(_070_),
    .X(_073_));
 sky130_fd_sc_hd__o21ai_2 _197_ (.A1(count[1]),
    .A2(_071_),
    .B1(_043_),
    .Y(_074_));
 sky130_fd_sc_hd__nor2_2 _198_ (.A(_073_),
    .B(_074_),
    .Y(_011_));
 sky130_fd_sc_hd__nand2_2 _199_ (.A(count[2]),
    .B(_073_),
    .Y(_075_));
 sky130_fd_sc_hd__o211a_2 _200_ (.A1(count[2]),
    .A2(_073_),
    .B1(_075_),
    .C1(_043_),
    .X(_012_));
 sky130_fd_sc_hd__and4_2 _201_ (.A(count[0]),
    .B(count[1]),
    .C(count[2]),
    .D(count[3]),
    .X(_076_));
 sky130_fd_sc_hd__and2_2 _202_ (.A(_070_),
    .B(_076_),
    .X(_077_));
 sky130_fd_sc_hd__buf_1 _203_ (.A(_042_),
    .X(_078_));
 sky130_fd_sc_hd__a21o_2 _204_ (.A1(count[2]),
    .A2(_073_),
    .B1(count[3]),
    .X(_079_));
 sky130_fd_sc_hd__and3b_2 _205_ (.A_N(_077_),
    .B(_078_),
    .C(_079_),
    .X(_080_));
 sky130_fd_sc_hd__buf_1 _206_ (.A(_080_),
    .X(_013_));
 sky130_fd_sc_hd__o21ai_2 _207_ (.A1(count[4]),
    .A2(_077_),
    .B1(_078_),
    .Y(_081_));
 sky130_fd_sc_hd__a21oi_2 _208_ (.A1(count[4]),
    .A2(_077_),
    .B1(_081_),
    .Y(_014_));
 sky130_fd_sc_hd__and3_2 _209_ (.A(count[4]),
    .B(count[5]),
    .C(_077_),
    .X(_082_));
 sky130_fd_sc_hd__a31o_2 _210_ (.A1(count[4]),
    .A2(_070_),
    .A3(_076_),
    .B1(count[5]),
    .X(_083_));
 sky130_fd_sc_hd__and3b_2 _211_ (.A_N(_082_),
    .B(_078_),
    .C(_083_),
    .X(_084_));
 sky130_fd_sc_hd__buf_1 _212_ (.A(_084_),
    .X(_015_));
 sky130_fd_sc_hd__nand2_2 _213_ (.A(count[6]),
    .B(_082_),
    .Y(_085_));
 sky130_fd_sc_hd__o211a_2 _214_ (.A1(count[6]),
    .A2(_082_),
    .B1(_085_),
    .C1(_043_),
    .X(_016_));
 sky130_fd_sc_hd__and4_2 _215_ (.A(count[4]),
    .B(count[5]),
    .C(count[6]),
    .D(count[7]),
    .X(_086_));
 sky130_fd_sc_hd__and4bb_2 _216_ (.A_N(_064_),
    .B_N(_069_),
    .C(_076_),
    .D(_086_),
    .X(_087_));
 sky130_fd_sc_hd__a21o_2 _217_ (.A1(count[6]),
    .A2(_082_),
    .B1(count[7]),
    .X(_088_));
 sky130_fd_sc_hd__and3b_2 _218_ (.A_N(_087_),
    .B(_078_),
    .C(_088_),
    .X(_089_));
 sky130_fd_sc_hd__buf_1 _219_ (.A(_089_),
    .X(_017_));
 sky130_fd_sc_hd__and2_2 _220_ (.A(count[8]),
    .B(_087_),
    .X(_090_));
 sky130_fd_sc_hd__buf_1 _221_ (.A(_042_),
    .X(_091_));
 sky130_fd_sc_hd__o21ai_2 _222_ (.A1(count[8]),
    .A2(_087_),
    .B1(_091_),
    .Y(_092_));
 sky130_fd_sc_hd__nor2_2 _223_ (.A(_090_),
    .B(_092_),
    .Y(_018_));
 sky130_fd_sc_hd__and3_2 _224_ (.A(count[8]),
    .B(count[9]),
    .C(_087_),
    .X(_093_));
 sky130_fd_sc_hd__o21ai_2 _225_ (.A1(count[9]),
    .A2(_090_),
    .B1(_091_),
    .Y(_094_));
 sky130_fd_sc_hd__nor2_2 _226_ (.A(_093_),
    .B(_094_),
    .Y(_019_));
 sky130_fd_sc_hd__and4_2 _227_ (.A(count[8]),
    .B(count[9]),
    .C(count[10]),
    .D(_087_),
    .X(_095_));
 sky130_fd_sc_hd__o21ai_2 _228_ (.A1(count[10]),
    .A2(_093_),
    .B1(_091_),
    .Y(_096_));
 sky130_fd_sc_hd__nor2_2 _229_ (.A(_095_),
    .B(_096_),
    .Y(_020_));
 sky130_fd_sc_hd__and2_2 _230_ (.A(count[11]),
    .B(_095_),
    .X(_097_));
 sky130_fd_sc_hd__o21ai_2 _231_ (.A1(count[11]),
    .A2(_095_),
    .B1(_091_),
    .Y(_098_));
 sky130_fd_sc_hd__nor2_2 _232_ (.A(_097_),
    .B(_098_),
    .Y(_021_));
 sky130_fd_sc_hd__and3_2 _233_ (.A(count[11]),
    .B(count[12]),
    .C(_095_),
    .X(_099_));
 sky130_fd_sc_hd__o21ai_2 _234_ (.A1(count[12]),
    .A2(_097_),
    .B1(_091_),
    .Y(_100_));
 sky130_fd_sc_hd__nor2_2 _235_ (.A(_099_),
    .B(_100_),
    .Y(_022_));
 sky130_fd_sc_hd__and4_2 _236_ (.A(count[11]),
    .B(count[12]),
    .C(count[13]),
    .D(_095_),
    .X(_101_));
 sky130_fd_sc_hd__o21ai_2 _237_ (.A1(count[13]),
    .A2(_099_),
    .B1(_091_),
    .Y(_102_));
 sky130_fd_sc_hd__nor2_2 _238_ (.A(_101_),
    .B(_102_),
    .Y(_023_));
 sky130_fd_sc_hd__and2_2 _239_ (.A(count[14]),
    .B(_101_),
    .X(_103_));
 sky130_fd_sc_hd__and2b_2 _240_ (.A_N(_103_),
    .B(_042_),
    .X(_104_));
 sky130_fd_sc_hd__o21a_2 _241_ (.A1(count[14]),
    .A2(_101_),
    .B1(_104_),
    .X(_024_));
 sky130_fd_sc_hd__and3_2 _242_ (.A(count[14]),
    .B(count[15]),
    .C(_101_),
    .X(_105_));
 sky130_fd_sc_hd__o21ai_2 _243_ (.A1(count[15]),
    .A2(_103_),
    .B1(_091_),
    .Y(_106_));
 sky130_fd_sc_hd__nor2_2 _244_ (.A(_105_),
    .B(_106_),
    .Y(_025_));
 sky130_fd_sc_hd__and4_2 _245_ (.A(count[14]),
    .B(count[15]),
    .C(count[16]),
    .D(_101_),
    .X(_107_));
 sky130_fd_sc_hd__o21ai_2 _246_ (.A1(count[16]),
    .A2(_105_),
    .B1(_091_),
    .Y(_108_));
 sky130_fd_sc_hd__nor2_2 _247_ (.A(_107_),
    .B(_108_),
    .Y(_026_));
 sky130_fd_sc_hd__o21ai_2 _248_ (.A1(count[17]),
    .A2(_107_),
    .B1(_078_),
    .Y(_109_));
 sky130_fd_sc_hd__a21oi_2 _249_ (.A1(count[17]),
    .A2(_107_),
    .B1(_109_),
    .Y(_027_));
 sky130_fd_sc_hd__and3_2 _250_ (.A(count[17]),
    .B(count[18]),
    .C(_107_),
    .X(_110_));
 sky130_fd_sc_hd__a21o_2 _251_ (.A1(count[17]),
    .A2(_107_),
    .B1(count[18]),
    .X(_111_));
 sky130_fd_sc_hd__and3b_2 _252_ (.A_N(_110_),
    .B(_042_),
    .C(_111_),
    .X(_112_));
 sky130_fd_sc_hd__buf_1 _253_ (.A(_112_),
    .X(_028_));
 sky130_fd_sc_hd__and4_2 _254_ (.A(count[17]),
    .B(count[18]),
    .C(count[19]),
    .D(_107_),
    .X(_113_));
 sky130_fd_sc_hd__o21ai_2 _255_ (.A1(count[19]),
    .A2(_110_),
    .B1(_091_),
    .Y(_114_));
 sky130_fd_sc_hd__nor2_2 _256_ (.A(_113_),
    .B(_114_),
    .Y(_029_));
 sky130_fd_sc_hd__o21ai_2 _257_ (.A1(count[20]),
    .A2(_113_),
    .B1(_078_),
    .Y(_115_));
 sky130_fd_sc_hd__a21oi_2 _258_ (.A1(count[20]),
    .A2(_113_),
    .B1(_115_),
    .Y(_030_));
 sky130_fd_sc_hd__and3_2 _259_ (.A(count[20]),
    .B(count[21]),
    .C(_113_),
    .X(_116_));
 sky130_fd_sc_hd__a21o_2 _260_ (.A1(count[20]),
    .A2(_113_),
    .B1(count[21]),
    .X(_117_));
 sky130_fd_sc_hd__and3b_2 _261_ (.A_N(_116_),
    .B(_042_),
    .C(_117_),
    .X(_118_));
 sky130_fd_sc_hd__buf_1 _262_ (.A(_118_),
    .X(_031_));
 sky130_fd_sc_hd__and4_2 _263_ (.A(count[20]),
    .B(count[21]),
    .C(count[22]),
    .D(_113_),
    .X(_119_));
 sky130_fd_sc_hd__o21ai_2 _264_ (.A1(count[22]),
    .A2(_116_),
    .B1(_091_),
    .Y(_120_));
 sky130_fd_sc_hd__nor2_2 _265_ (.A(_119_),
    .B(_120_),
    .Y(_032_));
 sky130_fd_sc_hd__o21ai_2 _266_ (.A1(count[23]),
    .A2(_119_),
    .B1(_078_),
    .Y(_121_));
 sky130_fd_sc_hd__a21oi_2 _267_ (.A1(count[23]),
    .A2(_119_),
    .B1(_121_),
    .Y(_033_));
 sky130_fd_sc_hd__and3_2 _268_ (.A(count[23]),
    .B(count[24]),
    .C(_119_),
    .X(_122_));
 sky130_fd_sc_hd__a21o_2 _269_ (.A1(count[23]),
    .A2(_119_),
    .B1(count[24]),
    .X(_123_));
 sky130_fd_sc_hd__and3b_2 _270_ (.A_N(_122_),
    .B(_042_),
    .C(_123_),
    .X(_124_));
 sky130_fd_sc_hd__buf_1 _271_ (.A(_124_),
    .X(_034_));
 sky130_fd_sc_hd__and4_2 _272_ (.A(count[23]),
    .B(count[24]),
    .C(count[25]),
    .D(_119_),
    .X(_125_));
 sky130_fd_sc_hd__buf_1 _273_ (.A(_125_),
    .X(_126_));
 sky130_fd_sc_hd__o21ai_2 _274_ (.A1(count[25]),
    .A2(_122_),
    .B1(_078_),
    .Y(_127_));
 sky130_fd_sc_hd__nor2_2 _275_ (.A(_126_),
    .B(_127_),
    .Y(_035_));
 sky130_fd_sc_hd__o21ai_2 _276_ (.A1(count[26]),
    .A2(_126_),
    .B1(_078_),
    .Y(_128_));
 sky130_fd_sc_hd__a21oi_2 _277_ (.A1(count[26]),
    .A2(_126_),
    .B1(_128_),
    .Y(_036_));
 sky130_fd_sc_hd__a21o_2 _278_ (.A1(count[26]),
    .A2(_126_),
    .B1(count[27]),
    .X(_129_));
 sky130_fd_sc_hd__nand3_2 _279_ (.A(count[26]),
    .B(count[27]),
    .C(_126_),
    .Y(_130_));
 sky130_fd_sc_hd__and3_2 _280_ (.A(_078_),
    .B(_129_),
    .C(_130_),
    .X(_131_));
 sky130_fd_sc_hd__buf_1 _281_ (.A(_131_),
    .X(_037_));
 sky130_fd_sc_hd__inv_2 _282_ (.A(count[28]),
    .Y(_132_));
 sky130_fd_sc_hd__a31o_2 _283_ (.A1(count[26]),
    .A2(count[27]),
    .A3(_126_),
    .B1(count[28]),
    .X(_133_));
 sky130_fd_sc_hd__o211a_2 _284_ (.A1(_132_),
    .A2(_130_),
    .B1(_133_),
    .C1(_043_),
    .X(_038_));
 sky130_fd_sc_hd__nand2_2 _285_ (.A(count[28]),
    .B(count[29]),
    .Y(_134_));
 sky130_fd_sc_hd__a41o_2 _286_ (.A1(count[26]),
    .A2(count[27]),
    .A3(count[28]),
    .A4(_126_),
    .B1(count[29]),
    .X(_135_));
 sky130_fd_sc_hd__o211a_2 _287_ (.A1(_130_),
    .A2(_134_),
    .B1(_135_),
    .C1(_043_),
    .X(_039_));
 sky130_fd_sc_hd__and2_2 _288_ (.A(count[28]),
    .B(count[29]),
    .X(_136_));
 sky130_fd_sc_hd__nand2_2 _289_ (.A(count[30]),
    .B(_136_),
    .Y(_137_));
 sky130_fd_sc_hd__a41o_2 _290_ (.A1(count[26]),
    .A2(count[27]),
    .A3(_126_),
    .A4(_136_),
    .B1(count[30]),
    .X(_138_));
 sky130_fd_sc_hd__o211a_2 _291_ (.A1(_130_),
    .A2(_137_),
    .B1(_138_),
    .C1(_043_),
    .X(_040_));
 sky130_fd_sc_hd__inv_2 _292_ (.A(count[31]),
    .Y(_139_));
 sky130_fd_sc_hd__and3_2 _293_ (.A(count[28]),
    .B(count[29]),
    .C(count[30]),
    .X(_140_));
 sky130_fd_sc_hd__a41o_2 _294_ (.A1(count[26]),
    .A2(count[27]),
    .A3(_126_),
    .A4(_140_),
    .B1(count[31]),
    .X(_141_));
 sky130_fd_sc_hd__o311a_2 _295_ (.A1(_139_),
    .A2(_130_),
    .A3(_137_),
    .B1(_141_),
    .C1(_043_),
    .X(_041_));
 sky130_fd_sc_hd__dfxtp_2 _296_ (.CLK(CLK),
    .D(_000_),
    .Q(stop));
 sky130_fd_sc_hd__dfxtp_2 _297_ (.CLK(CLK),
    .D(_001_),
    .Q(current_character[0]));
 sky130_fd_sc_hd__dfxtp_2 _298_ (.CLK(CLK),
    .D(_002_),
    .Q(current_character[1]));
 sky130_fd_sc_hd__dfxtp_2 _299_ (.CLK(CLK),
    .D(_003_),
    .Q(current_character[2]));
 sky130_fd_sc_hd__dfxtp_2 _300_ (.CLK(CLK),
    .D(_004_),
    .Q(current_character[3]));
 sky130_fd_sc_hd__dfxtp_2 _301_ (.CLK(CLK),
    .D(_005_),
    .Q(current_character[4]));
 sky130_fd_sc_hd__dfxtp_2 _302_ (.CLK(CLK),
    .D(_006_),
    .Q(current_character[5]));
 sky130_fd_sc_hd__dfxtp_2 _303_ (.CLK(CLK),
    .D(_007_),
    .Q(current_character[6]));
 sky130_fd_sc_hd__dfxtp_2 _304_ (.CLK(CLK),
    .D(_008_),
    .Q(current_character[7]));
 sky130_fd_sc_hd__dfxtp_2 _305_ (.CLK(CLK),
    .D(_009_),
    .Q(RST));
 sky130_fd_sc_hd__dfxtp_2 _306_ (.CLK(CLK),
    .D(_010_),
    .Q(count[0]));
 sky130_fd_sc_hd__dfxtp_2 _307_ (.CLK(CLK),
    .D(_011_),
    .Q(count[1]));
 sky130_fd_sc_hd__dfxtp_2 _308_ (.CLK(CLK),
    .D(_012_),
    .Q(count[2]));
 sky130_fd_sc_hd__dfxtp_2 _309_ (.CLK(CLK),
    .D(_013_),
    .Q(count[3]));
 sky130_fd_sc_hd__dfxtp_2 _310_ (.CLK(CLK),
    .D(_014_),
    .Q(count[4]));
 sky130_fd_sc_hd__dfxtp_2 _311_ (.CLK(CLK),
    .D(_015_),
    .Q(count[5]));
 sky130_fd_sc_hd__dfxtp_2 _312_ (.CLK(CLK),
    .D(_016_),
    .Q(count[6]));
 sky130_fd_sc_hd__dfxtp_2 _313_ (.CLK(CLK),
    .D(_017_),
    .Q(count[7]));
 sky130_fd_sc_hd__dfxtp_2 _314_ (.CLK(CLK),
    .D(_018_),
    .Q(count[8]));
 sky130_fd_sc_hd__dfxtp_2 _315_ (.CLK(CLK),
    .D(_019_),
    .Q(count[9]));
 sky130_fd_sc_hd__dfxtp_2 _316_ (.CLK(CLK),
    .D(_020_),
    .Q(count[10]));
 sky130_fd_sc_hd__dfxtp_2 _317_ (.CLK(CLK),
    .D(_021_),
    .Q(count[11]));
 sky130_fd_sc_hd__dfxtp_2 _318_ (.CLK(CLK),
    .D(_022_),
    .Q(count[12]));
 sky130_fd_sc_hd__dfxtp_2 _319_ (.CLK(CLK),
    .D(_023_),
    .Q(count[13]));
 sky130_fd_sc_hd__dfxtp_2 _320_ (.CLK(CLK),
    .D(_024_),
    .Q(count[14]));
 sky130_fd_sc_hd__dfxtp_2 _321_ (.CLK(CLK),
    .D(_025_),
    .Q(count[15]));
 sky130_fd_sc_hd__dfxtp_2 _322_ (.CLK(CLK),
    .D(_026_),
    .Q(count[16]));
 sky130_fd_sc_hd__dfxtp_2 _323_ (.CLK(CLK),
    .D(_027_),
    .Q(count[17]));
 sky130_fd_sc_hd__dfxtp_2 _324_ (.CLK(CLK),
    .D(_028_),
    .Q(count[18]));
 sky130_fd_sc_hd__dfxtp_2 _325_ (.CLK(CLK),
    .D(_029_),
    .Q(count[19]));
 sky130_fd_sc_hd__dfxtp_2 _326_ (.CLK(CLK),
    .D(_030_),
    .Q(count[20]));
 sky130_fd_sc_hd__dfxtp_2 _327_ (.CLK(CLK),
    .D(_031_),
    .Q(count[21]));
 sky130_fd_sc_hd__dfxtp_2 _328_ (.CLK(CLK),
    .D(_032_),
    .Q(count[22]));
 sky130_fd_sc_hd__dfxtp_2 _329_ (.CLK(CLK),
    .D(_033_),
    .Q(count[23]));
 sky130_fd_sc_hd__dfxtp_2 _330_ (.CLK(CLK),
    .D(_034_),
    .Q(count[24]));
 sky130_fd_sc_hd__dfxtp_2 _331_ (.CLK(CLK),
    .D(_035_),
    .Q(count[25]));
 sky130_fd_sc_hd__dfxtp_2 _332_ (.CLK(CLK),
    .D(_036_),
    .Q(count[26]));
 sky130_fd_sc_hd__dfxtp_2 _333_ (.CLK(CLK),
    .D(_037_),
    .Q(count[27]));
 sky130_fd_sc_hd__dfxtp_2 _334_ (.CLK(CLK),
    .D(_038_),
    .Q(count[28]));
 sky130_fd_sc_hd__dfxtp_2 _335_ (.CLK(CLK),
    .D(_039_),
    .Q(count[29]));
 sky130_fd_sc_hd__dfxtp_2 _336_ (.CLK(CLK),
    .D(_040_),
    .Q(count[30]));
 sky130_fd_sc_hd__dfxtp_2 _337_ (.CLK(CLK),
    .D(_041_),
    .Q(count[31]));
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_49 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_56 ();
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
endmodule
