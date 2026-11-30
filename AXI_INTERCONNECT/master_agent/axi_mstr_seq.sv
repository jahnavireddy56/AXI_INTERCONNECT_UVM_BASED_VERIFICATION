//sequence class for axi master
  class m_seq extends uvm_sequence#(m_xtn);
       //factory registration 
       `uvm_object_utils(m_seq)
       //extern funtion 
        extern function new (string name="m_seq");
       // extern task body();
  endclass
  
  //constructor new
         function m_seq::new (string name="m_seq");
            super.new(name);
         endfunction
 /* //task body
  task m_seq::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() );
     `uvm_info(get_type_name(),$sformatf("randomized test seq  %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask*/
  

//===========================CASE 1: FIXED BURST TYPE/TRANSACTION TYPE==================================
 class fixed_seq_slv_0_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(fixed_seq_slv_0_mstr_0)
    //external ethods
    extern function new (string name ="fixed_seq_slv_0_mstr_0");
    extern task body();
 endclass
 //constructor new
     function fixed_seq_slv_0_mstr_0::new (string name="fixed_seq_slv_0_mstr_0");
        super.new(name);
     endfunction
 //task body
  task fixed_seq_slv_0_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==0;arburst==0;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==0;r_slave==0;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask


  class fixed_seq_slv_0_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(fixed_seq_slv_0_mstr_1)
    //external ethods
    extern function new (string name ="fixed_seq_slv_0_mstr_1");
    extern task body();
 endclass
 //constructor new
     function fixed_seq_slv_0_mstr_1::new (string name="fixed_seq_slv_0_mstr_1");
        super.new(name);
     endfunction
 //task body
  task fixed_seq_slv_0_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==0;arburst==0;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==0;r_slave==0;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 2: INCREMENT BURST TYPE/TRANSACTION TYPE==================================
 class incr_seq_slv_0_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(incr_seq_slv_0_mstr_0)
    //external ethods
    extern function new (string name ="incr_seq_slv_0_mstr_0");
    extern task body();
 endclass
 //constructor new
     function incr_seq_slv_0_mstr_0::new (string name="incr_seq_slv_0_mstr_0");
        super.new(name);
     endfunction
 //task body
  task incr_seq_slv_0_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==1;arburst==1;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==0;r_slave==0;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask


  class incr_seq_slv_0_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(incr_seq_slv_0_mstr_1)
    //external ethods
    extern function new (string name ="incr_seq_slv_0_mstr_1");
    extern task body();
 endclass
 //constructor new
     function incr_seq_slv_0_mstr_1::new (string name="incr_seq_slv_0_mstr_1");
        super.new(name);
     endfunction
 //task body
  task incr_seq_slv_0_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==1;arburst==1;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==0;r_slave==0;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 3: WRAP BURST TYPE/TRANSACTION TYPE==================================
 class wrap_seq_slv_0_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(wrap_seq_slv_0_mstr_0)
    //external ethods
    extern function new (string name ="wrap_seq_slv_0_mstr_0");
    extern task body();
 endclass
 //constructor new
     function wrap_seq_slv_0_mstr_0::new (string name="wrap_seq_slv_0_mstr_0");
        super.new(name);
     endfunction
 //task body
  task wrap_seq_slv_0_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==2;arburst==2;awlen==3;arlen==3;awsize==1;arsize==1;w_slave==0;r_slave==0;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

  class wrap_seq_slv_0_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(wrap_seq_slv_0_mstr_1)
    //external ethods
    extern function new (string name ="wrap_seq_slv_0_mstr_1");
    extern task body();
 endclass
 //constructor new
     function wrap_seq_slv_0_mstr_1::new (string name="wrap_seq_slv_0_mstr_1");
        super.new(name);
     endfunction
 //task body
  task wrap_seq_slv_0_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==2;arburst==2;awlen==3;arlen==3;awsize==1;arsize==1;w_slave==0;r_slave==0;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 4:  UNALIGNED TRANSACTION ==================================
 class unaligned_seq_slv_0_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(unaligned_seq_slv_0_mstr_0)
    //external ethods
    extern function new (string name ="unaligned_seq_slv_0_mstr_0");
    extern task body();
 endclass
 //constructor new
     function unaligned_seq_slv_0_mstr_0::new (string name="unaligned_seq_slv_0_mstr_0");
        super.new(name);
     endfunction
 //task body
  task unaligned_seq_slv_0_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {
   awburst == 2'b01;
   arburst == 2'b01;
   awlen   == 4'h4;
   arlen   == 4'h4;
   awsize  == 3'b001;
   arsize  == 3'b001;
   w_slave == 2'b00;
   r_slave == 2'b00;
   awaddr  == 32'h4000_0015; // Unaligned (odd) address within Slave 0 range
   araddr  == 32'h4000_0015;
});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

  class unaligned_seq_slv_0_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(unaligned_seq_slv_0_mstr_1)
    //external ethods
    extern function new (string name ="unaligned_seq_slv_0_mstr_1");
    extern task body();
 endclass
 //constructor new
     function unaligned_seq_slv_0_mstr_1::new (string name="unaligned_seq_slv_0_mstr_1");
        super.new(name);
     endfunction
 //task body
  task unaligned_seq_slv_0_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
assert(req.randomize() with {
   awburst == 2'b01;
   arburst == 2'b01;
   awlen   == 4'h5;
   arlen   == 4'h5;
   awsize  == 3'b001;
   arsize  == 3'b001;
   w_slave == 2'b00;
   r_slave == 2'b00;
   awaddr  == 32'h4000_0015; // Unaligned (odd) address within Slave 0 range
   araddr  == 32'h4000_0015;
});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//=============================CASE 5:MULTIPLE OUTSTANDING================================
//=============================================================================
// AXI4 Multiple Outstanding Transactions Sequence (Tailored for m_seq / m_xtn)
//=============================================================================

//-----------------------------------------------------------------------------
// 1. Basic Multiple Outstanding Sequence (Master 0 -> Slave 0)
//    Use this when your driver calls item_done() after the Address handshake
//    (or uses get(req) with separate channel threads).
//-----------------------------------------------------------------------------
class mult_outstanding_seq_slv_0_mstr_0 extends m_seq;
   `uvm_object_utils(mult_outstanding_seq_slv_0_mstr_0)

   int num_outstanding = 3; // Number of back-to-back outstanding transactions

   extern function new(string name = "mult_outstanding_seq_slv_0_mstr_0");
   extern task body();
endclass

function mult_outstanding_seq_slv_0_mstr_0::new(string name = "mult_outstanding_seq_slv_0_mstr_0");
   super.new(name);
endfunction

task mult_outstanding_seq_slv_0_mstr_0::body();
   for (int i = 0; i < num_outstanding; i++) 
    begin
      req = m_xtn::type_id::create($sformatf("req_%0d", i));
      start_item(req);
      assert(req.randomize() with {
         //awid    == i[7:0] + 8'd1; // Distinct IDs allow out-of-order completion
         //arid    == i[7:0] + 8'd1;
         awburst == 2'b01;         // INCR burst
         arburst == 2'b01;
         awlen   == 4'd3;          // 4 beats per burst
         arlen   == 4'd3;
         awsize  == 3'b010;        // 4 bytes (32-bit)
         arsize  == 3'b010;
         w_slave == 2'b00;         // Target Slave 0 (32'h4000_0000 : 32'h4000_0fff)
         r_slave == 2'b00;
         awaddr[1:0] == 2'b00;     // 4-byte aligned address
         araddr[1:0] == 2'b00;
      });
      `uvm_info(get_type_name(), $sformatf("Outstanding txn [%0d] sent:\n%s", i, req.sprint()), UVM_MEDIUM)
      finish_item(req);
      `uvm_info(get_type_name(), $sformatf("Iteration %0d: after finish_item", i),UVM_LOW)
   end
      `uvm_info(get_type_name(), "Sequence completed of master 2", UVM_LOW)

endtask
//================ MULTIPLE OUTSTANDING: MASTER 1 =================

class mult_outstanding_seq_slv_0_mstr_1 extends m_seq;

  `uvm_object_utils(mult_outstanding_seq_slv_0_mstr_1)

  int num_outstanding = 3;

  extern function new(string name = "mult_outstanding_seq_slv_0_mstr_1");
  extern task body();

endclass


function mult_outstanding_seq_slv_0_mstr_1::new(string name = "mult_outstanding_seq_slv_0_mstr_1");
  super.new(name);
endfunction


task mult_outstanding_seq_slv_0_mstr_1::body();

  for (int i = 0; i < num_outstanding; i++) begin

    req = m_xtn::type_id::create($sformatf("req_%0d", i));

    start_item(req);

    if (!req.randomize() with {
     // awid    == (i + 1);
      //arid    == (i + 1);

      awburst == 2'b01;
      arburst == 2'b01;

      awlen   == 4'd3;
      arlen   == 4'd3;

      awsize  == 3'b010;
      arsize  == 3'b010;

      w_slave == 2'b00;
      r_slave == 2'b00;

      awaddr[1:0] == 2'b00;
      araddr[1:0] == 2'b00;
    }) begin
      `uvm_error(get_type_name(),
                 $sformatf("Randomization failed for transaction %0d", i))
    end

    `uvm_info(get_type_name(), $sformatf("Transaction [%0d] generated:\n%s", i, req.sprint()),UVM_MEDIUM)

    finish_item(req);

  end
 `uvm_info(get_type_name(), "Sequence completed of master 1", UVM_LOW)

endtask



//******************************************************************************************************//
//                                             SLAVE 1                                                  //
//*****************************************************************************************************//

//===========================CASE 6: FIXED BURST TYPE/TRANSACTION TYPE==================================
 class fixed_seq_slv_1_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(fixed_seq_slv_1_mstr_0)
    //external ethods
    extern function new (string name ="fixed_seq_slv_1_mstr_0");
    extern task body();
 endclass
 //constructor new
     function fixed_seq_slv_1_mstr_0::new (string name="fixed_seq_slv_1_mstr_0");
        super.new(name);
     endfunction
 //task body
  task fixed_seq_slv_1_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==0;arburst==0;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==1;r_slave==1;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask


  class fixed_seq_slv_1_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(fixed_seq_slv_1_mstr_1)
    //external ethods
    extern function new (string name ="fixed_seq_slv_1_mstr_1");
    extern task body();
 endclass
 //constructor new
     function fixed_seq_slv_1_mstr_1::new (string name="fixed_seq_slv_1_mstr_1");
        super.new(name);
     endfunction
 //task body
  task fixed_seq_slv_1_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==0;arburst==0;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==1;r_slave==1;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 7: INCREMENT BURST TYPE/TRANSACTION TYPE==================================
 class incr_seq_slv_1_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(incr_seq_slv_1_mstr_0)
    //external ethods
    extern function new (string name ="incr_seq_slv_1_mstr_0");
    extern task body();
 endclass
 //constructor new
     function incr_seq_slv_1_mstr_0::new (string name="incr_seq_slv_1_mstr_0");
        super.new(name);
     endfunction
 //task body
  task incr_seq_slv_1_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==1;arburst==1;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==1;r_slave==1;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask


  class incr_seq_slv_1_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(incr_seq_slv_1_mstr_1)
    //external ethods
    extern function new (string name ="incr_seq_slv_1_mstr_1");
    extern task body();
 endclass
 //constructor new
     function incr_seq_slv_1_mstr_1::new (string name="incr_seq_slv_1_mstr_1");
        super.new(name);
     endfunction
 //task body
  task incr_seq_slv_1_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==1;arburst==1;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==1;r_slave==1;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 8: WRAP BURST TYPE/TRANSACTION TYPE==================================
 class wrap_seq_slv_1_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(wrap_seq_slv_1_mstr_0)
    //external ethods
    extern function new (string name ="wrap_seq_slv_1_mstr_0");
    extern task body();
 endclass
 //constructor new
     function wrap_seq_slv_1_mstr_0::new (string name="wrap_seq_slv_1_mstr_0");
        super.new(name);
     endfunction
 //task body
  task wrap_seq_slv_1_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==2;arburst==2;awlen==3;arlen==3;awsize==1;arsize==1;w_slave==1;r_slave==1;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

  class wrap_seq_slv_1_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(wrap_seq_slv_1_mstr_1)
    //external ethods
    extern function new (string name ="wrap_seq_slv_1_mstr_1");
    extern task body();
 endclass
 //constructor new
     function wrap_seq_slv_1_mstr_1::new (string name="wrap_seq_slv_1_mstr_1");
        super.new(name);
     endfunction
 //task body
  task wrap_seq_slv_1_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==2;arburst==2;awlen==3;arlen==3;awsize==1;arsize==1;w_slave==1;r_slave==1;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 9:  UNALIGNED TRANSACTION ==================================
 class unaligned_seq_slv_1_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(unaligned_seq_slv_1_mstr_0)
    //external ethods
    extern function new (string name ="unaligned_seq_slv_1_mstr_0");
    extern task body();
 endclass
 //constructor new
     function unaligned_seq_slv_1_mstr_0::new (string name="unaligned_seq_slv_1_mstr_0");
        super.new(name);
     endfunction
 //task body
  task unaligned_seq_slv_1_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {
   awburst == 2'b01;
   arburst == 2'b01;
   awlen   == 4'h4;
   arlen   == 4'h4;
   awsize  == 3'b001;
   arsize  == 3'b001;
   w_slave == 2'b01;
   r_slave == 2'b01;
   awaddr  == 32'h4000_1015; // Unaligned (odd) address within Slave 0 range
   araddr  == 32'h4000_1015;
});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

  class unaligned_seq_slv_1_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(unaligned_seq_slv_1_mstr_1)
    //external ethods
    extern function new (string name ="unaligned_seq_slv_1_mstr_1");
    extern task body();
 endclass
 //constructor new
     function unaligned_seq_slv_1_mstr_1::new (string name="unaligned_seq_slv_1_mstr_1");
        super.new(name);
     endfunction
 //task body
  task unaligned_seq_slv_1_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
assert(req.randomize() with {
   awburst == 2'b01;
   arburst == 2'b01;
   awlen   == 4'h5;
   arlen   == 4'h5;
   awsize  == 3'b001;
   arsize  == 3'b001;
   w_slave == 2'b01;
   r_slave == 2'b01;
   awaddr  == 32'h4000_1015; // Unaligned (odd) address within Slave 0 range
   araddr  == 32'h4000_1015;
});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//=============================CASE 10:MULTIPLE OUTSTANDING================================
//=============================================================================
// AXI4 Multiple Outstanding Transactions Sequence (Tailored for m_seq / m_xtn)
//=============================================================================

//-----------------------------------------------------------------------------
// 1. Basic Multiple Outstanding Sequence (Master 0 -> Slave 0)
//    Use this when your driver calls item_done() after the Address handshake
//    (or uses get(req) with separate channel threads).
//-----------------------------------------------------------------------------
class mult_outstanding_seq_slv_1_mstr_0 extends m_seq;
   `uvm_object_utils(mult_outstanding_seq_slv_1_mstr_0)

   int num_outstanding = 3; // Number of back-to-back outstanding transactions

   extern function new(string name = "mult_outstanding_seq_slv_1_mstr_0");
   extern task body();
endclass

function mult_outstanding_seq_slv_1_mstr_0::new(string name = "mult_outstanding_seq_slv_1_mstr_0");
   super.new(name);
endfunction

task mult_outstanding_seq_slv_1_mstr_0::body();
   for (int i = 0; i < num_outstanding; i++) 
    begin
      req = m_xtn::type_id::create($sformatf("req_%0d", i));
      start_item(req);
      assert(req.randomize() with {
        // awid    == i[7:0] + 8'd1; // Distinct IDs allow out-of-order completion
        // arid    == i[7:0] + 8'd1;
         awburst == 2'b01;         // INCR burst
         arburst == 2'b01;
         awlen   == 4'd3;          // 4 beats per burst
         arlen   == 4'd3;
         awsize  == 3'b010;        // 4 bytes (32-bit)
         arsize  == 3'b010;
         w_slave == 2'b01;         // Target Slave 0 (32'h4000_0000 : 32'h4000_0fff)
         r_slave == 2'b01;
         awaddr[1:0] == 2'b01;     // 4-byte aligned address
         araddr[1:0] == 2'b01;
      });
      `uvm_info(get_type_name(), $sformatf("Outstanding txn [%0d] sent:\n%s", i, req.sprint()), UVM_MEDIUM)
      finish_item(req);
      `uvm_info(get_type_name(), $sformatf("Iteration %0d: after finish_item", i),UVM_LOW)
   end
      `uvm_info(get_type_name(), "Sequence completed of master 2", UVM_LOW)

endtask
//================ MULTIPLE OUTSTANDING: MASTER 1 =================

class mult_outstanding_seq_slv_1_mstr_1 extends m_seq;

  `uvm_object_utils(mult_outstanding_seq_slv_1_mstr_1)

  int num_outstanding = 3;

  extern function new(string name = "mult_outstanding_seq_slv_1_mstr_1");
  extern task body();

endclass


function mult_outstanding_seq_slv_1_mstr_1::new(string name = "mult_outstanding_seq_slv_1_mstr_1");
  super.new(name);
endfunction


task mult_outstanding_seq_slv_1_mstr_1::body();

  for (int i = 0; i < num_outstanding; i++) begin

    req = m_xtn::type_id::create($sformatf("req_%0d", i));

    start_item(req);

    if (!req.randomize() with {
      //awid    == (i + 1);
     // arid    == (i + 1);

      awburst == 2'b01;
      arburst == 2'b01;

      awlen   == 4'd3;
      arlen   == 4'd3;

      awsize  == 3'b010;
      arsize  == 3'b010;

      w_slave == 2'b01;
      r_slave == 2'b01;

      awaddr[1:0] == 2'b01;
      araddr[1:0] == 2'b01;
    }) begin
      `uvm_error(get_type_name(),
                 $sformatf("Randomization failed for transaction %0d", i))
    end

    `uvm_info(get_type_name(), $sformatf("Transaction [%0d] generated:\n%s", i, req.sprint()),UVM_MEDIUM)

    finish_item(req);

  end
 `uvm_info(get_type_name(), "Sequence completed of master 1", UVM_LOW)

endtask

//******************************************************************************************************//
//                                             SLAVE 2                                                  //
//*****************************************************************************************************//

//===========================CASE 11: FIXED BURST TYPE/TRANSACTION TYPE==================================
 class fixed_seq_slv_2_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(fixed_seq_slv_2_mstr_0)
    //external ethods
    extern function new (string name ="fixed_seq_slv_2_mstr_0");
    extern task body();
 endclass
 //constructor new
     function fixed_seq_slv_2_mstr_0::new (string name="fixed_seq_slv_2_mstr_0");
        super.new(name);
     endfunction
 //task body
  task fixed_seq_slv_2_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==0;arburst==0;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==2;r_slave==2;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask


  class fixed_seq_slv_2_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(fixed_seq_slv_2_mstr_1)
    //external ethods
    extern function new (string name ="fixed_seq_slv_2_mstr_1");
    extern task body();
 endclass
 //constructor new
     function fixed_seq_slv_2_mstr_1::new (string name="fixed_seq_slv_2_mstr_1");
        super.new(name);
     endfunction
 //task body
  task fixed_seq_slv_2_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==0;arburst==0;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==2;r_slave==2;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 12: INCREMENT BURST TYPE/TRANSACTION TYPE==================================
 class incr_seq_slv_2_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(incr_seq_slv_2_mstr_0)
    //external ethods
    extern function new (string name ="incr_seq_slv_2_mstr_0");
    extern task body();
 endclass
 //constructor new
     function incr_seq_slv_2_mstr_0::new (string name="incr_seq_slv_2_mstr_0");
        super.new(name);
     endfunction
 //task body
  task incr_seq_slv_2_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==1;arburst==1;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==2;r_slave==2;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask


  class incr_seq_slv_2_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(incr_seq_slv_2_mstr_1)
    //external ethods
    extern function new (string name ="incr_seq_slv_2_mstr_1");
    extern task body();
 endclass
 //constructor new
     function incr_seq_slv_2_mstr_1::new (string name="incr_seq_slv_2_mstr_1");
        super.new(name);
     endfunction
 //task body
  task incr_seq_slv_2_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==1;arburst==1;awlen==4;arlen==4;awsize==1;arsize==1;w_slave==2;r_slave==2;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 13: WRAP BURST TYPE/TRANSACTION TYPE==================================
 class wrap_seq_slv_2_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(wrap_seq_slv_2_mstr_0)
    //external ethods
    extern function new (string name ="wrap_seq_slv_2_mstr_0");
    extern task body();
 endclass
 //constructor new
     function wrap_seq_slv_2_mstr_0::new (string name="wrap_seq_slv_2_mstr_0");
        super.new(name);
     endfunction
 //task body
  task wrap_seq_slv_2_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==2;arburst==2;awlen==3;arlen==3;awsize==1;arsize==1;w_slave==2;r_slave==2;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

  class wrap_seq_slv_2_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(wrap_seq_slv_2_mstr_1)
    //external ethods
    extern function new (string name ="wrap_seq_slv_2_mstr_1");
    extern task body();
 endclass
 //constructor new
     function wrap_seq_slv_2_mstr_1::new (string name="wrap_seq_slv_2_mstr_1");
        super.new(name);
     endfunction
 //task body
  task wrap_seq_slv_2_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {awburst==2;arburst==2;awlen==3;arlen==3;awsize==1;arsize==1;w_slave==2;r_slave==2;});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//===========================CASE 14:  UNALIGNED TRANSACTION ==================================
 class unaligned_seq_slv_2_mstr_0 extends m_seq;
    //factory registration
    `uvm_object_utils(unaligned_seq_slv_2_mstr_0)
    //external ethods
    extern function new (string name ="unaligned_seq_slv_2_mstr_0");
    extern task body();
 endclass
 //constructor new
     function unaligned_seq_slv_2_mstr_0::new (string name="unaligned_seq_slv_2_mstr_0");
        super.new(name);
     endfunction
 //task body
  task unaligned_seq_slv_2_mstr_0::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
     assert(req.randomize() with {
   awburst == 2'b01;
   arburst == 2'b01;
   awlen   == 4'h4;
   arlen   == 4'h4;
   awsize  == 3'b001;
   arsize  == 3'b001;
   w_slave == 2'b10;
   r_slave == 2'b10;
   awaddr  == 32'h4000_2015; // Unaligned (odd) address within Slave 0 range
   araddr  == 32'h4000_2015;
});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

  class unaligned_seq_slv_2_mstr_1 extends m_seq;
    //factory registration
    `uvm_object_utils(unaligned_seq_slv_2_mstr_1)
    //external ethods
    extern function new (string name ="unaligned_seq_slv_2_mstr_1");
    extern task body();
 endclass
 //constructor new
     function unaligned_seq_slv_2_mstr_1::new (string name="unaligned_seq_slv_2_mstr_1");
        super.new(name);
     endfunction
 //task body
  task unaligned_seq_slv_2_mstr_1::body();
     req=m_xtn::type_id::create("req");
     start_item(req);
assert(req.randomize() with {
   awburst == 2'b01;
   arburst == 2'b01;
   awlen   == 4'h5;
   arlen   == 4'h5;
   awsize  == 3'b001;
   arsize  == 3'b001;
   w_slave == 2'b10;
   r_slave == 2'b10;
   awaddr  == 32'h4000_2015; // Unaligned (odd) address within Slave 0 range
   araddr  == 32'h4000_2015;
});
     `uvm_info(get_type_name(),$sformatf("fixed transaction and slave 0 seq items %s",req.sprint()),UVM_MEDIUM);
     finish_item(req);
   endtask

//=============================CASE 15:MULTIPLE OUTSTANDING================================
//=============================================================================
// AXI4 Multiple Outstanding Transactions Sequence (Tailored for m_seq / m_xtn)
//=============================================================================

//-----------------------------------------------------------------------------
// 1. Basic Multiple Outstanding Sequence (Master 0 -> Slave 0)
//    Use this when your driver calls item_done() after the Address handshake
//    (or uses get(req) with separate channel threads).
//-----------------------------------------------------------------------------
class mult_outstanding_seq_slv_2_mstr_0 extends m_seq;
   `uvm_object_utils(mult_outstanding_seq_slv_2_mstr_0)

   int num_outstanding = 3; // Number of back-to-back outstanding transactions

   extern function new(string name = "mult_outstanding_seq_slv_2_mstr_0");
   extern task body();
endclass

function mult_outstanding_seq_slv_2_mstr_0::new(string name = "mult_outstanding_seq_slv_2_mstr_0");
   super.new(name);
endfunction

task mult_outstanding_seq_slv_2_mstr_0::body();
   for (int i = 0; i < num_outstanding; i++) 
    begin
      req = m_xtn::type_id::create($sformatf("req_%0d", i));
      start_item(req);
      assert(req.randomize() with {
        // awid    == i[7:0] + 8'd1; // Distinct IDs allow out-of-order completion
        // arid    == i[7:0] + 8'd1;
         awburst == 2'b01;         // INCR burst
         arburst == 2'b01;
         awlen   == 4'd3;          // 4 beats per burst
         arlen   == 4'd3;
         awsize  == 3'b010;        // 4 bytes (32-bit)
         arsize  == 3'b010;
         w_slave == 2'b10;         // Target Slave 0 (32'h4000_0000 : 32'h4000_0fff)
         r_slave == 2'b10;
         awaddr[1:0] == 2'b01;     // 4-byte aligned address
         araddr[1:0] == 2'b01;
      });
      `uvm_info(get_type_name(), $sformatf("Outstanding txn [%0d] sent:\n%s", i, req.sprint()), UVM_MEDIUM)
      finish_item(req);
      `uvm_info(get_type_name(), $sformatf("Iteration %0d: after finish_item", i),UVM_LOW)
   end
      `uvm_info(get_type_name(), "Sequence completed of master 2", UVM_LOW)

endtask
//================ MULTIPLE OUTSTANDING: MASTER 1 =================

class mult_outstanding_seq_slv_2_mstr_1 extends m_seq;

  `uvm_object_utils(mult_outstanding_seq_slv_2_mstr_1)

  int num_outstanding = 3;

  extern function new(string name = "mult_outstanding_seq_slv_2_mstr_1");
  extern task body();

endclass


function mult_outstanding_seq_slv_2_mstr_1::new(string name = "mult_outstanding_seq_slv_2_mstr_1");
  super.new(name);
endfunction


task mult_outstanding_seq_slv_2_mstr_1::body();

  for (int i = 0; i < num_outstanding; i++) begin

    req = m_xtn::type_id::create($sformatf("req_%0d", i));

    start_item(req);

    if (!req.randomize() with {
      //awid    == (i + 1);
     // arid    == (i + 1);

      awburst == 2'b01;
      arburst == 2'b01;

      awlen   == 4'd3;
      arlen   == 4'd3;

      awsize  == 3'b010;
      arsize  == 3'b010;

      w_slave == 2'b10;
      r_slave == 2'b10;

      awaddr[1:0] == 2'b01;
      araddr[1:0] == 2'b01;
    }) begin
      `uvm_error(get_type_name(),
                 $sformatf("Randomization failed for transaction %0d", i))
    end

    `uvm_info(get_type_name(), $sformatf("Transaction [%0d] generated:\n%s", i, req.sprint()),UVM_MEDIUM)

    finish_item(req);

  end
 `uvm_info(get_type_name(), "Sequence completed of master 1", UVM_LOW)

endtask

