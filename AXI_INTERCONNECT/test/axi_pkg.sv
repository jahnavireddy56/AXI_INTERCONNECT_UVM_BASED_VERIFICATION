package pkg;
   //import uvm_pkg
     import uvm_pkg::*;
   //include uvm_macros
     `include "uvm_macros.svh"
   //including configuarion files
     `include "axi_master_cfg.sv"
     `include "axi_slave_cfg.sv"
     `include "reset_cfg.sv"
     `include "axi_env_cfg.sv"
   //including master files
     `include "axi_master_xtn.sv"
     `include "axi_master_seq.sv"
     `include "axi_master_seqr.sv"
     `include "axi_master_drv.sv"
     `include "axi_master_mon.sv"
     `include "axi_master_agt.sv"
     `include "axi_master_agt_top.sv"
   //including slave files
     `include "axi_slave_xtn.sv"
     `include "axi_slave_seq.sv"
     `include "axi_slave_seqr.sv"
     `include "axi_slave_drv.sv"
     `include "axi_slave_mon.sv"
     `include "axi_slave_agt.sv"
     `include "axi_slave_agt_top.sv"
   //including reset agent files
     `include "reset_xtn.sv"
     `include "reset_seq.sv"
     `include "reset_seqr.sv"
     `include "reset_drv.sv"
     `include "reset_mon.sv"
     `include "reset_agent.sv"
     `include "reset_agent_top.sv"

   //including tb and test directory files
     `include "axi_sb.sv"
     `include "axi_env.sv"
     `include "axi_test.sv"
endpackage

    


